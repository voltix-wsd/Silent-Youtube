.class public Lorg/schabi/newpipe/extractor/localization/DateWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final isApproximation:Z

.field private final offsetDateTime:Lj$/time/OffsetDateTime;


# direct methods
.method public constructor <init>(Lj$/time/OffsetDateTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Lj$/time/OffsetDateTime;Z)V

    return-void
.end method

.method public constructor <init>(Lj$/time/OffsetDateTime;Z)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    invoke-virtual {p1, v0}, Lj$/time/OffsetDateTime;->withOffsetSameInstant(Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    move-result-object p1

    iput-object p1, p0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime:Lj$/time/OffsetDateTime;

    .line 19
    iput-boolean p2, p0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->isApproximation:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Ljava/util/Calendar;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lj$/util/DesugarCalendar;->toInstant(Ljava/util/Calendar;)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lj$/time/OffsetDateTime;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/OffsetDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Lj$/time/OffsetDateTime;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public date()Ljava/util/Calendar;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime:Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/OffsetDateTime;->toZonedDateTime()Lj$/time/ZonedDateTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/DesugarGregorianCalendar;->from(Lj$/time/ZonedDateTime;)Ljava/util/GregorianCalendar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isApproximation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->isApproximation:Z

    .line 2
    .line 3
    return p0
.end method

.method public offsetDateTime()Lj$/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime:Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

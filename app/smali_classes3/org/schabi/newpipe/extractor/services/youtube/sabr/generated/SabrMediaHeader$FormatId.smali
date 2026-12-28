.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormatId"
.end annotation


# instance fields
.field private final itag:I

.field private final lastModified:J

.field private final xtags:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetitag(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetlastModified(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetxtags(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->itag:I

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->lastModified:J

    .line 7
    .line 8
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;->xtags:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader$FormatId;-><init>(IJLjava/lang/String;)V

    return-void
.end method

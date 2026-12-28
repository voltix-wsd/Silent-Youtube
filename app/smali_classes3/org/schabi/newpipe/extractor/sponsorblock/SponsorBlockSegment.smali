.class public Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;

.field public category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

.field public endTime:D

.field public serviceId:I

.field public startTime:D

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->uuid:Ljava/lang/String;

    .line 5
    .line 6
    iput p8, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->serviceId:I

    .line 7
    .line 8
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 11
    .line 12
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 13
    .line 14
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->action:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;

    .line 15
    .line 16
    sget-object p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->HIGHLIGHT:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 17
    .line 18
    if-ne p6, p1, :cond_0

    .line 19
    .line 20
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr p2, p4

    .line 26
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 27
    .line 28
    :cond_0
    return-void
.end method

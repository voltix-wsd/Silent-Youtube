.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation


# instance fields
.field private final end:J

.field private final start:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetend(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetstart(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->start:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;->end:J

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JJI)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrFormatInitializationMetadata$Range;-><init>(JJ)V

    return-void
.end method

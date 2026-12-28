.class public final Lsilent/youtube/Stage$Going;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public born:J

.field public final drift:F

.field public final glyph:Landroidx/compose/ui/text/TextLayoutResult;

.field public final strong:F

.field public final turn:F

.field public final wait:J

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextLayoutResult;FFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Stage$Going;->glyph:Landroidx/compose/ui/text/TextLayoutResult;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/Stage$Going;->x:F

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/Stage$Going;->y:F

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/Stage$Going;->strong:F

    .line 11
    .line 12
    iput-wide p5, p0, Lsilent/youtube/Stage$Going;->wait:J

    .line 13
    .line 14
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 15
    .line 16
    sget-object p1, Lkotlin/random/Random;->defaultRandom:Lkotlin/random/AbstractPlatformRandom;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/random/AbstractPlatformRandom;->nextFloat()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/high16 p3, 0x42000000    # 32.0f

    .line 23
    .line 24
    mul-float/2addr p2, p3

    .line 25
    const/high16 p3, 0x41400000    # 12.0f

    .line 26
    .line 27
    sub-float/2addr p2, p3

    .line 28
    iput p2, p0, Lsilent/youtube/Stage$Going;->drift:F

    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlin/random/AbstractPlatformRandom;->nextFloat()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 p3, 0x41d00000    # 26.0f

    .line 35
    .line 36
    mul-float/2addr p2, p3

    .line 37
    const/high16 p3, 0x41600000    # 14.0f

    .line 38
    .line 39
    add-float/2addr p2, p3

    .line 40
    invoke-virtual {p1}, Lkotlin/random/AbstractPlatformRandom;->getImpl()Ljava/util/Random;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, -0x1

    .line 53
    :goto_0
    int-to-float p1, p1

    .line 54
    mul-float/2addr p2, p1

    .line 55
    iput p2, p0, Lsilent/youtube/Stage$Going;->turn:F

    .line 56
    .line 57
    return-void
.end method

.class public final Lsilent/youtube/Snow$Layer;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final alpha:F

.field public final at:[F

.field public final d:Lsilent/youtube/Depth;

.field public final n:I

.field public final paint:Landroid/graphics/Paint;

.field public final r:Lkotlin/random/XorWowRandom;

.field public final seed:[F


# direct methods
.method public constructor <init>(Lsilent/youtube/Depth;IFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/Snow$Layer;->d:Lsilent/youtube/Depth;

    .line 8
    .line 9
    iput p2, p0, Lsilent/youtube/Snow$Layer;->n:I

    .line 10
    .line 11
    iput p3, p0, Lsilent/youtube/Snow$Layer;->alpha:F

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/Snow$Layer;->paint:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget p1, p1, Lsilent/youtube/Depth;->speed:F

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    new-instance p3, Lkotlin/random/XorWowRandom;

    .line 19
    .line 20
    shr-int/lit8 p4, p1, 0x1f

    .line 21
    .line 22
    invoke-direct {p3, p1, p4}, Lkotlin/random/XorWowRandom;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lsilent/youtube/Snow$Layer;->r:Lkotlin/random/XorWowRandom;

    .line 26
    .line 27
    mul-int/lit8 p2, p2, 0x8

    .line 28
    .line 29
    new-array p1, p2, [F

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    :goto_0
    if-ge p3, p2, :cond_0

    .line 33
    .line 34
    iget-object p4, p0, Lsilent/youtube/Snow$Layer;->r:Lkotlin/random/XorWowRandom;

    .line 35
    .line 36
    invoke-virtual {p4}, Lkotlin/random/Random;->nextFloat()F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    aput p4, p1, p3

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object p1, p0, Lsilent/youtube/Snow$Layer;->seed:[F

    .line 46
    .line 47
    iget p1, p0, Lsilent/youtube/Snow$Layer;->n:I

    .line 48
    .line 49
    mul-int/lit8 p1, p1, 0x4

    .line 50
    .line 51
    new-array p1, p1, [F

    .line 52
    .line 53
    iput-object p1, p0, Lsilent/youtube/Snow$Layer;->at:[F

    .line 54
    .line 55
    return-void
.end method

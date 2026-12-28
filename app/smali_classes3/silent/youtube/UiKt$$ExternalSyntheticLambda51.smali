.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;->f$1:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;->f$0:F

    .line 7
    .line 8
    float-to-int p1, p1

    .line 9
    iget p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;->f$1:F

    .line 10
    .line 11
    float-to-int p0, p0

    .line 12
    int-to-long v0, p1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, p1

    .line 16
    int-to-long p0, p0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p0, v2

    .line 23
    or-long/2addr p0, v0

    .line 24
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

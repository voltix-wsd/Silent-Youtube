.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/Nav;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;->f$1:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;->f$0:Lsilent/youtube/Nav;

    .line 14
    .line 15
    iget p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;->f$1:F

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lsilent/youtube/HomeKt;->Topics-ziNgDLE(Lsilent/youtube/Nav;FLandroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

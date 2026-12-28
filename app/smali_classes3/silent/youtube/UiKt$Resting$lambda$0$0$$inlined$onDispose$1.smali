.class public final Lsilent/youtube/UiKt$Resting$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    sget-object p0, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 2
    .line 3
    sget-object p0, Lsilent/youtube/Sky;->sheets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

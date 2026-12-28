.class public final synthetic Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lsilent/youtube/Entry;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ILsilent/youtube/Entry;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$0:I

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$1:Lsilent/youtube/Entry;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$2:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$3:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$2:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$1:Lsilent/youtube/Entry;

    .line 11
    .line 12
    iget-object v0, v0, Lsilent/youtube/Entry;->kept:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;->f$3:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v2, "order"

    .line 23
    .line 24
    invoke-static {p0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

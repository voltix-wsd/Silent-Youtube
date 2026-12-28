.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->f$0:Lsilent/youtube/Video;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->f$1:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->f$1:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;->f$0:Lsilent/youtube/Video;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v2, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 25
    .line 26
    sget-object v0, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 27
    .line 28
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-static {p0, v0}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v0, v2

    .line 33
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-static {v2, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 45
    .line 46
    sget-object v0, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 47
    .line 48
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-static {p0, v0}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

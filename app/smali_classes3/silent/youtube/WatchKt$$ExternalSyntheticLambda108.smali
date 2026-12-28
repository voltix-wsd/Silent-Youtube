.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$0:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x41

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$0:Lsilent/youtube/Video;

    .line 16
    .line 17
    iget-object v1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$1:Lsilent/youtube/Nav;

    .line 18
    .line 19
    iget-boolean v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$2:Z

    .line 20
    .line 21
    iget-object v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;->f$3:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lsilent/youtube/WatchKt;->WatchBody(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

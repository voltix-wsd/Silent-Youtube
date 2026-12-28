.class public final Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$13$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $shown$inlined:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$13$0$$inlined$onDispose$1;->$shown$inlined:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$13$0$$inlined$onDispose$1;->$shown$inlined:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsilent/youtube/Previews;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Playlist;

.field public final synthetic f$2:Lsilent/youtube/Entry;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Playlist;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$1:Lsilent/youtube/Playlist;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$2:Lsilent/youtube/Entry;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/Feed;

    .line 2
    .line 3
    new-instance v1, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-boolean v2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$0:Z

    .line 7
    .line 8
    iget-object v3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$1:Lsilent/youtube/Playlist;

    .line 9
    .line 10
    iget-object v4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$2:Lsilent/youtube/Entry;

    .line 11
    .line 12
    iget-object v5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda46;->f$3:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;-><init>(ZLsilent/youtube/Playlist;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v2, v1, p0}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

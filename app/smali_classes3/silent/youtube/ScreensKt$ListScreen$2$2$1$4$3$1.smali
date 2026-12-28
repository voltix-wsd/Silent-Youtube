.class public final Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $f:Lsilent/youtube/Feed;

.field public final synthetic $head$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $nav:Lsilent/youtube/Nav;

.field public final synthetic $v:Lsilent/youtube/Video;


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$nav:Lsilent/youtube/Nav;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$v:Lsilent/youtube/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$f:Lsilent/youtube/Feed;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$head$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$f:Lsilent/youtube/Feed;

    .line 2
    .line 3
    invoke-static {v0}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$head$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsilent/youtube/Playlist;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    iget-object v1, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$nav:Lsilent/youtube/Nav;

    .line 24
    .line 25
    iget-object v2, p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;->$v:Lsilent/youtube/Video;

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

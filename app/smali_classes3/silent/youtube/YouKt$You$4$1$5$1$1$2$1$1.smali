.class public final Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $nav:Lsilent/youtube/Nav;

.field public final synthetic $p:Lsilent/youtube/Playlist;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILsilent/youtube/Nav;Lsilent/youtube/Playlist;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$p:Lsilent/youtube/Playlist;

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
    iget v0, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$p:Lsilent/youtube/Playlist;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lsilent/youtube/Page$ListPage;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lsilent/youtube/Page$ListPage;-><init>(Lsilent/youtube/Playlist;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsilent/youtube/Page$ListPage;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lsilent/youtube/Page$ListPage;-><init>(Lsilent/youtube/Playlist;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

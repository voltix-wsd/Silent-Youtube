.class public final Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:Lsilent/youtube/Channel;

.field public final synthetic $nav:Lsilent/youtube/Nav;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILsilent/youtube/Channel;Lsilent/youtube/Nav;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$c:Lsilent/youtube/Channel;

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
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$c:Lsilent/youtube/Channel;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v2, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v3, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v2, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v2, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v3, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    iget-object v0, v2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v2, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v2, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

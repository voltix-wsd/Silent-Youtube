.class public final synthetic Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Clip;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Clip;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;->f$0:Lsilent/youtube/Clip;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;->f$0:Lsilent/youtube/Clip;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/view/TextureView;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsilent/youtube/Clip;->film:Lsilent/youtube/Film;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsilent/youtube/Film;->gone(Landroid/view/TextureView;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lsilent/youtube/Clip;->film:Lsilent/youtube/Film;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/view/TextureView;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lsilent/youtube/Film$Eye;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lsilent/youtube/Film$Eye;-><init>(Lsilent/youtube/Film;Landroid/view/TextureView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lsilent/youtube/Film;->give(Landroid/view/TextureView;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Landroid/view/TextureView;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

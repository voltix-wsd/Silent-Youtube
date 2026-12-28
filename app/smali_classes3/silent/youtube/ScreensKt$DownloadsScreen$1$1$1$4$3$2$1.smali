.class public final Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $k:Lsilent/youtube/Saved;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Saved;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;->$k:Lsilent/youtube/Saved;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;->$k:Lsilent/youtube/Saved;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 11
    .line 12
    invoke-static {p0}, Lsilent/youtube/Downloads;->toggle(Lsilent/youtube/Saved;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 17
    .line 18
    invoke-static {p0}, Lsilent/youtube/Downloads;->toggle(Lsilent/youtube/Saved;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget p0, p0, Lsilent/youtube/Saved;->progress:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

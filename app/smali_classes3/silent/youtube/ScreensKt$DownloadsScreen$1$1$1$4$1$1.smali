.class public final Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $k:Lsilent/youtube/Saved;

.field public final synthetic $menu$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Saved;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$k:Lsilent/youtube/Saved;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$menu$delegate:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$k:Lsilent/youtube/Saved;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;->$menu$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

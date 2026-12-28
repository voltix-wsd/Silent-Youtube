.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;->f$0:F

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
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;->$r8$classId:I

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    iget p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;->f$0:F

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lsilent/youtube/WatchKt;->SettingsSheet$lambda$4$set(F)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    add-float/2addr p0, v1

    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    cmpl-float v1, p0, v0

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    move p0, v0

    .line 25
    :cond_0
    invoke-static {p0}, Lsilent/youtube/WatchKt;->SettingsSheet$lambda$4$set(F)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    sub-float/2addr p0, v1

    .line 30
    const/high16 v0, 0x3e800000    # 0.25f

    .line 31
    .line 32
    cmpg-float v1, p0, v0

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    move p0, v0

    .line 37
    :cond_1
    invoke-static {p0}, Lsilent/youtube/WatchKt;->SettingsSheet$lambda$4$set(F)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lsilent/youtube/Heat;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final pm:Landroid/os/PowerManager;

.field public final tell:Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Heat;->pm:Landroid/os/PowerManager;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Heat;->tell:Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lsilent/youtube/Heat;->tell:Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final start-IoAF18A(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lsilent/youtube/Heat;->pm:Landroid/os/PowerManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1, p0}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    return-void
.end method

.method public final stop-d1pmJ48()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lsilent/youtube/Heat;->pm:Landroid/os/PowerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

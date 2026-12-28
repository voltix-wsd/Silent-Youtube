.class final Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment$onViewCreated$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment$onViewCreated$1;->this$0:Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment$onViewCreated$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment$onViewCreated$1;->this$0:Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;

    .line 5
    .line 6
    invoke-static {p0}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;->access$getAdapter$p(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigFragment;)Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter;->update(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

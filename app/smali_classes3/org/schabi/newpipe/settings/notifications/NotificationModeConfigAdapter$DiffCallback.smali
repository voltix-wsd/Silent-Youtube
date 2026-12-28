.class final Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$DiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 12
    check-cast p1, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    check-cast p2, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$DiffCallback;->areContentsTheSame(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Z

    move-result p0

    return p0
.end method

.method public areContentsTheSame(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 23
    check-cast p1, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    check-cast p2, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$DiffCallback;->areItemsTheSame(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-virtual {p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p0, p0, v0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    check-cast p2, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$DiffCallback;->getChangePayload(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getChangePayload(Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->getNotificationMode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->getNotificationMode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/schabi/newpipe/settings/notifications/NotificationModeConfigAdapter$SubscriptionItem;->getNotificationMode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

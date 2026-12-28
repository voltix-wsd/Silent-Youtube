.class public final synthetic Lorg/schabi/newpipe/settings/tabs/TabsManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

.field public final synthetic f$1:Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/tabs/TabsManager$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/tabs/TabsManager$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;->name:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p1, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;->icon:Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->getDrawableRes()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_1
    iget-object v1, p0, Lorg/schabi/newpipe/settings/tabs/TabsManager$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

    .line 20
    .line 21
    iput-object v0, v1, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupName:Ljava/lang/String;

    .line 22
    .line 23
    iput p1, v1, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->icon:I

    .line 24
    .line 25
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/TabsManager$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;->run()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

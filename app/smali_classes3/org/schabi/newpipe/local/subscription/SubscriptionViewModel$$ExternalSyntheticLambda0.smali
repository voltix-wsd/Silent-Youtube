.class public final synthetic Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;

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
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->stateLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    :cond_0
    check-cast v1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState;

    .line 21
    .line 22
    instance-of v0, v1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;

    .line 27
    .line 28
    iget-object v0, v1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;->subscriptions:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->applyFilter(Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState;

    .line 37
    .line 38
    instance-of v0, p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel$SubscriptionState$LoadedState;->subscriptions:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->searchQuery:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v2, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 51
    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v1, p1}, Lorg/schabi/newpipe/local/subscription/SubscriptionViewModel;->applyFilter(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

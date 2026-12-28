.class public final synthetic Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/WebViewJavaScriptDecoder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->findNewer()J

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->findNewer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->lookPlanned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v4

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 36
    .line 37
    new-instance v4, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;

    .line 38
    .line 39
    invoke-direct {v4, p0, v3}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/WebViewJavaScriptDecoder;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v2, v4, v0, v1, p0}, Lio/reactivex/rxjava3/core/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

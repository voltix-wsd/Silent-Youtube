.class public final synthetic Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

.field public final synthetic f$1:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->f$1:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->f$1:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->createWebView(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "WebView runtime ready callback timed out after 5000 ms"

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->createWebView(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile failure:Ljava/lang/Exception;

.field public final key:Ljava/lang/String;

.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public volatile text:Ljava/lang/String;

.field public final synthetic this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/SharedWebViewRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->key:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->textAnswers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->key:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;
.super Ljava/lang/Exception;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final isWarning:Z

.field private final subscriptionId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;->subscriptionId:J

    .line 8
    .line 9
    iput-boolean p5, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;->isWarning:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getSubscriptionId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;->subscriptionId:J

    .line 2
    .line 3
    return-wide v0
.end method

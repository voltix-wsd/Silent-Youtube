.class public final Lsilent/youtube/Chat$Part;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final lines:Ljava/util/List;

.field public final next:Ljava/lang/String;

.field public final params:Ljava/lang/String;

.field public final wait:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Chat$Part;->next:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lsilent/youtube/Chat$Part;->wait:J

    .line 7
    .line 8
    iput-object p4, p0, Lsilent/youtube/Chat$Part;->params:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lsilent/youtube/Chat$Part;->lines:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

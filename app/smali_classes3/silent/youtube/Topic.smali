.class public final Lsilent/youtube/Topic;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final asks:Ljava/util/List;

.field public final asksEn:Ljava/util/List;

.field public final asksUk:Ljava/util/List;

.field public final browse:Ljava/lang/String;

.field public final en:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final uk:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lsilent/youtube/Topic;->en:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lsilent/youtube/Topic;->uk:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lsilent/youtube/Topic;->browse:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lsilent/youtube/Topic;->asks:Ljava/util/List;

    .line 22
    .line 23
    iput-object p6, p0, Lsilent/youtube/Topic;->asksEn:Ljava/util/List;

    .line 24
    .line 25
    iput-object p7, p0, Lsilent/youtube/Topic;->asksUk:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getQueries()Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "en"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsilent/youtube/Topic;->asksEn:Ljava/util/List;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v1, "uk"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lsilent/youtube/Topic;->asksUk:Ljava/util/List;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Lsilent/youtube/Topic;->asks:Ljava/util/List;

    .line 30
    .line 31
    return-object p0
.end method

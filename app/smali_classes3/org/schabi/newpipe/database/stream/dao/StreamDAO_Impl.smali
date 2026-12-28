.class public final Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;
.super Lorg/schabi/newpipe/database/stream/dao/StreamDAO;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final __converters:Lokio/Path$Companion;

.field public final __db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

.field public final __insertAdapterOfStreamEntity_1:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

.field public final __updateAdapterOfStreamEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokio/Path$Companion;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Lokio/Path$Companion;-><init>(BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 15
    .line 16
    new-instance p1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p1, v0, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__insertAdapterOfStreamEntity_1:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

    .line 23
    .line 24
    new-instance p1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__updateAdapterOfStreamEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final upsert(Lorg/schabi/newpipe/database/stream/model/StreamEntity;)J
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;Lorg/schabi/newpipe/database/stream/model/StreamEntity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, v1, p1, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

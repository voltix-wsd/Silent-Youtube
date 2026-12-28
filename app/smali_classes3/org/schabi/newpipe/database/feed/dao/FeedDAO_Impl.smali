.class public final Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;
.super Lorg/schabi/newpipe/database/feed/dao/FeedDAO;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final __converters:Lokio/Path$Companion;

.field public final __db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

.field public final __insertAdapterOfFeedEntity:Landroidx/work/impl/model/WorkTagDao_Impl$1;

.field public final __insertAdapterOfFeedLastUpdatedEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

.field public final __updateAdapterOfFeedLastUpdatedEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;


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
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lokio/Path$Companion;-><init>(BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 15
    .line 16
    new-instance p1, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, v0}, Landroidx/work/impl/model/WorkTagDao_Impl$1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__insertAdapterOfFeedEntity:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 23
    .line 24
    new-instance p1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

    .line 25
    .line 26
    invoke-direct {p1, v1, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__insertAdapterOfFeedLastUpdatedEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$2;

    .line 30
    .line 31
    new-instance p1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 32
    .line 33
    invoke-direct {p1, v1, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__updateAdapterOfFeedLastUpdatedEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 37
    .line 38
    return-void
.end method

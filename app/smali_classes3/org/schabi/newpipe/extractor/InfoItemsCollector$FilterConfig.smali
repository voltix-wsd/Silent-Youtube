.class public Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterConfig"
.end annotation


# instance fields
.field private final blockPaidContent:Z

.field private final blockShorts:Z

.field private final channelIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final channelIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final channels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keywordMatcher:Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;

.field private final keywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channelIds:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channelIdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->keywords:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p3, Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->keywordMatcher:Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_2
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channels:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-boolean p4, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->blockShorts:Z

    .line 49
    .line 50
    iput-boolean p5, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->blockPaidContent:Z

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void
.end method


# virtual methods
.method public getChannelIdSet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channelIdSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannelIds()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channelIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannels()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->channels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeywordMatcher()Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->keywordMatcher:Lorg/schabi/newpipe/extractor/utils/KeywordMatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeywords()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->keywords:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public isBlockPaidContent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->blockPaidContent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBlockShorts()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;->blockShorts:Z

    .line 2
    .line 3
    return p0
.end method

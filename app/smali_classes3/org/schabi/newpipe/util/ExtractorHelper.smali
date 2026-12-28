.class public abstract Lorg/schabi/newpipe/util/ExtractorHelper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final CACHE:Lorg/schabi/newpipe/util/InfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 2
    .line 3
    sput-object v0, Lorg/schabi/newpipe/util/ExtractorHelper;->CACHE:Lorg/schabi/newpipe/util/InfoCache;

    .line 4
    .line 5
    return-void
.end method

.method public static checkCache(ZILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;Lio/reactivex/rxjava3/internal/operators/single/SingleJust;)Lio/reactivex/rxjava3/core/Single;
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda2;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda2;-><init>(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p4, v0, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lorg/schabi/newpipe/util/ExtractorHelper;->CACHE:Lorg/schabi/newpipe/util/InfoCache;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lorg/schabi/newpipe/util/InfoCache;->LRU_CACHE:Landroidx/collection/LruCache;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    invoke-static {p1, p2, p3}, Lorg/schabi/newpipe/util/InfoCache;->keyOf(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_0
    invoke-static {p1}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda3;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda3;-><init>(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2, p0}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    new-array p4, p3, [Lio/reactivex/rxjava3/core/MaybeSource;

    .line 58
    .line 59
    aput-object p1, p4, p2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    aput-object p0, p4, p1

    .line 63
    .line 64
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDefer;

    .line 65
    .line 66
    invoke-direct {p0, v2, p4}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDefer;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 70
    .line 71
    invoke-direct {p2, p1, p0}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 75
    .line 76
    invoke-direct {p0, p3, p2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static checkServiceId(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p0, "serviceId is NO_SERVICE_ID"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getChannelInfo(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->CHANNEL:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 5
    .line 6
    new-instance v1, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2, p1}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;-><init>(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v3, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0, p1, v0, v2}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkCache(ZILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;Lio/reactivex/rxjava3/internal/operators/single/SingleJust;)Lio/reactivex/rxjava3/core/Single;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static getStreamInfo(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object v0, Lsilent/youtube/Warm;->solver:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->distrust()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->askOrdinarily(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "solver"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->STREAM:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 25
    .line 26
    new-instance v1, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2, p1}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;-><init>(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-direct {v2, v3, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0, p1, v0, v2}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkCache(ZILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;Lio/reactivex/rxjava3/internal/operators/single/SingleJust;)Lio/reactivex/rxjava3/core/Single;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

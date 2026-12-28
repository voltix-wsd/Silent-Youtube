.class public final Lsilent/youtube/Tube;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final own:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lsilent/youtube/Lang;->all:Ljava/util/List;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lsilent/youtube/Tongue;

    .line 38
    .line 39
    iget-object v3, v1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 42
    .line 43
    iget-object v1, v1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v4, v1}, Lorg/schabi/newpipe/extractor/localization/Localization;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sput-object v2, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    return-void
.end method

.method public static ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 10
    .line 11
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lsilent/youtube/Tube;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final channel$open(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "tabRenderer"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$6:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 14
    .line 15
    new-instance v1, Lkotlin/sequences/FilteringSequence;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2, v0}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    const-string v3, "selected"

    .line 41
    .line 42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_0
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string p0, "content"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v1
.end method

.method public static foreign(Lsilent/youtube/Item;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lsilent/youtube/Post;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    instance-of v0, p0, Lsilent/youtube/Shelf;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Lsilent/youtube/Shelf;

    .line 13
    .line 14
    iget-object v0, p0, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Shorts"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lsilent/youtube/Item;

    .line 56
    .line 57
    invoke-static {v0}, Lsilent/youtube/Tube;->foreign(Lsilent/youtube/Item;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public static items(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getLocalization()Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/StreamingService;->getTimeAgoParser(Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 17
    .line 18
    iget v1, v1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v3, v2, p0}, Lsilent/youtube/Tube;->items$walk(Ljava/util/ArrayList;ZLorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lsilent/youtube/Item;

    .line 47
    .line 48
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Lsilent/youtube/Video;

    .line 53
    .line 54
    iget-object v2, v1, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-boolean v1, v1, Lsilent/youtube/Video;->short:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lsilent/youtube/Item;

    .line 96
    .line 97
    invoke-interface {v2}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return-object v0
.end method

.method public static final items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lorg/schabi/newpipe/extractor/InfoItem;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-static {p2}, Lsilent/youtube/DataKt;->toItem(Lorg/schabi/newpipe/extractor/InfoItem;)Lsilent/youtube/Item;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    instance-of v0, p2, Lsilent/youtube/Video;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move-object v1, p2

    .line 22
    check-cast v1, Lsilent/youtube/Video;

    .line 23
    .line 24
    const-string p2, "canonicalBaseUrl"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const-string v2, "/"

    .line 34
    .line 35
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v2, "@"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p2, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p2, v0

    .line 50
    :goto_0
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const-string v2, "UTF-8"

    .line 53
    .line 54
    invoke-static {p2, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v9, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v9, v0

    .line 61
    :goto_1
    sget-object p2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 62
    .line 63
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const-string p2, "feedbackToken"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    move-object v10, v0

    .line 76
    const/16 v11, 0x3fff

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static/range {v1 .. v11}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_2
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :cond_5
    :goto_3
    return-void
.end method

.method public static final items$walk(Ljava/util/ArrayList;ZLorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    instance-of v5, v0, Lcom/grack/nanojson/JsonArray;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_22

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v1, v2, v3, v4, v5}, Lsilent/youtube/Tube;->items$walk(Ljava/util/ArrayList;ZLorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v5, v0, Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    if-eqz v5, :cond_22

    .line 38
    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_22

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v7, v0, Lcom/grack/nanojson/JsonObject;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v7, v8

    .line 81
    :goto_2
    if-eqz v6, :cond_21

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const-string v10, "richSectionRenderer"

    .line 88
    .line 89
    const-string v11, "shelfRenderer"

    .line 90
    .line 91
    const-string v12, "text"

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v14, 0x0

    .line 95
    const-string v15, "title"

    .line 96
    .line 97
    sparse-switch v9, :sswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :sswitch_0
    const-string v8, "shortsLockupViewModel"

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_3
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 113
    .line 114
    const/16 v6, 0x16

    .line 115
    .line 116
    invoke-direct {v0, v6, v3, v7}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_1
    const-string v7, "engagementPanels"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_1

    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :sswitch_2
    const-string v8, "videoCardRenderer"

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_12

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :sswitch_3
    const-string v9, "lockupViewModel"

    .line 144
    .line 145
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_4

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_4
    if-eqz v7, :cond_5

    .line 154
    .line 155
    const-string v0, "contentType"

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :cond_5
    if-eqz v8, :cond_1

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sparse-switch v0, :sswitch_data_1

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_4
    const-string v0, "LOCKUP_CONTENT_TYPE_PLAYLIST"

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :sswitch_5
    const-string v0, "LOCKUP_CONTENT_TYPE_PODCAST"

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :sswitch_6
    const-string v0, "LOCKUP_CONTENT_TYPE_VIDEO"

    .line 192
    .line 193
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_6
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;

    .line 202
    .line 203
    invoke-direct {v0, v3, v7, v4, v13}, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_7
    const-string v0, "LOCKUP_CONTENT_TYPE_ALBUM"

    .line 212
    .line 213
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_7
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;

    .line 222
    .line 223
    invoke-direct {v0, v7, v13}, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;-><init>(Lcom/grack/nanojson/JsonObject;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_8
    const-string v8, "compactVideoRenderer"

    .line 232
    .line 233
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_12

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :sswitch_9
    const-string v9, "gridShowRenderer"

    .line 242
    .line 243
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_8

    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :cond_8
    if-eqz v7, :cond_1

    .line 252
    .line 253
    const-string v0, "navigationEndpoint"

    .line 254
    .line 255
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v6, "browseId"

    .line 260
    .line 261
    invoke-static {v0, v6}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    const-string v6, "VL"

    .line 268
    .line 269
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object v0, v8

    .line 275
    :goto_3
    const-string v6, "thumbnailOverlays"

    .line 276
    .line 277
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_b

    .line 290
    .line 291
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v9, "thumbnailOverlayBottomPanelRenderer"

    .line 296
    .line 297
    invoke-static {v6, v9}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_a

    .line 302
    .line 303
    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :cond_a
    invoke-static {v8}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    :cond_b
    if-eqz v0, :cond_1

    .line 312
    .line 313
    const-string v6, "https://www.youtube.com/playlist?list="

    .line 314
    .line 315
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    invoke-virtual {v7, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    const-string v0, "thumbnailRenderer"

    .line 328
    .line 329
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    :goto_4
    if-ge v14, v6, :cond_d

    .line 347
    .line 348
    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_c

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 359
    .line 360
    .line 361
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 v6, 0xa

    .line 369
    .line 370
    invoke-static {v6, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_e

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    :goto_5
    move-wide/from16 v20, v8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    const-wide/16 v8, -0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :goto_6
    const-string v0, "shortBylineText"

    .line 387
    .line 388
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    new-instance v16, Lsilent/youtube/Playlist;

    .line 397
    .line 398
    const/16 v23, 0x20

    .line 399
    .line 400
    invoke-direct/range {v16 .. v23}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v16

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :sswitch_a
    const-string v7, "playerOverlays"

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_1

    .line 417
    .line 418
    goto/16 :goto_d

    .line 419
    .line 420
    :sswitch_b
    const-string v8, "gridChannelRenderer"

    .line 421
    .line 422
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_f

    .line 427
    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :cond_f
    if-eqz v7, :cond_1

    .line 431
    .line 432
    const-string v0, "channelId"

    .line 433
    .line 434
    invoke-virtual {v7, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_1

    .line 439
    .line 440
    new-instance v16, Lsilent/youtube/Channel;

    .line 441
    .line 442
    const-string v6, "https://www.youtube.com/channel/"

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    invoke-virtual {v7, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    const-string v0, "thumbnail"

    .line 457
    .line 458
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v19

    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x38

    .line 469
    .line 470
    const-wide/16 v20, 0x0

    .line 471
    .line 472
    invoke-direct/range {v16 .. v23}, Lsilent/youtube/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, v16

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :sswitch_c
    const-string v9, "richShelfRenderer"

    .line 483
    .line 484
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_13

    .line 489
    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    :sswitch_d
    const-string v7, "adSlotRenderer"

    .line 493
    .line 494
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-nez v6, :cond_1

    .line 499
    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :sswitch_e
    const-string v8, "playlistRenderer"

    .line 503
    .line 504
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_10

    .line 509
    .line 510
    goto/16 :goto_d

    .line 511
    .line 512
    :cond_10
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;

    .line 513
    .line 514
    const/4 v6, 0x3

    .line 515
    invoke-direct {v0, v7, v6}, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;-><init>(Lcom/grack/nanojson/JsonObject;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_13

    .line 528
    .line 529
    goto/16 :goto_d

    .line 530
    .line 531
    :sswitch_10
    const-string v9, "gridShelfViewModel"

    .line 532
    .line 533
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-nez v9, :cond_13

    .line 538
    .line 539
    goto/16 :goto_d

    .line 540
    .line 541
    :sswitch_11
    const-string v7, "menu"

    .line 542
    .line 543
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-nez v6, :cond_1

    .line 548
    .line 549
    goto/16 :goto_d

    .line 550
    .line 551
    :sswitch_12
    const-string v8, "gridVideoRenderer"

    .line 552
    .line 553
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-nez v6, :cond_12

    .line 558
    .line 559
    goto/16 :goto_d

    .line 560
    .line 561
    :sswitch_13
    const-string v8, "channelRenderer"

    .line 562
    .line 563
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-nez v6, :cond_11

    .line 568
    .line 569
    goto/16 :goto_d

    .line 570
    .line 571
    :cond_11
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;

    .line 572
    .line 573
    const/4 v6, 0x2

    .line 574
    invoke-direct {v0, v7, v6}, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;-><init>(Lcom/grack/nanojson/JsonObject;I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :sswitch_14
    const-string v7, "frameworkUpdates"

    .line 583
    .line 584
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-nez v6, :cond_1

    .line 589
    .line 590
    goto/16 :goto_d

    .line 591
    .line 592
    :sswitch_15
    const-string v9, "reelShelfRenderer"

    .line 593
    .line 594
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    if-nez v9, :cond_13

    .line 599
    .line 600
    goto/16 :goto_d

    .line 601
    .line 602
    :sswitch_16
    const-string v8, "videoRenderer"

    .line 603
    .line 604
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_12

    .line 609
    .line 610
    goto/16 :goto_d

    .line 611
    .line 612
    :cond_12
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;

    .line 613
    .line 614
    invoke-direct {v0, v3, v7, v4, v14}, Lsilent/youtube/Tube$$ExternalSyntheticLambda10;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v7, v0}, Lsilent/youtube/Tube;->items$add(Ljava/util/ArrayList;Lcom/grack/nanojson/JsonObject;Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_17
    const-string v7, "topbar"

    .line 623
    .line 624
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_1

    .line 629
    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :sswitch_18
    const-string v9, "postRenderer"

    .line 633
    .line 634
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-nez v6, :cond_1f

    .line 639
    .line 640
    goto/16 :goto_d

    .line 641
    .line 642
    :sswitch_19
    const-string v9, "sharedPostRenderer"

    .line 643
    .line 644
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_1f

    .line 649
    .line 650
    goto/16 :goto_d

    .line 651
    .line 652
    :sswitch_1a
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-nez v9, :cond_13

    .line 657
    .line 658
    goto/16 :goto_d

    .line 659
    .line 660
    :cond_13
    if-eqz v2, :cond_1e

    .line 661
    .line 662
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_14

    .line 667
    .line 668
    goto/16 :goto_a

    .line 669
    .line 670
    :cond_14
    invoke-static {v0, v14}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v7, :cond_15

    .line 675
    .line 676
    invoke-virtual {v7, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    goto :goto_7

    .line 681
    :cond_15
    move-object v9, v8

    .line 682
    :goto_7
    invoke-static {v9}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-nez v10, :cond_18

    .line 691
    .line 692
    if-eqz v7, :cond_17

    .line 693
    .line 694
    const-string v9, "header"

    .line 695
    .line 696
    invoke-static {v7, v9}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    if-eqz v7, :cond_17

    .line 701
    .line 702
    const-string v8, "gridShelfHeaderViewModel"

    .line 703
    .line 704
    invoke-static {v7, v8}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    if-eqz v8, :cond_16

    .line 709
    .line 710
    invoke-virtual {v8, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    if-nez v8, :cond_17

    .line 715
    .line 716
    :cond_16
    invoke-static {v7, v12}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    move-object v8, v7

    .line 721
    :cond_17
    invoke-static {v8}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_19

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-eqz v8, :cond_1a

    .line 747
    .line 748
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    check-cast v8, Lsilent/youtube/Item;

    .line 753
    .line 754
    instance-of v10, v8, Lsilent/youtube/Video;

    .line 755
    .line 756
    if-eqz v10, :cond_1b

    .line 757
    .line 758
    check-cast v8, Lsilent/youtube/Video;

    .line 759
    .line 760
    iget-boolean v8, v8, Lsilent/youtube/Video;->short:Z

    .line 761
    .line 762
    if-eqz v8, :cond_1b

    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_1a
    :goto_9
    move v14, v13

    .line 766
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-ne v7, v13, :cond_1c

    .line 771
    .line 772
    if-nez v14, :cond_1c

    .line 773
    .line 774
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-nez v6, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 781
    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-nez v6, :cond_1

    .line 790
    .line 791
    new-instance v6, Lsilent/youtube/Shelf;

    .line 792
    .line 793
    if-eqz v14, :cond_1d

    .line 794
    .line 795
    const-string v9, "Shorts"

    .line 796
    .line 797
    :cond_1d
    invoke-direct {v6, v9, v9, v0}, Lsilent/youtube/Shelf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :cond_1e
    :goto_a
    invoke-static {v1, v2, v3, v4, v0}, Lsilent/youtube/Tube;->items$walk(Ljava/util/ArrayList;ZLorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :sswitch_1b
    const-string v9, "backstagePostRenderer"

    .line 811
    .line 812
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-nez v6, :cond_1f

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_1f
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v7}, Lsilent/youtube/Tube;->post(Lcom/grack/nanojson/JsonObject;)Lsilent/youtube/Post;

    .line 823
    .line 824
    .line 825
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 826
    goto :goto_b

    .line 827
    :catchall_0
    move-exception v0

    .line 828
    new-instance v6, Lkotlin/Result$Failure;

    .line 829
    .line 830
    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    move-object v0, v6

    .line 834
    :goto_b
    nop

    .line 835
    instance-of v6, v0, Lkotlin/Result$Failure;

    .line 836
    .line 837
    if-eqz v6, :cond_20

    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_20
    move-object v8, v0

    .line 841
    :goto_c
    check-cast v8, Lsilent/youtube/Post;

    .line 842
    .line 843
    if-eqz v8, :cond_1

    .line 844
    .line 845
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto/16 :goto_1

    .line 849
    .line 850
    :cond_21
    :goto_d
    invoke-static {v1, v2, v3, v4, v0}, Lsilent/youtube/Tube;->items$walk(Ljava/util/ArrayList;ZLorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_1

    .line 854
    .line 855
    :cond_22
    return-void

    .line 856
    nop

    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x75c15266 -> :sswitch_1b
        -0x642095b4 -> :sswitch_1a
        -0x60c2d178 -> :sswitch_19
        -0x40c2627d -> :sswitch_18
        -0x33bd4162 -> :sswitch_17
        -0x2d66f1a2 -> :sswitch_16
        -0x1d3036ed -> :sswitch_15
        -0x7451314 -> :sswitch_14
        -0x198911a -> :sswitch_13
        -0xd94b48 -> :sswitch_12
        0x33155f -> :sswitch_11
        0x887e560 -> :sswitch_10
        0xbdd390d -> :sswitch_f
        0xc7434b5 -> :sswitch_e
        0x1081f4a4 -> :sswitch_d
        0x2de94591 -> :sswitch_c
        0x3e24e6c0 -> :sswitch_b
        0x4598d424 -> :sswitch_a
        0x4e105946 -> :sswitch_9
        0x4fbb73fb -> :sswitch_8
        0x50fde11e -> :sswitch_3
        0x5c17980e -> :sswitch_2
        0x5cd1100e -> :sswitch_1
        0x6f5c50a7 -> :sswitch_0
    .end sparse-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :sswitch_data_1
    .sparse-switch
        -0x5264cb77 -> :sswitch_7
        -0x513e356b -> :sswitch_6
        -0x2dafe962 -> :sswitch_5
        -0x2ae39ea8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static named(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lsilent/youtube/Shelf;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lsilent/youtube/Shelf;

    .line 54
    .line 55
    iget-object v2, v2, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v4, v3, Lsilent/youtube/Post;

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/16 v0, 0xa

    .line 95
    .line 96
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    if-ge v3, v4, :cond_5

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Lsilent/youtube/Post;

    .line 130
    .line 131
    iget-object v5, v5, Lsilent/youtube/Post;->id:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    instance-of v5, v3, Lsilent/youtube/Shelf;

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const-string v5, "Shorts"

    .line 178
    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v6, v3

    .line 186
    check-cast v6, Lsilent/youtube/Shelf;

    .line 187
    .line 188
    iget-object v6, v6, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_c

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    instance-of v7, v6, Lsilent/youtube/Shelf;

    .line 220
    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, v6

    .line 247
    check-cast v7, Lsilent/youtube/Shelf;

    .line 248
    .line 249
    iget-object v7, v7, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    move-object/from16 v6, p0

    .line 264
    .line 265
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_1e

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lsilent/youtube/Item;

    .line 287
    .line 288
    instance-of v8, v7, Lsilent/youtube/Post;

    .line 289
    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    check-cast v7, Lsilent/youtube/Post;

    .line 293
    .line 294
    invoke-static {v4, v7}, Lsilent/youtube/Tube;->named$own(Ljava/util/LinkedHashMap;Lsilent/youtube/Post;)Lsilent/youtube/Post;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_f
    instance-of v8, v7, Lsilent/youtube/Shelf;

    .line 301
    .line 302
    if-eqz v8, :cond_1d

    .line 303
    .line 304
    move-object v8, v7

    .line 305
    check-cast v8, Lsilent/youtube/Shelf;

    .line 306
    .line 307
    iget-object v9, v8, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 308
    .line 309
    iget-object v10, v8, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_10

    .line 316
    .line 317
    move-object v7, v8

    .line 318
    goto/16 :goto_f

    .line 319
    .line 320
    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_11

    .line 338
    .line 339
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    check-cast v13, Lsilent/youtube/Item;

    .line 344
    .line 345
    invoke-interface {v13}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_11
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_15

    .line 366
    .line 367
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    move-object v15, v13

    .line 372
    check-cast v15, Lsilent/youtube/Shelf;

    .line 373
    .line 374
    iget-object v15, v15, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v15, :cond_13

    .line 377
    .line 378
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_13

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    if-eqz v16, :cond_12

    .line 394
    .line 395
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Lsilent/youtube/Item;

    .line 400
    .line 401
    invoke-interface/range {v16 .. v16}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    if-eqz v14, :cond_14

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_15
    const/4 v13, 0x0

    .line 413
    :goto_b
    check-cast v13, Lsilent/youtube/Shelf;

    .line 414
    .line 415
    if-nez v13, :cond_17

    .line 416
    .line 417
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object v11, v7

    .line 426
    check-cast v11, Lsilent/youtube/Shelf;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-ne v11, v12, :cond_16

    .line 437
    .line 438
    move-object v14, v7

    .line 439
    goto :goto_c

    .line 440
    :cond_16
    const/4 v14, 0x0

    .line 441
    :goto_c
    move-object v13, v14

    .line 442
    check-cast v13, Lsilent/youtube/Shelf;

    .line 443
    .line 444
    :cond_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-nez v7, :cond_18

    .line 449
    .line 450
    const-string v7, ""

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_18
    if-eqz v13, :cond_19

    .line 454
    .line 455
    iget-object v7, v13, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v7, :cond_1a

    .line 458
    .line 459
    :cond_19
    const-string v7, "Picks"

    .line 460
    .line 461
    const-string v10, "\u0414\u043e\u0431\u0456\u0440\u043a\u0430"

    .line 462
    .line 463
    const-string v11, "\u041f\u043e\u0434\u0431\u043e\u0440\u043a\u0430"

    .line 464
    .line 465
    invoke-static {v11, v7, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    :cond_1a
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_1c

    .line 487
    .line 488
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Lsilent/youtube/Item;

    .line 493
    .line 494
    instance-of v12, v11, Lsilent/youtube/Post;

    .line 495
    .line 496
    if-eqz v12, :cond_1b

    .line 497
    .line 498
    check-cast v11, Lsilent/youtube/Post;

    .line 499
    .line 500
    invoke-static {v4, v11}, Lsilent/youtube/Tube;->named$own(Ljava/util/LinkedHashMap;Lsilent/youtube/Post;)Lsilent/youtube/Post;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    :cond_1b
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_1c
    const/4 v9, 0x4

    .line 509
    invoke-static {v8, v7, v10, v9}, Lsilent/youtube/Shelf;->copy$default(Lsilent/youtube/Shelf;Ljava/lang/String;Ljava/util/ArrayList;I)Lsilent/youtube/Shelf;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    :cond_1d
    :goto_f
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_1e
    return-object v1
.end method

.method public static final named$own(Ljava/util/LinkedHashMap;Lsilent/youtube/Post;)Lsilent/youtube/Post;
    .locals 12

    .line 1
    iget-object v1, p1, Lsilent/youtube/Post;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/Post;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-object v2, p1, Lsilent/youtube/Post;->author:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lsilent/youtube/Post;->authorUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lsilent/youtube/Post;->avatar:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lsilent/youtube/Post;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p1, Lsilent/youtube/Post;->likes:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p1, Lsilent/youtube/Post;->comments:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p1, Lsilent/youtube/Post;->pictures:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, p1, Lsilent/youtube/Post;->votes:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, p1, Lsilent/youtube/Post;->video:Lsilent/youtube/Video;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lsilent/youtube/Post;

    .line 33
    .line 34
    const-string v6, ""

    .line 35
    .line 36
    invoke-direct/range {v0 .. v11}, Lsilent/youtube/Post;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lsilent/youtube/Video;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object p0
.end method

.method public static next(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lsilent/youtube/Tube;->next$walk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final next$walk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lsilent/youtube/Tube;->next$walk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "continuationItemRenderer"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-static {p0, v0}, Lsilent/youtube/Tube;->next$walk$find(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v2, "engagementPanels"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, "frameworkUpdates"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string v2, "topbar"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    invoke-static {p0, v0}, Lsilent/youtube/Tube;->next$walk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    return-void
.end method

.method public static final next$walk$find(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/grack/nanojson/JsonArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lsilent/youtube/Tube;->next$walk$find(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "continuationCommand"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    instance-of v1, v0, Lcom/grack/nanojson/JsonObject;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v1, "token"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p0, v0}, Lsilent/youtube/Tube;->next$walk$find(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-void
.end method

.method public static page(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lsilent/youtube/Tube;->plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, p0, p1, v3}, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lsilent/youtube/Tube;->worded(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda2;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, p0, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string p0, "browse"

    .line 11
    .line 12
    invoke-static {p0, p3, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "contents"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;
    .locals 2

    .line 262
    invoke-static {p1}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    move-result-object v0

    .line 263
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 264
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService;->getContentCountry()Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->prepareDesktopJsonBuilder(Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)Lcom/grack/nanojson/JsonBuilder;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->done()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getJsonPostResponse(Ljava/lang/String;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lcom/grack/nanojson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static post(Lcom/grack/nanojson/JsonObject;)Lsilent/youtube/Post;
    .locals 13

    .line 1
    const-string v0, "originalPost"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v1, "backstagePostRenderer"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :cond_1
    :goto_0
    const-string v0, "postId"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    const-string v1, "backstageAttachment"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "backstageImageRenderer"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/16 v5, 0x18

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v3, "pollRenderer"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v4, "choices"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, v0

    .line 72
    :goto_1
    const-string v4, "text"

    .line 73
    .line 74
    invoke-static {v3, v4}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v5, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 79
    .line 80
    const/16 v6, 0x19

    .line 81
    .line 82
    invoke-direct {v5, v6}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lkotlin/sequences/TransformingSequence;

    .line 86
    .line 87
    invoke-direct {v6, v3, v5}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 91
    .line 92
    const/16 v5, 0x1a

    .line 93
    .line 94
    invoke-direct {v3, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lkotlin/sequences/FilteringSequence;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    invoke-direct {v5, v6, v7, v3}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const-string v3, "videoRenderer"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v5, Lcom/grack/nanojson/JsonObject;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/grack/nanojson/JsonObject;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v5, v1}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v3, v1, Lsilent/youtube/Video;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    check-cast v1, Lsilent/youtube/Video;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v1, v0

    .line 142
    :goto_2
    move-object v12, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object v12, v0

    .line 145
    :goto_3
    const-string v1, "authorText"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v1, "authorEndpoint"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v5, "browseId"

    .line 162
    .line 163
    invoke-static {v1, v5}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    const-string v5, "https://www.youtube.com/channel/"

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v1, v0

    .line 177
    :goto_4
    const-string v5, "authorThumbnail"

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string v6, "contentText"

    .line 188
    .line 189
    invoke-virtual {p0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-string v7, "publishedTimeText"

    .line 206
    .line 207
    invoke-virtual {p0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const-string v8, "voteCount"

    .line 216
    .line 217
    invoke-virtual {p0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v8}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const-string v9, "actionButtons"

    .line 226
    .line 227
    invoke-virtual {p0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string v9, "replyButton"

    .line 232
    .line 233
    invoke-static {p0, v9}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    const-string v9, "buttonRenderer"

    .line 240
    .line 241
    invoke-static {p0, v9}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_7
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object v4, v1

    .line 256
    new-instance v1, Lsilent/youtube/Post;

    .line 257
    .line 258
    invoke-direct/range {v1 .. v12}, Lsilent/youtube/Post;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lsilent/youtube/Video;)V

    .line 259
    .line 260
    .line 261
    return-object v1
.end method

.method public static search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1, v1}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const-string p1, "search"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lsilent/youtube/Tube;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public static selected(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "tabRenderer"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "expandableTabRenderer"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$8:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 28
    .line 29
    new-instance v3, Lkotlin/sequences/FilteringSequence;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v1, v4, v2}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 52
    .line 53
    const-string v4, "selected"

    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const-string v1, "content"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const-string v0, "onResponseReceivedActions"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    return-object v0
.end method

.method public static shorts(Ljava/lang/String;)Lkotlin/Pair;
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/StreamingService;->getContentCountry()Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->prepareDesktopJsonBuilder(Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)Lcom/grack/nanojson/JsonBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string v2, "CA8%3D"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p0

    .line 25
    .line 26
    :goto_0
    const-string v3, "sequenceParams"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/grack/nanojson/JsonBuilder;->done()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "reel/reel_watch_sequence"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getJsonPostResponse(Ljava/lang/String;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lcom/grack/nanojson/JsonObject;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v1, "entries"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_d

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    instance-of v5, v3, Lcom/grack/nanojson/JsonObject;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v3, v4

    .line 101
    :goto_2
    if-eqz v3, :cond_c

    .line 102
    .line 103
    const-string v5, "command"

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_c

    .line 110
    .line 111
    const-string v5, "reelWatchEndpoint"

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    const-string v5, "videoId"

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_4
    const-string v6, "unserializedPrefetchData"

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    const-string v6, "playerResponse"

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    const-string v6, "videoDetails"

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v3, v4

    .line 155
    :goto_3
    const-string v6, "https://www.youtube.com/shorts/"

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const-string v5, "title"

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move-object v5, v4

    .line 171
    :goto_4
    const-string v6, ""

    .line 172
    .line 173
    if-nez v5, :cond_7

    .line 174
    .line 175
    move-object v9, v6

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move-object v9, v5

    .line 178
    :goto_5
    if-eqz v3, :cond_8

    .line 179
    .line 180
    const-string v5, "author"

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object v5, v4

    .line 188
    :goto_6
    if-nez v5, :cond_9

    .line 189
    .line 190
    move-object v10, v6

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object v10, v5

    .line 193
    :goto_7
    if-eqz v3, :cond_a

    .line 194
    .line 195
    const-string v5, "channelId"

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    const-string v4, "https://www.youtube.com/channel/"

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_a
    move-object v11, v4

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    const-string v4, "viewCount"

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    const/16 v4, 0xa

    .line 221
    .line 222
    invoke-static {v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    :goto_8
    move-wide/from16 v16, v3

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    const-wide/16 v3, -0x1

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :goto_9
    new-instance v7, Lsilent/youtube/Video;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x1

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const v25, 0xfb70

    .line 259
    .line 260
    .line 261
    invoke-direct/range {v7 .. v25}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object v4, v7

    .line 265
    :cond_c
    :goto_a
    if-eqz v4, :cond_1

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_d
    const-string v1, "continuationEndpoint"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    const-string v1, "continuationCommand"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    const-string v1, "token"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 295
    .line 296
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v0
.end method

.method public static tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getLocalization()Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static worded(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lsilent/youtube/Item;

    .line 26
    .line 27
    invoke-static {v1}, Lsilent/youtube/Tube;->foreign(Lsilent/youtube/Item;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    new-instance v0, Lkotlin/Result$Failure;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :goto_0
    nop

    .line 46
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 51
    .line 52
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lsilent/youtube/Tube;->named(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    :goto_1
    return-object p0
.end method

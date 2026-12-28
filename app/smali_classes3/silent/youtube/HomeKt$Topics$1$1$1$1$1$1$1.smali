.class public final Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $nav:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$t:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$nav:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$nav:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$nav:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$t:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lsilent/youtube/Bell;

    .line 14
    .line 15
    iget-object p0, v4, Lsilent/youtube/Bell;->url:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast v3, Lsilent/youtube/Nav;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lsilent/youtube/Nav;->link(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :pswitch_0
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 33
    .line 34
    new-instance v0, Lsilent/youtube/Repo$forgetSearch$1;

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lsilent/youtube/Repo$forgetSearch$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-static {p0, v1, v1, v0, v5}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 41
    .line 42
    .line 43
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_1
    check-cast v4, Lokhttp3/internal/http2/Http2Connection;

    .line 60
    .line 61
    check-cast v3, Lokhttp3/internal/http2/Http2Reader;

    .line 62
    .line 63
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->INTERNAL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    :try_start_0
    invoke-virtual {v3, v5, p0}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;)Z

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 v5, 0x0

    .line 73
    :try_start_1
    invoke-virtual {v3, v5, p0}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    :try_start_2
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    invoke-virtual {v4, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    goto :goto_5

    .line 92
    :catch_0
    move-exception v1

    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    :goto_1
    move-object p0, v0

    .line 96
    goto :goto_5

    .line 97
    :catch_1
    move-exception p0

    .line 98
    move-object v1, p0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string v5, "Required SETTINGS preface not received"

    .line 104
    .line 105
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    :goto_2
    move-object v2, p0

    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    :try_start_4
    sget-object p0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    invoke-virtual {v4, p0, p0, v1}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_4
    return-object v2

    .line 120
    :goto_5
    invoke-virtual {v4, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :pswitch_2
    check-cast v3, Lsilent/youtube/Nav;

    .line 128
    .line 129
    new-instance p0, Lsilent/youtube/Page$TopicPage;

    .line 130
    .line 131
    check-cast v4, Lsilent/youtube/Topic;

    .line 132
    .line 133
    iget-object v0, v4, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lsilent/youtube/Page$TopicPage;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

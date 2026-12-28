.class public final synthetic Lsilent/youtube/Tube$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;

    .line 13
    .line 14
    invoke-static {p0}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->$r8$lambda$arscKQUNSgI2I9ixJ7BVngNkXTc(Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    sget v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    sget-object v3, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/String;

    .line 64
    .line 65
    const-wide/32 v4, 0x200000

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, v2}, Lorg/schabi/newpipe/plugin/PluginManager;->download(JLjava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/plugin/PluginRepository;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v2

    .line 86
    new-instance v3, Lkotlin/Result$Failure;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :goto_1
    new-instance v3, Lkotlin/Result;

    .line 93
    .line 94
    invoke-direct {v3, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-object v0

    .line 102
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 103
    .line 104
    sget v0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;->$r8$clinit:I

    .line 105
    .line 106
    invoke-static {p0}, Lorg/schabi/newpipe/sync/DebugSync;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lorg/schabi/newpipe/sync/DebugSync;->probe(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_2
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 115
    .line 116
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 117
    .line 118
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 119
    .line 120
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v3, v2, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    check-cast p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 136
    .line 137
    check-cast p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 138
    .line 139
    iget-object p0, p0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 140
    .line 141
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 142
    .line 143
    const/4 v1, 0x7

    .line 144
    invoke-direct {v0, v1}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v3, v2, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_4
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 158
    .line 159
    check-cast p0, Lorg/acra/util/ProcessFinisher;

    .line 160
    .line 161
    iget-object p0, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 164
    .line 165
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 166
    .line 167
    const/16 v1, 0xb

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v3, v2, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_5
    check-cast p0, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 183
    .line 184
    check-cast p0, Lokhttp3/Dispatcher;

    .line 185
    .line 186
    iget-object p0, p0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 189
    .line 190
    new-instance v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 191
    .line 192
    const/4 v1, 0x5

    .line 193
    invoke-direct {v0, v1}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v3, v2, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast p0, Lorg/apache/commons/lang3/function/FailableCallable;

    .line 207
    .line 208
    invoke-static {p0}, Lorg/apache/commons/lang3/function/Failable;->$r8$lambda$6cd-4POECuwOQUQm5oBv98C4_Is(Lorg/apache/commons/lang3/function/FailableCallable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_7
    check-cast p0, Lorg/apache/commons/lang3/Functions$FailableCallable;

    .line 214
    .line 215
    invoke-static {p0}, Lorg/apache/commons/lang3/Functions;->$r8$lambda$-F9qqhDSd56mHxrBsfzhV4W7RFs(Lorg/apache/commons/lang3/Functions$FailableCallable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_8
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    :try_start_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    goto :goto_2

    .line 230
    :catchall_1
    move-exception p0

    .line 231
    new-instance v0, Lkotlin/Result$Failure;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object p0, v0

    .line 237
    :goto_2
    nop

    .line 238
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 239
    .line 240
    if-eqz v0, :cond_2

    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    :cond_2
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

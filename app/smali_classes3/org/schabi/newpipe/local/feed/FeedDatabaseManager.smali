.class public final Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final FEED_OLDEST_ALLOWED_DATE:Lj$/time/OffsetDateTime;


# instance fields
.field public final database:Lorg/schabi/newpipe/database/AppDatabase;

.field public final feedGroupTable:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

.field public final feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

.field public final streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0xd

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->minusWeeks(J)Lj$/time/LocalDate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/LocalDate;->atStartOfDay()Lj$/time/LocalDateTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj$/time/LocalDateTime;->atOffset(Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->FEED_OLDEST_ALLOWED_DATE:Lj$/time/OffsetDateTime;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->feedDAO()Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->feedGroupDAO()Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedGroupTable:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->streamDAO()Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 33
    .line 34
    return-void
.end method

.method public static upsertAll$default(Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;JLjava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->FEED_OLDEST_ALLOWED_DATE:Lj$/time/OffsetDateTime;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v1}, Lj$/time/OffsetDateTime;->compareTo(Lj$/time/OffsetDateTime;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_0

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    check-cast v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 64
    .line 65
    iget-object p3, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 66
    .line 67
    new-instance v1, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-direct {v1, p1, p2, v3}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {p3, v3, v4, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 105
    .line 106
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    :cond_4
    const-string v5, "Unknown"

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->setUploaderName(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-direct {p3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 150
    .line 151
    new-instance v6, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 152
    .line 153
    invoke-direct {v6, v5}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 161
    .line 162
    check-cast p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 163
    .line 164
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 165
    .line 166
    new-instance v5, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    invoke-direct {v5, p0, p3, v3}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;Ljava/util/List;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v4, v5}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/util/List;

    .line 176
    .line 177
    new-instance p3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v5, Lorg/schabi/newpipe/database/feed/model/FeedEntity;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-wide v1, v5, Lorg/schabi/newpipe/database/feed/model/FeedEntity;->streamId:J

    .line 212
    .line 213
    iput-wide p1, v5, Lorg/schabi/newpipe/database/feed/model/FeedEntity;->subscriptionId:J

    .line 214
    .line 215
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object p0, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 220
    .line 221
    new-instance v1, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 222
    .line 223
    const/16 v2, 0x13

    .line 224
    .line 225
    invoke-direct {v1, v2, v0, p3}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v3, v4, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    new-instance p0, Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;

    .line 232
    .line 233
    sget-object p3, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 234
    .line 235
    invoke-static {p3}, Lj$/time/OffsetDateTime;->now(Lj$/time/ZoneId;)Lj$/time/OffsetDateTime;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;-><init>(JLj$/time/OffsetDateTime;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 243
    .line 244
    new-instance p2, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda3;

    .line 245
    .line 246
    invoke-direct {p2, v0, p0, v3}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda3;-><init>(Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;Lorg/schabi/newpipe/database/feed/model/FeedLastUpdatedEntity;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v3, v4, p2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-void
.end method

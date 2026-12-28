.class public abstract Lorg/schabi/newpipe/util/ServiceHelper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final DEFAULT_FALLBACK_SERVICE:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 2
    .line 3
    sput-object v0, Lorg/schabi/newpipe/util/ServiceHelper;->DEFAULT_FALLBACK_SERVICE:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 4
    .line 5
    return-void
.end method

.method public static getCommentFilterMinLikes(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130109

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    return v0
.end method

.method public static getIconDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->INSTANCE:Lorg/schabi/newpipe/plugin/PluginManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/schabi/newpipe/plugin/PluginManager;->icons:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const p1, 0x7f080120

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    const p1, 0x7f08021e

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    const p1, 0x7f0800f5

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_2
    const p1, 0x7f080219

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_3
    const p1, 0x7f08021f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_4
    const p1, 0x7f08021d

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_5
    const p1, 0x7f08021c

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_6
    const p1, 0x7f08018f

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p0, p1}, Lokio/Utf8;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static initServices(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const v5, 0x7f1302ab

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v8, "_set"

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const v6, 0x7f1302a8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const v7, 0x7f1302a5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    const v6, 0x7f1302bd

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-interface {v1, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const v7, 0x7f1302b9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v1, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lorg/schabi/newpipe/extractor/comments/CommentsFilterConfig;

    .line 146
    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const v6, 0x7f130102

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v6, Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const v7, 0x7f130106

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Ljava/util/ArrayList;

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const v10, 0x7f130104

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    new-instance v8, Ljava/util/HashSet;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lorg/schabi/newpipe/util/ServiceHelper;->getCommentFilterMinLikes(Landroid/content/Context;)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/schabi/newpipe/extractor/comments/CommentsFilterConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const v5, 0x7f1306dc

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const/4 v7, 0x0

    .line 283
    if-nez v5, :cond_0

    .line 284
    .line 285
    move-object v5, v7

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_0
    new-instance v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;

    .line 289
    .line 290
    invoke-direct {v5}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;-><init>()V

    .line 291
    .line 292
    .line 293
    const v8, 0x7f1306a8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iput-object v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->apiUrl:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0}, Lorg/schabi/newpipe/util/SponsorBlockHelper;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iput-object v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->userId:Ljava/lang/String;

    .line 311
    .line 312
    const v8, 0x7f1306d2

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSponsorCategory:Z

    .line 324
    .line 325
    const v8, 0x7f1306ba

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeIntroCategory:Z

    .line 337
    .line 338
    const v8, 0x7f1306c2

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeOutroCategory:Z

    .line 350
    .line 351
    const v8, 0x7f1306b6

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeInteractionCategory:Z

    .line 363
    .line 364
    const v8, 0x7f1306b3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeHighlightCategory:Z

    .line 376
    .line 377
    const v8, 0x7f1306ce

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSelfPromoCategory:Z

    .line 389
    .line 390
    const v8, 0x7f1306be

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeMusicCategory:Z

    .line 402
    .line 403
    const v8, 0x7f1306c9

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    iput-boolean v8, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includePreviewCategory:Z

    .line 415
    .line 416
    const v8, 0x7f1306af

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    iput-boolean v4, v5, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeFillerCategory:Z

    .line 428
    .line 429
    :goto_0
    const-string v4, "loading_timeout_key"

    .line 430
    .line 431
    const-string v8, "10"

    .line 432
    .line 433
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    const v8, 0x7f13029b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v1, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    const v10, 0x7f13065d

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-interface {v1, v10, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    const v11, 0x7f1302c0

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    new-instance v12, Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1, v11, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {}, Lorg/schabi/newpipe/extractor/ServiceList;->all()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eqz v12, :cond_14

    .line 492
    .line 493
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 498
    .line 499
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    sget-object v14, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 504
    .line 505
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-ne v13, v15, :cond_3

    .line 510
    .line 511
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-virtual {v0, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    const v6, 0x7f130488

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-interface {v15, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v14, v6}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const v6, 0x7f1304d4

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-interface {v15, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_1

    .line 545
    .line 546
    const v6, 0x7f1304d5

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v15, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v14, v6}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_1
    const v6, 0x7f13011f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-interface {v15, v6, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v14, v6}, Lorg/schabi/newpipe/extractor/StreamingService;->setCookieFunctions(Ljava/util/Set;)V

    .line 572
    .line 573
    .line 574
    :cond_2
    :goto_2
    move/from16 v18, v10

    .line 575
    .line 576
    move-object/from16 v17, v11

    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :cond_3
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 582
    .line 583
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-ne v13, v14, :cond_5

    .line 588
    .line 589
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-virtual {v0, v14, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    const v15, 0x7f130082

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-virtual {v6, v15}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const v15, 0x7f1304d2

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    invoke-interface {v14, v15, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    if-eqz v15, :cond_4

    .line 623
    .line 624
    const v15, 0x7f1304d3

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-virtual {v6, v15}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_4
    const v15, 0x7f13011e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v6, v14}, Lorg/schabi/newpipe/extractor/StreamingService;->setCookieFunctions(Ljava/util/Set;)V

    .line 650
    .line 651
    .line 652
    goto :goto_2

    .line 653
    :cond_5
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 654
    .line 655
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    if-ne v13, v14, :cond_2

    .line 660
    .line 661
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v0, v14, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    const v15, 0x7f1307c7

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    sget-object v17, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 677
    .line 678
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-boolean v17, Lsilent/youtube/Account;->lent:Z

    .line 682
    .line 683
    if-eqz v17, :cond_6

    .line 684
    .line 685
    move-object/from16 v17, v11

    .line 686
    .line 687
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-interface {v11, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    goto :goto_3

    .line 700
    :cond_6
    move-object/from16 v17, v11

    .line 701
    .line 702
    move-object v11, v7

    .line 703
    :goto_3
    const v15, 0x7f130568

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    const-string v7, "original"

    .line 711
    .line 712
    invoke-interface {v14, v15, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const v15, 0x7f130072

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    const-string v9, "en"

    .line 724
    .line 725
    invoke-interface {v14, v15, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const v15, 0x7f130648

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    move/from16 v18, v10

    .line 737
    .line 738
    const/4 v10, 0x1

    .line 739
    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    if-eqz v14, :cond_7

    .line 744
    .line 745
    if-eqz v11, :cond_7

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    if-nez v14, :cond_7

    .line 752
    .line 753
    move v14, v10

    .line 754
    goto :goto_4

    .line 755
    :cond_7
    const/4 v14, 0x0

    .line 756
    :goto_4
    invoke-virtual {v6, v11}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/StreamingService;->setAudioLanguage(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v14}, Lorg/schabi/newpipe/extractor/StreamingService;->setShowAutoTranslatedSubtitles(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v9}, Lorg/schabi/newpipe/extractor/StreamingService;->setAutoTranslatedSubtitlesLanguage(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :goto_5
    sget-object v6, Lorg/schabi/newpipe/plugin/PluginManager;->loaded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 769
    .line 770
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 779
    .line 780
    if-nez v6, :cond_8

    .line 781
    .line 782
    :goto_6
    const/4 v9, 0x0

    .line 783
    const/4 v14, 0x0

    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_8
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getLogin()Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    if-nez v7, :cond_9

    .line 791
    .line 792
    goto :goto_6

    .line 793
    :cond_9
    invoke-static {}, Lorg/schabi/newpipe/extractor/ServiceList;->all()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    if-eqz v11, :cond_b

    .line 809
    .line 810
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    move-object v14, v11

    .line 815
    check-cast v14, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 816
    .line 817
    iget v14, v14, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 818
    .line 819
    if-ne v14, v13, :cond_a

    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_b
    const/4 v11, 0x0

    .line 823
    :goto_7
    check-cast v11, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 824
    .line 825
    if-nez v11, :cond_c

    .line 826
    .line 827
    goto :goto_6

    .line 828
    :cond_c
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getPluginId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const-string v9, "plugin_"

    .line 836
    .line 837
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    const/4 v9, 0x0

    .line 842
    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    sget-object v14, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->COOKIE:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 851
    .line 852
    if-ne v13, v14, :cond_d

    .line 853
    .line 854
    const-string v13, "pipepipe_override_cookies"

    .line 855
    .line 856
    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    if-eqz v13, :cond_d

    .line 861
    .line 862
    const-string v13, "pipepipe_override_cookies_value"

    .line 863
    .line 864
    :goto_8
    const/4 v14, 0x0

    .line 865
    goto :goto_9

    .line 866
    :cond_d
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getKey()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    goto :goto_8

    .line 874
    :goto_9
    invoke-interface {v6, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    invoke-virtual {v11, v13}, Lorg/schabi/newpipe/extractor/StreamingService;->setTokens(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->getFunctions()Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    new-instance v13, Ljava/util/ArrayList;

    .line 889
    .line 890
    const/16 v15, 0xa

    .line 891
    .line 892
    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 893
    .line 894
    .line 895
    move-result v15

    .line 896
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v15

    .line 907
    if-eqz v15, :cond_e

    .line 908
    .line 909
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    check-cast v15, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 914
    .line 915
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getValue()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v15

    .line 919
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_e
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    move-object v13, v7

    .line 928
    check-cast v13, Ljava/util/Collection;

    .line 929
    .line 930
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-nez v13, :cond_13

    .line 935
    .line 936
    const-string v13, "pipepipe_cookie_functions"

    .line 937
    .line 938
    invoke-interface {v6, v13, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    if-nez v6, :cond_f

    .line 943
    .line 944
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 945
    .line 946
    :cond_f
    check-cast v6, Ljava/lang/Iterable;

    .line 947
    .line 948
    check-cast v7, Ljava/lang/Iterable;

    .line 949
    .line 950
    instance-of v13, v7, Ljava/util/Collection;

    .line 951
    .line 952
    if-eqz v13, :cond_10

    .line 953
    .line 954
    check-cast v7, Ljava/util/Collection;

    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_10
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    :goto_b
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 962
    .line 963
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    :cond_11
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    if-eqz v15, :cond_12

    .line 975
    .line 976
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v15

    .line 980
    invoke-interface {v7, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v16

    .line 984
    if-eqz v16, :cond_11

    .line 985
    .line 986
    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_12
    invoke-virtual {v11, v13}, Lorg/schabi/newpipe/extractor/StreamingService;->setCookieFunctions(Ljava/util/Set;)V

    .line 991
    .line 992
    .line 993
    :cond_13
    :goto_d
    invoke-virtual {v12, v2}, Lorg/schabi/newpipe/extractor/StreamingService;->setFilterConfig(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v3}, Lorg/schabi/newpipe/extractor/StreamingService;->setCommentsFilterConfig(Lorg/schabi/newpipe/extractor/comments/CommentsFilterConfig;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v1}, Lorg/schabi/newpipe/extractor/StreamingService;->setFilterTypes(Ljava/util/Set;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12, v5}, Lorg/schabi/newpipe/extractor/StreamingService;->setSponsorBlockApiSettings(Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12, v4}, Lorg/schabi/newpipe/extractor/StreamingService;->setLoadingTimeout(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v12, v8}, Lorg/schabi/newpipe/extractor/StreamingService;->setFetchFullPlaylist(Z)V

    .line 1009
    .line 1010
    .line 1011
    move/from16 v6, v18

    .line 1012
    .line 1013
    invoke-virtual {v12, v6}, Lorg/schabi/newpipe/extractor/StreamingService;->setFetchDislike(Z)V

    .line 1014
    .line 1015
    .line 1016
    move v7, v10

    .line 1017
    move v10, v6

    .line 1018
    move v6, v7

    .line 1019
    move-object v7, v14

    .line 1020
    move-object/from16 v11, v17

    .line 1021
    .line 1022
    goto/16 :goto_1

    .line 1023
    .line 1024
    :cond_14
    return-void
.end method

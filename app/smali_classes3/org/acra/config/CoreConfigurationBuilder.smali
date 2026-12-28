.class public final Lorg/acra/config/CoreConfigurationBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public _defaultsBitField0:I

.field public final additionalDropBoxTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final additionalSharedPreferences$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final alsoReportToAndroidFramework$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final applicationLogFile$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final applicationLogFileDir$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final applicationLogFileLines$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final attachmentUriProvider$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final attachmentUris$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final buildConfigClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;

.field public final deleteUnapprovedReportsOnApplicationStart$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final dropboxCollectionMinutes$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final excludeMatchingSettingsKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final excludeMatchingSharedPreferencesKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final includeDropBoxSystemTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final logcatArguments$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final logcatFilterByPid$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final logcatReadNonBlocking$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final parallel$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final pluginConfigurations$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final pluginLoader$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final reportContent$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final reportFormat$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final reportSendFailureToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final reportSendSuccessToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final retryPolicyClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final sendReportsInDevMode$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final sharedPreferencesName$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

.field public final stopServicesOnCrash$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lorg/acra/config/CoreConfigurationBuilder;

    .line 4
    .line 5
    const-string v2, "sharedPreferencesName"

    .line 6
    .line 7
    const-string v3, "getSharedPreferencesName()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 19
    .line 20
    const-string v3, "includeDropBoxSystemTags"

    .line 21
    .line 22
    const-string v5, "getIncludeDropBoxSystemTags()Ljava/lang/Boolean;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 28
    .line 29
    const-string v5, "additionalDropBoxTags"

    .line 30
    .line 31
    const-string v6, "getAdditionalDropBoxTags()Ljava/util/List;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 37
    .line 38
    const-string v6, "dropboxCollectionMinutes"

    .line 39
    .line 40
    const-string v7, "getDropboxCollectionMinutes()Ljava/lang/Integer;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 46
    .line 47
    const-string v7, "logcatArguments"

    .line 48
    .line 49
    const-string v8, "getLogcatArguments()Ljava/util/List;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 55
    .line 56
    const-string v8, "reportContent"

    .line 57
    .line 58
    const-string v9, "getReportContent()Ljava/util/List;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 64
    .line 65
    const-string v9, "deleteUnapprovedReportsOnApplicationStart"

    .line 66
    .line 67
    const-string v10, "getDeleteUnapprovedReportsOnApplicationStart()Ljava/lang/Boolean;"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 73
    .line 74
    const-string v10, "alsoReportToAndroidFramework"

    .line 75
    .line 76
    const-string v11, "getAlsoReportToAndroidFramework()Ljava/lang/Boolean;"

    .line 77
    .line 78
    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 82
    .line 83
    const-string v11, "additionalSharedPreferences"

    .line 84
    .line 85
    const-string v12, "getAdditionalSharedPreferences()Ljava/util/List;"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 91
    .line 92
    const-string v12, "logcatFilterByPid"

    .line 93
    .line 94
    const-string v13, "getLogcatFilterByPid()Ljava/lang/Boolean;"

    .line 95
    .line 96
    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 100
    .line 101
    const-string v13, "logcatReadNonBlocking"

    .line 102
    .line 103
    const-string v14, "getLogcatReadNonBlocking()Ljava/lang/Boolean;"

    .line 104
    .line 105
    invoke-direct {v12, v1, v13, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 109
    .line 110
    const-string v14, "sendReportsInDevMode"

    .line 111
    .line 112
    const-string v15, "getSendReportsInDevMode()Ljava/lang/Boolean;"

    .line 113
    .line 114
    invoke-direct {v13, v1, v14, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 118
    .line 119
    const-string v15, "excludeMatchingSharedPreferencesKeys"

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    const-string v0, "getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;"

    .line 124
    .line 125
    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 129
    .line 130
    const-string v15, "excludeMatchingSettingsKeys"

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "getExcludeMatchingSettingsKeys()Ljava/util/List;"

    .line 135
    .line 136
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 140
    .line 141
    const-string v15, "buildConfigClass"

    .line 142
    .line 143
    move-object/from16 v18, v0

    .line 144
    .line 145
    const-string v0, "getBuildConfigClass()Ljava/lang/Class;"

    .line 146
    .line 147
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 151
    .line 152
    const-string v15, "applicationLogFile"

    .line 153
    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    const-string v2, "getApplicationLogFile()Ljava/lang/String;"

    .line 157
    .line 158
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 162
    .line 163
    const-string v15, "applicationLogFileLines"

    .line 164
    .line 165
    move-object/from16 v20, v0

    .line 166
    .line 167
    const-string v0, "getApplicationLogFileLines()Ljava/lang/Integer;"

    .line 168
    .line 169
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 173
    .line 174
    const-string v15, "applicationLogFileDir"

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "getApplicationLogFileDir()Lorg/acra/file/Directory;"

    .line 179
    .line 180
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 184
    .line 185
    const-string v15, "retryPolicyClass"

    .line 186
    .line 187
    move-object/from16 v22, v0

    .line 188
    .line 189
    const-string v0, "getRetryPolicyClass()Ljava/lang/Class;"

    .line 190
    .line 191
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 195
    .line 196
    const-string v15, "stopServicesOnCrash"

    .line 197
    .line 198
    move-object/from16 v23, v2

    .line 199
    .line 200
    const-string v2, "getStopServicesOnCrash()Ljava/lang/Boolean;"

    .line 201
    .line 202
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 206
    .line 207
    const-string v15, "attachmentUris"

    .line 208
    .line 209
    move-object/from16 v24, v0

    .line 210
    .line 211
    const-string v0, "getAttachmentUris()Ljava/util/List;"

    .line 212
    .line 213
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 217
    .line 218
    const-string v15, "attachmentUriProvider"

    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    const-string v2, "getAttachmentUriProvider()Ljava/lang/Class;"

    .line 223
    .line 224
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 228
    .line 229
    const-string v15, "reportSendSuccessToast"

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    const-string v0, "getReportSendSuccessToast()Ljava/lang/String;"

    .line 234
    .line 235
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 239
    .line 240
    const-string v15, "reportSendFailureToast"

    .line 241
    .line 242
    move-object/from16 v27, v2

    .line 243
    .line 244
    const-string v2, "getReportSendFailureToast()Ljava/lang/String;"

    .line 245
    .line 246
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 250
    .line 251
    const-string v15, "reportFormat"

    .line 252
    .line 253
    move-object/from16 v28, v0

    .line 254
    .line 255
    const-string v0, "getReportFormat()Lorg/acra/data/StringFormat;"

    .line 256
    .line 257
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 261
    .line 262
    const-string v15, "parallel"

    .line 263
    .line 264
    move-object/from16 v29, v2

    .line 265
    .line 266
    const-string v2, "getParallel()Ljava/lang/Boolean;"

    .line 267
    .line 268
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 272
    .line 273
    const-string v15, "pluginLoader"

    .line 274
    .line 275
    move-object/from16 v30, v0

    .line 276
    .line 277
    const-string v0, "getPluginLoader()Lorg/acra/plugins/PluginLoader;"

    .line 278
    .line 279
    invoke-direct {v2, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 283
    .line 284
    const-string v15, "pluginConfigurations"

    .line 285
    .line 286
    move-object/from16 v31, v2

    .line 287
    .line 288
    const-string v2, "getPluginConfigurations()Ljava/util/List;"

    .line 289
    .line 290
    invoke-direct {v0, v1, v15, v2, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x1c

    .line 294
    .line 295
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 296
    .line 297
    aput-object v16, v1, v4

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    aput-object v17, v1, v2

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    aput-object v3, v1, v2

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    aput-object v5, v1, v2

    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    aput-object v6, v1, v2

    .line 310
    .line 311
    const/4 v2, 0x5

    .line 312
    aput-object v7, v1, v2

    .line 313
    .line 314
    const/4 v2, 0x6

    .line 315
    aput-object v8, v1, v2

    .line 316
    .line 317
    const/4 v2, 0x7

    .line 318
    aput-object v9, v1, v2

    .line 319
    .line 320
    const/16 v2, 0x8

    .line 321
    .line 322
    aput-object v10, v1, v2

    .line 323
    .line 324
    const/16 v2, 0x9

    .line 325
    .line 326
    aput-object v11, v1, v2

    .line 327
    .line 328
    const/16 v2, 0xa

    .line 329
    .line 330
    aput-object v12, v1, v2

    .line 331
    .line 332
    const/16 v2, 0xb

    .line 333
    .line 334
    aput-object v13, v1, v2

    .line 335
    .line 336
    const/16 v2, 0xc

    .line 337
    .line 338
    aput-object v14, v1, v2

    .line 339
    .line 340
    const/16 v2, 0xd

    .line 341
    .line 342
    aput-object v18, v1, v2

    .line 343
    .line 344
    const/16 v2, 0xe

    .line 345
    .line 346
    aput-object v19, v1, v2

    .line 347
    .line 348
    const/16 v2, 0xf

    .line 349
    .line 350
    aput-object v20, v1, v2

    .line 351
    .line 352
    const/16 v2, 0x10

    .line 353
    .line 354
    aput-object v21, v1, v2

    .line 355
    .line 356
    const/16 v2, 0x11

    .line 357
    .line 358
    aput-object v22, v1, v2

    .line 359
    .line 360
    const/16 v2, 0x12

    .line 361
    .line 362
    aput-object v23, v1, v2

    .line 363
    .line 364
    const/16 v2, 0x13

    .line 365
    .line 366
    aput-object v24, v1, v2

    .line 367
    .line 368
    const/16 v2, 0x14

    .line 369
    .line 370
    aput-object v25, v1, v2

    .line 371
    .line 372
    const/16 v2, 0x15

    .line 373
    .line 374
    aput-object v26, v1, v2

    .line 375
    .line 376
    const/16 v2, 0x16

    .line 377
    .line 378
    aput-object v27, v1, v2

    .line 379
    .line 380
    const/16 v2, 0x17

    .line 381
    .line 382
    aput-object v28, v1, v2

    .line 383
    .line 384
    const/16 v2, 0x18

    .line 385
    .line 386
    aput-object v29, v1, v2

    .line 387
    .line 388
    const/16 v2, 0x19

    .line 389
    .line 390
    aput-object v30, v1, v2

    .line 391
    .line 392
    const/16 v2, 0x1a

    .line 393
    .line 394
    aput-object v31, v1, v2

    .line 395
    .line 396
    const/16 v2, 0x1b

    .line 397
    .line 398
    aput-object v0, v1, v2

    .line 399
    .line 400
    sput-object v1, Lorg/acra/config/CoreConfigurationBuilder;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 401
    .line 402
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->_defaultsBitField0:I

    .line 6
    .line 7
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sharedPreferencesName$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 14
    .line 15
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->includeDropBoxSystemTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 21
    .line 22
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalDropBoxTags$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 28
    .line 29
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->dropboxCollectionMinutes$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 35
    .line 36
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatArguments$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 42
    .line 43
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportContent$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 49
    .line 50
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->deleteUnapprovedReportsOnApplicationStart$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 56
    .line 57
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->alsoReportToAndroidFramework$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 63
    .line 64
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->additionalSharedPreferences$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 70
    .line 71
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatFilterByPid$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 77
    .line 78
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->logcatReadNonBlocking$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 84
    .line 85
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->sendReportsInDevMode$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 91
    .line 92
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSharedPreferencesKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 98
    .line 99
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->excludeMatchingSettingsKeys$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 105
    .line 106
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;-><init>(Lorg/acra/config/CoreConfigurationBuilder;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->buildConfigClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$15;

    .line 112
    .line 113
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFile$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 119
    .line 120
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileLines$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 126
    .line 127
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->applicationLogFileDir$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 133
    .line 134
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->retryPolicyClass$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 140
    .line 141
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->stopServicesOnCrash$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 147
    .line 148
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUris$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 154
    .line 155
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->attachmentUriProvider$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 161
    .line 162
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendSuccessToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 168
    .line 169
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportSendFailureToast$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 175
    .line 176
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->reportFormat$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 182
    .line 183
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->parallel$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 189
    .line 190
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginLoader$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 196
    .line 197
    new-instance v0, Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lorg/acra/config/CoreConfigurationBuilder;->pluginConfigurations$delegate:Lorg/acra/config/CoreConfigurationBuilder$special$$inlined$observable$1;

    .line 203
    .line 204
    return-void
.end method

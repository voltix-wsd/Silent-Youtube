.class public final Lsilent/youtube/Talk$send$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $onDone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Talk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsilent/youtube/Talk;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Talk$send$1;->$text:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Talk$send$1;->$onDone:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/Talk$send$1;->$key:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/Talk$send$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Talk$send$1;->$text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Talk$send$1;->$onDone:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Talk$send$1;->$key:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/Talk$send$1;-><init>(Ljava/lang/String;Lsilent/youtube/Talk;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Talk$send$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Talk$send$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Talk$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "mine"

    .line 4
    .line 5
    iget v2, v1, Lsilent/youtube/Talk$send$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 32
    .line 33
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 34
    .line 35
    new-instance v5, Lsilent/youtube/Talk$send$1$new$1;

    .line 36
    .line 37
    iget-object v6, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 38
    .line 39
    iget-object v7, v1, Lsilent/youtube/Talk$send$1;->$key:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v1, Lsilent/youtube/Talk$send$1;->$text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7, v8, v3}, Lsilent/youtube/Talk$send$1$new$1;-><init>(Lsilent/youtube/Talk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput v4, v1, Lsilent/youtube/Talk$send$1;->label:I

    .line 47
    .line 48
    invoke-static {v2, v5, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne v2, v5, :cond_2

    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    check-cast v2, Lsilent/youtube/Note;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 78
    .line 79
    sget-object v0, Lsilent/youtube/Account;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    move-object v9, v0

    .line 98
    sget-object v0, Lsilent/youtube/Account;->avatar$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v11, v0

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->$text:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const-string v0, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    .line 118
    .line 119
    const-string v2, "just now"

    .line 120
    .line 121
    const-string v5, "\u0449\u043e\u0439\u043d\u043e"

    .line 122
    .line 123
    invoke-static {v0, v2, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string v14, ""

    .line 128
    .line 129
    new-instance v7, Lsilent/youtube/Note;

    .line 130
    .line 131
    sget-object v25, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-direct/range {v7 .. v25}, Lsilent/youtube/Note;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsilent/youtube/Rate;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v7

    .line 157
    :cond_4
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 158
    .line 159
    iget-object v0, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-virtual {v0, v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 166
    .line 167
    invoke-virtual {v0}, Lsilent/youtube/Talk;->getDone()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    iget-object v2, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 174
    .line 175
    iget-object v2, v2, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v4, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move v4, v5

    .line 185
    :cond_6
    :goto_1
    invoke-virtual {v0, v4}, Lsilent/youtube/Talk;->setDone(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 189
    .line 190
    iget-object v0, v0, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 191
    .line 192
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 198
    .line 199
    const-string v0, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e"

    .line 200
    .line 201
    const-string v2, "Posted"

    .line 202
    .line 203
    const-string v4, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u043d\u043e"

    .line 204
    .line 205
    invoke-static {v0, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->$onDone:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_4

    .line 220
    :goto_2
    const-string v2, "Silent"

    .line 221
    .line 222
    const-string v4, "write"

    .line 223
    .line 224
    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 228
    .line 229
    const-string v0, "Couldn\'t post your comment"

    .line 230
    .line 231
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438 \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440"

    .line 232
    .line 233
    const-string v4, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043d\u0435 \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u043b\u0441\u044f"

    .line 234
    .line 235
    invoke-static {v4, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object v0, v1, Lsilent/youtube/Talk$send$1;->this$0:Lsilent/youtube/Talk;

    .line 243
    .line 244
    iget-object v0, v0, Lsilent/youtube/Talk;->sending$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 245
    .line 246
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :goto_4
    throw v0
.end method

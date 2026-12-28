.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$1:Lsilent/youtube/Nav;

    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v5, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$1:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;->f$0:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lsilent/youtube/WatchKt;->TUBE:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "google.com"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lsilent/youtube/Nav;->link(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v4

    .line 40
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "https://www.youtube.com/"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v5, v1, v0, v3}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_1
    invoke-virtual {v5, v0}, Lsilent/youtube/Nav;->search(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_2
    new-instance v1, Lsilent/youtube/Page$Search;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_3
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 82
    .line 83
    sget-object v1, Lsilent/youtube/Prefs;->feeds:Lsilent/youtube/Prefs$Pref;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v3, 0xc

    .line 96
    .line 97
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->takeLast(ILjava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0x3e

    .line 103
    .line 104
    const-string v7, "\n"

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string v0, "feeds"

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3

    .line 122
    :cond_2
    :goto_1
    iget-object v0, v5, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v1, 0x1

    .line 129
    if-gt v0, v1, :cond_3

    .line 130
    .line 131
    iget-object v0, v5, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    :cond_3
    invoke-virtual {v5, v2}, Lsilent/youtube/Nav;->tab(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-object v4

    .line 143
    :pswitch_4
    if-nez v0, :cond_5

    .line 144
    .line 145
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 146
    .line 147
    const-string v0, "Copy a YouTube video link first"

    .line 148
    .line 149
    const-string v1, "\u0421\u043f\u0435\u0440\u0448\u0443 \u0441\u043a\u043e\u043f\u0456\u044e\u0439\u0442\u0435 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f \u043d\u0430 \u0432\u0456\u0434\u0435\u043e YouTube"

    .line 150
    .line 151
    const-string v2, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u0443\u0439\u0442\u0435 \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u0432\u0438\u0434\u0435\u043e YouTube"

    .line 152
    .line 153
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    new-instance v6, Lsilent/youtube/Video;

    .line 162
    .line 163
    const-string v1, "https://www.youtube.com/watch?v="

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const v24, 0xfffc

    .line 172
    .line 173
    .line 174
    const-string v8, ""

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    invoke-direct/range {v6 .. v24}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v5, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 200
    .line 201
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

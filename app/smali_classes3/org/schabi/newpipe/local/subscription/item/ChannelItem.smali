.class public final Lorg/schabi/newpipe/local/subscription/item/ChannelItem;
.super Lcom/xwray/groupie/Item;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final infoItem:Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

.field public final itemVersion:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

.field public final subscriptionId:J


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xwray/groupie/Item;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->infoItem:Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->subscriptionId:J

    .line 7
    .line 8
    sget-object p1, Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;->MINI:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->itemVersion:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bind(Lcom/xwray/groupie/GroupieViewHolder;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a023f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const v2, 0x7f0a0233

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const v3, 0x7f0a0234

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    const v4, 0x7f0a023e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v4, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->infoItem:Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 49
    .line 50
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getSubscriberCount()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long p1, v6, v11

    .line 73
    .line 74
    if-ltz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getSubscriberCount()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-static {v5}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v8, v9}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const v6, 0x7f11000f

    .line 95
    .line 96
    .line 97
    const v7, 0x7f1304a7

    .line 98
    .line 99
    .line 100
    invoke-static/range {v5 .. v10}, Lorg/schabi/newpipe/util/ZipHelper;->getQuantity(Landroid/content/Context;IIJLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const p1, 0x7f130748

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->itemVersion:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

    .line 113
    .line 114
    sget-object v0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;->NORMAL:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

    .line 115
    .line 116
    if-ne p0, v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getStreamCount()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmp-long v6, v6, v11

    .line 123
    .line 124
    if-ltz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getStreamCount()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    long-to-int v6, v8

    .line 131
    const/4 v7, -0x3

    .line 132
    if-eq v6, v7, :cond_3

    .line 133
    .line 134
    const/4 v7, -0x2

    .line 135
    if-eq v6, v7, :cond_2

    .line 136
    .line 137
    const/4 v7, -0x1

    .line 138
    if-eq v6, v7, :cond_1

    .line 139
    .line 140
    long-to-double v6, v8

    .line 141
    invoke-static {v5}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const v6, 0x7f110010

    .line 154
    .line 155
    .line 156
    const v7, 0x7f1304a9

    .line 157
    .line 158
    .line 159
    invoke-static/range {v5 .. v10}, Lorg/schabi/newpipe/util/ZipHelper;->getQuantity(Landroid/content/Context;IIJLjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string v5, ""

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const v6, 0x7f13030e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v6, 0x7f130419

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :goto_1
    filled-new-array {p1, v5}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    if-ne p0, v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getDescription()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const p1, 0x7f080092

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p0}, Lorg/schabi/newpipe/util/ZipHelper;->loadImageDefault(ILjava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lcom/squareup/picasso/RequestCreator;->transform()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final getId()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->subscriptionId:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/xwray/groupie/Item;->id:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide v2
.end method

.method public final getLayout()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/item/ChannelItem;->itemVersion:Lorg/schabi/newpipe/local/subscription/item/ChannelItem$ItemVersion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0d0085

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x7f0d0087

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const p0, 0x7f0d0086

    .line 29
    .line 30
    .line 31
    return p0
.end method

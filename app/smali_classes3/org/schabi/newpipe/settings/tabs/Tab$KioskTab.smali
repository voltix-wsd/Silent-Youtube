.class public final Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;
.super Lorg/schabi/newpipe/settings/tabs/Tab;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public kioskId:Ljava/lang/String;

.field public kioskServiceId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/schabi/newpipe/settings/tabs/Tab;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 16
    .line 17
    iget v1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, v0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final getTabIconRes(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    sparse-switch p1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string p1, "Recommended Videos"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0xa

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string p1, "Recently added"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 v0, 0x9

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string p1, "Top Lives"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v0, 0x8

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string p1, "Recommended Podcasts"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x7

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string p1, "Radio"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x6

    .line 79
    goto :goto_0

    .line 80
    :sswitch_5
    const-string p1, "Local"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 v0, 0x5

    .line 90
    goto :goto_0

    .line 91
    :sswitch_6
    const-string p1, "live"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v0, 0x4

    .line 101
    goto :goto_0

    .line 102
    :sswitch_7
    const-string p1, "Featured"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    const/4 v0, 0x3

    .line 112
    goto :goto_0

    .line 113
    :sswitch_8
    const-string p1, "Recommended Lives"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const/4 v0, 0x2

    .line 123
    goto :goto_0

    .line 124
    :sswitch_9
    const-string p1, "recent"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    const/4 v0, 0x1

    .line 134
    goto :goto_0

    .line 135
    :sswitch_a
    const-string p1, "Most liked"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_a

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    const/4 v0, 0x0

    .line 145
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    const p0, 0x7f08018d

    .line 149
    .line 150
    .line 151
    return p0

    .line 152
    :pswitch_0
    const p0, 0x7f08015e

    .line 153
    .line 154
    .line 155
    return p0

    .line 156
    :pswitch_1
    const p0, 0x7f080162

    .line 157
    .line 158
    .line 159
    return p0

    .line 160
    :pswitch_2
    const p0, 0x7f080132

    .line 161
    .line 162
    .line 163
    return p0

    .line 164
    :pswitch_3
    const p0, 0x7f080178

    .line 165
    .line 166
    .line 167
    return p0

    .line 168
    :pswitch_4
    const p0, 0x7f08013c

    .line 169
    .line 170
    .line 171
    return p0

    .line 172
    :pswitch_5
    const p0, 0x7f0800e9

    .line 173
    .line 174
    .line 175
    return p0

    .line 176
    :pswitch_6
    const p0, 0x7f08017d

    .line 177
    .line 178
    .line 179
    return p0

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x5d047f10 -> :sswitch_a
        -0x37b9b9a5 -> :sswitch_9
        -0x2652c13e -> :sswitch_8
        -0xd78b7b2 -> :sswitch_7
        0x32b0ec -> :sswitch_6
        0x462ef4b -> :sswitch_5
        0x4b123db -> :sswitch_4
        0x5ca6e54 -> :sswitch_3
        0x10cc5e3c -> :sswitch_2
        0x612c6c28 -> :sswitch_1
        0x6d02e0fd -> :sswitch_0
    .end sparse-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final getTabId()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final getTabName(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lorg/schabi/newpipe/util/ZipHelper;->getTranslatedKioskName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final readDataFromJson(Lcom/grack/nanojson/JsonObject;)V
    .locals 2

    .line 1
    const-string v0, "service_id"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 9
    .line 10
    const-string v0, "kiosk_id"

    .line 11
    .line 12
    const-string v1, "<no-id>"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final writeDataToJson(Lcom/grack/nanojson/JsonStringWriter;)V
    .locals 2

    .line 1
    const-string v0, "service_id"

    .line 2
    .line 3
    iget v1, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskServiceId:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonWriterBase;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 10
    .line 11
    const-string v0, "kiosk_id"

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;->kioskId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 16
    .line 17
    .line 18
    return-void
.end method

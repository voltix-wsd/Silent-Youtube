.class final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;
.super Lcom/squareup/wire/ProtoAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Filters"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 2
    .line 3
    const-string v1, "youtubeFilters.proto"

    .line 4
    .line 5
    const-class v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 6
    .line 7
    const-string v3, "type.googleapis.com/youtubesearchfilter.Filters"

    .line 8
    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 213
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;->decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
    .locals 4

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_4

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    if-eq v2, v3, :cond_3

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x17

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->purchased(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->live(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_3d(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->ccommons(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->subtitles(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hd(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->length(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->type(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->date(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hdr(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_1
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 163
    .line 164
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->location(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_360(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_3
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_4k(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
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

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 98
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;->encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x17

    .line 76
    .line 77
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x19

    .line 83
    .line 84
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 97
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)V
    .locals 2

    .line 99
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 100
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x19

    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x17

    .line 101
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xf

    .line 102
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0xe

    .line 103
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 104
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 105
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 106
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 107
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 108
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 109
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 110
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x3

    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 111
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 112
    iget-object p2, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 124
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;->encodedSize(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)I
    .locals 3

    .line 1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v1

    .line 26
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p0

    .line 36
    const/4 p0, 0x5

    .line 37
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v1

    .line 44
    const/4 v1, 0x6

    .line 45
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, p0

    .line 52
    const/4 p0, 0x7

    .line 53
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v1

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, p0

    .line 69
    const/16 p0, 0x9

    .line 70
    .line 71
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, v1

    .line 78
    const/16 v1, 0xe

    .line 79
    .line 80
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, p0

    .line 87
    const/16 p0, 0xf

    .line 88
    .line 89
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/2addr p0, v1

    .line 96
    const/16 v1, 0x17

    .line 97
    .line 98
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, p0

    .line 105
    const/16 p0, 0x19

    .line 106
    .line 107
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-int/2addr p0, v1

    .line 114
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr p1, p0

    .line 123
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;->redact(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->newBuilder()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

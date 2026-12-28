.class public abstract Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INITIAL_ATTESTATION_RESPONSE:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[\'\"]R[\'\"]\\s*:\\s*([\'\"])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->INITIAL_ATTESTATION_RESPONSE:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final decodeJavascriptString(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge p1, v1, :cond_a

    .line 12
    .line 13
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/16 v4, 0x5c

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_9

    .line 40
    .line 41
    add-int/lit8 v2, p1, 0x2

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    if-eq v1, v3, :cond_8

    .line 50
    .line 51
    const/16 v4, 0xd

    .line 52
    .line 53
    if-eq v1, v4, :cond_7

    .line 54
    .line 55
    const/16 v5, 0x62

    .line 56
    .line 57
    if-eq v1, v5, :cond_6

    .line 58
    .line 59
    const/16 v5, 0x66

    .line 60
    .line 61
    if-eq v1, v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x6e

    .line 64
    .line 65
    if-eq v1, v5, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x72

    .line 68
    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x78

    .line 72
    .line 73
    if-eq v1, v3, :cond_2

    .line 74
    .line 75
    packed-switch v1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    const/16 p1, 0xb

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    const/4 v1, 0x4

    .line 89
    invoke-static {v2, v1, p0}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->readJavascriptHex(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-char v1, v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_2
    const/16 p1, 0x9

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v1, 0x2

    .line 107
    invoke-static {v2, v1, p0}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->readJavascriptHex(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-char v1, v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/16 p1, 0xc

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const/16 p1, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ge v2, v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v1, v3, :cond_8

    .line 149
    .line 150
    add-int/lit8 v2, p1, 0x3

    .line 151
    .line 152
    :cond_8
    :goto_1
    move p1, v2

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_9
    const-string p0, "Incomplete JavaScript string escape"

    .line 156
    .line 157
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_a
    const-string p0, "Unterminated JavaScript string"

    .line 162
    .line 163
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final extractObjectCallArguments(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x4

    .line 9
    invoke-static {p0, p1, v2, v1, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_f

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x28

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move v4, v3

    .line 59
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v4, v5, :cond_e

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0x7b

    .line 89
    .line 90
    if-eq v5, v6, :cond_4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move v7, v1

    .line 98
    move v8, v7

    .line 99
    move v9, v8

    .line 100
    move v5, v4

    .line 101
    :goto_3
    if-ge v5, v3, :cond_c

    .line 102
    .line 103
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    move v8, v1

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/16 v11, 0x5c

    .line 114
    .line 115
    if-ne v10, v11, :cond_6

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    if-ne v10, v7, :cond_b

    .line 120
    .line 121
    move v7, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 v11, 0x22

    .line 124
    .line 125
    if-eq v10, v11, :cond_a

    .line 126
    .line 127
    const/16 v11, 0x27

    .line 128
    .line 129
    if-eq v10, v11, :cond_a

    .line 130
    .line 131
    if-eq v10, v6, :cond_9

    .line 132
    .line 133
    const/16 v11, 0x7d

    .line 134
    .line 135
    if-eq v10, v11, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 139
    .line 140
    if-nez v9, :cond_b

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    move v7, v10

    .line 147
    :cond_b
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_c
    const/4 v5, -0x1

    .line 151
    :goto_5
    if-gez v5, :cond_d

    .line 152
    .line 153
    add-int/lit8 v2, v4, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_d
    new-instance v3, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v2, v4}, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move v2, v5

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_e
    :goto_6
    move v2, v3

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_f
    :goto_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-int/2addr v2, v3

    .line 182
    goto/16 :goto_0
.end method

.method public static final parseInitialAttestationChallenge(Ljava/lang/String;)Lorg/schabi/newpipe/youtube/SabrAttChallengeData;
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->INITIAL_ATTESTATION_RESPONSE:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkotlin/collections/ReversedListReadOnly;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-ne v4, v3, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :try_start_0
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 45
    .line 46
    add-int/2addr v0, v3

    .line 47
    invoke-static {p0, v0, v2}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->decodeJavascriptString(Ljava/lang/String;IC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    invoke-static {p0}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->parseSabrAttChallengeData(Ljava/lang/String;)Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    :goto_0
    return-object v1

    .line 57
    :cond_1
    const-string p0, "Char sequence has more than one element."

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    const-string p0, "Char sequence is empty."

    .line 64
    .line 65
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$3(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static final parseSabrAttChallengeData(Ljava/lang/String;)Lorg/schabi/newpipe/youtube/SabrAttChallengeData;
    .locals 5

    .line 1
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v0, "bgChallenge"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_a

    .line 19
    .line 20
    const-string v1, "interpreterJavascript"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v2, "privateDoNotAccessOrElseSafeScriptWrappedValue"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v0

    .line 44
    :goto_0
    const-string v2, "interpreterUrl"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v3, "privateDoNotAccessOrElseTrustedResourceUrlWrappedValue"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v0

    .line 68
    :goto_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string v3, "//"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const-string v3, "https:"

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v2, v0

    .line 87
    :cond_3
    :goto_2
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const-string p0, "Attestation challenge has no interpreter script or URL"

    .line 93
    .line 94
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    :goto_3
    const-string v3, "program"

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v3, v0

    .line 114
    :goto_4
    if-eqz v3, :cond_9

    .line 115
    .line 116
    const-string v4, "globalName"

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move-object p0, v0

    .line 132
    :goto_5
    if-eqz p0, :cond_8

    .line 133
    .line 134
    new-instance v0, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 135
    .line 136
    invoke-direct {v0, v3, p0, v1, v2}, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_8
    const-string p0, "Attestation challenge has no global name"

    .line 141
    .line 142
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_9
    const-string p0, "Attestation challenge has no program"

    .line 147
    .line 148
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_a
    const-string p0, "Attestation response has no BotGuard challenge"

    .line 153
    .line 154
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public static final readJavascriptHex(IILjava/lang/String;)I
    .locals 5

    .line 1
    add-int v0, p0, p1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_3

    .line 9
    .line 10
    move v0, v2

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_2

    .line 13
    .line 14
    add-int v3, p0, v0

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-ltz v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-int/lit8 v1, v1, 0x10

    .line 44
    .line 45
    add-int/2addr v1, v3

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "Invalid hexadecimal escape"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    return v1

    .line 56
    :cond_3
    const-string p0, "Incomplete hexadecimal escape"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

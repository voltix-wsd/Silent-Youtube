.class public final synthetic Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Image;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p1, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;

    .line 44
    .line 45
    iget-object p0, p1, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;->sortedVideoStreams:Ljava/util/List;

    .line 46
    .line 47
    iget p1, p1, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;->selectedVideoStreamIndex:I

    .line 48
    .line 49
    if-ltz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lt p1, v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 66
    :goto_2
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackDisplayName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, ""

    .line 74
    .line 75
    invoke-static {p0, p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    const-class p0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_6
    check-cast p1, Lj$/time/temporal/ChronoUnit;

    .line 98
    .line 99
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;->$r8$lambda$RB_phnjuYXVs-UDFL15uDnAZ58I(Lj$/time/temporal/ChronoUnit;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->$r8$lambda$BYMaagYXRTJJCif31XSNWFJkaU8(Ljava/lang/Integer;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 112
    .line 113
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->$r8$lambda$Y6Py4diLBc-0kLETEmV5SHh0DQk(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->$r8$lambda$Bgq3vf5qb7kZl_liIshCI-ctdlo(Ljava/lang/Object;)Lcom/grack/nanojson/JsonObject;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/M3U8Parser;->$r8$lambda$u_NW4OMFTnBDw26y_fstKl0a4vk(Ljava/lang/String;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/M3U8Parser;->$r8$lambda$Mt7sMkHMOjxuhz8-cddq-7XTJb4(Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->$r8$lambda$VlRUNa8AD8Fu9T4NSX6P8WkWtUQ(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->$r8$lambda$0212u-vAglN7zrObmMDFKPo7Ctk(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->$r8$lambda$KpHNydKsj2xHf6JAcb00GgGXkU8(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

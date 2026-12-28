.class public final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
.super Lcom/squareup/wire/Message;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;,
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CCOMMONS:Ljava/lang/Boolean;

.field public static final DEFAULT_DATE:Ljava/lang/Long;

.field public static final DEFAULT_IS_360:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_3D:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_4K:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_HD:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_HDR:Ljava/lang/Boolean;

.field public static final DEFAULT_LENGTH:Ljava/lang/Long;

.field public static final DEFAULT_LIVE:Ljava/lang/Boolean;

.field public static final DEFAULT_LOCATION:Ljava/lang/Boolean;

.field public static final DEFAULT_PURCHASED:Ljava/lang/Boolean;

.field public static final DEFAULT_SUBTITLES:Ljava/lang/Boolean;

.field public static final DEFAULT_TYPE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final ccommons:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final date:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final is_360:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final is_3d:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final is_4k:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final is_hd:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final is_hdr:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x19
    .end annotation
.end field

.field public final length:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final live:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final location:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field public final purchased:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final subtitles:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$ProtoAdapter_Filters;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_DATE:Ljava/lang/Long;

    .line 15
    .line 16
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_TYPE:Ljava/lang/Long;

    .line 17
    .line 18
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_LENGTH:Ljava/lang/Long;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_IS_HD:Ljava/lang/Boolean;

    .line 23
    .line 24
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_SUBTITLES:Ljava/lang/Boolean;

    .line 25
    .line 26
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_CCOMMONS:Ljava/lang/Boolean;

    .line 27
    .line 28
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_IS_3D:Ljava/lang/Boolean;

    .line 29
    .line 30
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_LIVE:Ljava/lang/Boolean;

    .line 31
    .line 32
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_PURCHASED:Ljava/lang/Boolean;

    .line 33
    .line 34
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_IS_4K:Ljava/lang/Boolean;

    .line 35
    .line 36
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_IS_360:Ljava/lang/Boolean;

    .line 37
    .line 38
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_LOCATION:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->DEFAULT_IS_HDR:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 15

    .line 1
    sget-object v14, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move-object/from16 v8, p8

    .line 19
    .line 20
    move-object/from16 v9, p9

    .line 21
    .line 22
    move-object/from16 v10, p10

    .line 23
    .line 24
    move-object/from16 v11, p11

    .line 25
    .line 26
    move-object/from16 v12, p12

    .line 27
    .line 28
    move-object/from16 v13, p13

    .line 29
    .line 30
    invoke-direct/range {v0 .. v14}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    .line 34
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p14}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 35
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 36
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 37
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 38
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 39
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 40
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 41
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 42
    iput-object p8, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 43
    iput-object p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 44
    iput-object p10, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 45
    iput-object p11, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 46
    iput-object p12, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 47
    iput-object p13, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 128
    .line 129
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object v3, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 148
    .line 149
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    return v0

    .line 158
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x25

    .line 93
    .line 94
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :goto_6
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x25

    .line 106
    .line 107
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v1, v2

    .line 117
    :goto_7
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x25

    .line 119
    .line 120
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_8
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x25

    .line 132
    .line 133
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move v1, v2

    .line 143
    :goto_9
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x25

    .line 145
    .line 146
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v1, v2

    .line 156
    :goto_a
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    move v1, v2

    .line 169
    :goto_b
    add-int/2addr v0, v1

    .line 170
    mul-int/lit8 v0, v0, 0x25

    .line 171
    .line 172
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :cond_c
    add-int/2addr v0, v2

    .line 181
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 182
    .line 183
    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->newBuilder()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilder()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->date:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->type:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->length:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hd:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->subtitles:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->ccommons:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_3d:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->live:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->purchased:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_4k:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_360:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->location:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hdr:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, ", date="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->date:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, ", type="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->type:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v1, ", length="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->length:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v1, ", is_hd="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hd:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const-string v1, ", subtitles="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->subtitles:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const-string v1, ", ccommons="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ccommons:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    const-string v1, ", is_3d="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_3d:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const-string v1, ", live="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->live:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const-string v1, ", purchased="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->purchased:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    const-string v1, ", is_4k="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_4k:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    const-string v1, ", is_360="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_360:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    const-string v1, ", location="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->location:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    const-string v1, ", is_hdr="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->is_hdr:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_c
    const/4 p0, 0x2

    .line 189
    const-string v1, "Filters{"

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v0, v2, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/16 v0, 0x7d

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

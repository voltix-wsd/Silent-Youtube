.class public final Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final duration:J

.field private final errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

.field private final isRoundPlayStream:Z

.field private final serviceId:I

.field private final startAt:J

.field private final streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

.field private final thumbnailUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final uploader:Ljava/lang/String;

.field private final uploaderUrl:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;ZJLkotlin/collections/EmptyList;Lorg/schabi/newpipe/player/mediaitem/Extras;)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->serviceId:I

    .line 16
    .line 17
    iput-object p3, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->url:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uploader:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uploaderUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p7, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->duration:J

    .line 26
    .line 27
    iput-object p9, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->thumbnailUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 30
    .line 31
    iput-boolean p11, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->isRoundPlayStream:Z

    .line 32
    .line 33
    iput-wide p12, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->startAt:J

    .line 34
    .line 35
    iput-object p14, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->errors:Ljava/util/List;

    .line 36
    .line 37
    iput-object p15, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final getMaybeQuality()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 2
    .line 3
    sget-object v0, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->QUALITY:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/mediaitem/Extras;->get(Lorg/schabi/newpipe/player/mediaitem/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final getServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uuid:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->serviceId:I

    .line 6
    .line 7
    iget-object v3, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uploader:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->uploaderUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->duration:J

    .line 16
    .line 17
    iget-object v9, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->thumbnailUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 20
    .line 21
    iget-boolean v11, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->isRoundPlayStream:Z

    .line 22
    .line 23
    iget-wide v12, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->startAt:J

    .line 24
    .line 25
    iget-object v14, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->errors:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 28
    .line 29
    new-instance v15, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    move-object/from16 p0, v0

    .line 32
    .line 33
    const-string v0, "PlayerMediaItem(uuid="

    .line 34
    .line 35
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", serviceId="

    .line 42
    .line 43
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", url="

    .line 50
    .line 51
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", title="

    .line 55
    .line 56
    const-string v1, ", uploader="

    .line 57
    .line 58
    invoke-static {v15, v3, v0, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, ", uploaderUrl="

    .line 62
    .line 63
    const-string v1, ", duration="

    .line 64
    .line 65
    invoke-static {v15, v5, v0, v6, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", thumbnailUrl="

    .line 72
    .line 73
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", streamType="

    .line 80
    .line 81
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", isRoundPlayStream="

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", startAt="

    .line 96
    .line 97
    const-string v1, ", errors="

    .line 98
    .line 99
    invoke-static {v15, v0, v12, v13, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", extras="

    .line 106
    .line 107
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ")"

    .line 116
    .line 117
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

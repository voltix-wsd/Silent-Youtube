.class final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;
.super Lcom/squareup/wire/ProtoAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Timestamp"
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
    sget-object v0, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 2
    .line 3
    const-string v1, "NicoNicoBulletComments.proto"

    .line 4
    .line 5
    const-class v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    .line 6
    .line 7
    const-string v3, "type.googleapis.com/niconicobulletcomments.BulletComment.MessageItem.Meta.Timestamp"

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

    .line 71
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;->decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;
    .locals 4

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;-><init>()V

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
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->nanos(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p0, v2, v3}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->seconds(J)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 69
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;->encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 20
    .line 21
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    iget v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)V
    .locals 2

    .line 70
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 71
    iget p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 72
    :cond_0
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 75
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;->encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)I
    .locals 3

    .line 1
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 21
    .line 22
    iget-wide v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v0

    .line 35
    :goto_0
    iget v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 52
    .line 53
    iget v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr p0, v0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p0

    .line 74
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;->redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

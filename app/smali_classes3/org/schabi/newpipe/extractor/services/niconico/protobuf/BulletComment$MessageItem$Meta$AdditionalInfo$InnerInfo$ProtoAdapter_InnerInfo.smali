.class final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;
.super Lcom/squareup/wire/ProtoAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_InnerInfo"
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
    const-class v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 6
    .line 7
    const-string v3, "type.googleapis.com/niconicobulletcomments.BulletComment.MessageItem.Meta.AdditionalInfo.InnerInfo"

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

    .line 52
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;->decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;
    .locals 4

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;-><init>()V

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
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0, v2, v3}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;->value(J)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;->encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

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
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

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
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)V
    .locals 2

    .line 41
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 42
    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    iget-wide v0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 44
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;->encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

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
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->value:J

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
    invoke-virtual {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, p0

    .line 43
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$ProtoAdapter_InnerInfo;->redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

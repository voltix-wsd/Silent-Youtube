.class final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;
.super Lcom/squareup/wire/ProtoAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_Message"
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
    const-class v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 6
    .line 7
    const-string v3, "type.googleapis.com/niconicobulletcomments.BulletComment.MessageItem.Message"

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

    .line 64
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;->decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;
    .locals 4

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;-><init>()V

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
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->gift(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->text_message(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;->encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)V
    .locals 3

    .line 1
    iget-object p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)V
    .locals 3

    .line 45
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 46
    iget-object p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x8

    iget-object v2, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    invoke-virtual {p0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 47
    :cond_0
    iget-object p0, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    iget-object p2, p2, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 50
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;->encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)I
    .locals 3

    .line 1
    iget-object p0, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    iget-object v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr p0, v0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, p0

    .line 49
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$ProtoAdapter_Message;->redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder;"
    }
.end annotation


# instance fields
.field public bullet_comment_location:I

.field public id:I

.field public identifier:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public time_to_now:I

.field public unknown_bytes_2:Lokio/ByteString;

.field public userid:I

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->text:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->username:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->time_to_now:I

    .line 12
    .line 13
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->bullet_comment_location:I

    .line 14
    .line 15
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->userid:I

    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->identifier:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->unknown_bytes_2:Lokio/ByteString;

    .line 22
    .line 23
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->id:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;
    .locals 10

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->username:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->time_to_now:I

    .line 8
    .line 9
    iget v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->bullet_comment_location:I

    .line 10
    .line 11
    iget v5, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->userid:I

    .line 12
    .line 13
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->identifier:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->unknown_bytes_2:Lokio/ByteString;

    .line 16
    .line 17
    iget v8, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->id:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-direct/range {v0 .. v9}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lokio/ByteString;ILokio/ByteString;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public bullet_comment_location(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->bullet_comment_location:I

    .line 2
    .line 3
    return-object p0
.end method

.method public id(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public identifier(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public time_to_now(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->time_to_now:I

    .line 2
    .line 3
    return-object p0
.end method

.method public unknown_bytes_2(Lokio/ByteString;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->unknown_bytes_2:Lokio/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public userid(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->userid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public username(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage$Builder;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

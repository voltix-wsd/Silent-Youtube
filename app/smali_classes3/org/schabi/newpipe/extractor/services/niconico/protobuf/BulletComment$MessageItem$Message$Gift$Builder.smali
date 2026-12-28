.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift;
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
.field public count:I

.field public gift_name:Ljava/lang/String;

.field public gift_text:Ljava/lang/String;

.field public id:I

.field public userid:Ljava/lang/String;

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
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->userid:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->username:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->count:I

    .line 14
    .line 15
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_text:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->id:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift;
    .locals 8

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->userid:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->username:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->count:I

    .line 10
    .line 11
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_text:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->id:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILokio/ByteString;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public count(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->count:I

    .line 2
    .line 3
    return-object p0
.end method

.method public gift_name(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gift_text(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->gift_text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(I)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public userid(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->userid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public username(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Gift$Builder;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

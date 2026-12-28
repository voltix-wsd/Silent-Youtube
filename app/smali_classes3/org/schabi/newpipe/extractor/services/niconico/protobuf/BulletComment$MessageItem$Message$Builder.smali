.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;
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
.field public gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

.field public text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;Lokio/ByteString;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public gift(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->gift:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public text_message(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$Builder;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsProtoInfoItemExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;


# instance fields
.field object:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;

.field startAt:J


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsProtoInfoItemExtractor;->object:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCommentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsProtoInfoItemExtractor;->object:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;->message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->text:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDuration()Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsProtoInfoItemExtractor;->object:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;->message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message;->text_message:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;

    .line 6
    .line 7
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Message$InnerMessage;->time_to_now:I

    .line 8
    .line 9
    add-int/lit16 p0, p0, -0x1770

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

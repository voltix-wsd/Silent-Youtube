.class public final Lsilent/youtube/Choice;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

.field public bytes:J

.field public final lines:I

.field public final name:Ljava/lang/String;

.field public final note:Ljava/lang/String;

.field public final video:Lorg/schabi/newpipe/extractor/stream/VideoStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILorg/schabi/newpipe/extractor/stream/VideoStream;Lorg/schabi/newpipe/extractor/stream/AudioStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Choice;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Choice;->note:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/Choice;->lines:I

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/Choice;->audio:Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lsilent/youtube/Choice;->bytes:J

    .line 17
    .line 18
    return-void
.end method

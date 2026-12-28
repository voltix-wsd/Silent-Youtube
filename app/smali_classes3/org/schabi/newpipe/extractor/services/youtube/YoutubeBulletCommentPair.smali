.class public Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final data:Lcom/grack/nanojson/JsonObject;

.field private final offsetDuration:J


# direct methods
.method public constructor <init>(Lcom/grack/nanojson/JsonObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->offsetDuration:J

    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->data:Lcom/grack/nanojson/JsonObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getData()Lcom/grack/nanojson/JsonObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->data:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffsetDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->offsetDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.class public final Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final audio:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

.field public final audioActive:Z

.field public final video:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

.field public final videoActive:Z


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->audio:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->video:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->audioActive:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->videoActive:Z

    .line 11
    .line 12
    return-void
.end method

.class public final Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParserFactory;


# instance fields
.field public final hlsPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;->hlsPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createPlaylistParser()Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;-><init>(Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final createPlaylistParser(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist;Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;)Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser;
    .locals 0

    .line 7
    new-instance p1, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;

    invoke-direct {p1, p0}, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;-><init>(Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;)V

    return-object p1
.end method

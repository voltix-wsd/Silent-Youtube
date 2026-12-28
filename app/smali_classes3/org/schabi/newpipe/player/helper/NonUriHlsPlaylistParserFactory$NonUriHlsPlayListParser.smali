.class public final Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser;


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;->this$0:Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory$NonUriHlsPlayListParser;->this$0:Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;->hlsPlaylist:Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;

    .line 4
    .line 5
    return-object p0
.end method

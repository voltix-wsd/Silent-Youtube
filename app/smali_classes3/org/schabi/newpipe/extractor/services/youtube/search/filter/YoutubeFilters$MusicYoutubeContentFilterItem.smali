.class public Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$MusicYoutubeContentFilterItem;
.super Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicYoutubeContentFilterItem"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "https://music.youtube.com/search?q="

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->params:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

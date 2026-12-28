.class public Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;
.super Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortFilterItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YoutubeContentFilterItem"
.end annotation


# instance fields
.field protected params:Ljava/lang/String;

.field public final searchUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortFilterItem;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "https://www.youtube.com/results?search_query="

    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->searchUrl:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->params:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortFilterItem;-><init>(Ljava/lang/String;)V

    .line 14
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->searchUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->params:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeContentFilterItem;->params:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

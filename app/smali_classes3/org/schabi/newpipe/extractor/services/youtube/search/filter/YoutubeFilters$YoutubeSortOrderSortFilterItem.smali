.class Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortOrderSortFilterItem;
.super Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortFilterItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YoutubeSortOrderSortFilterItem"
.end annotation


# instance fields
.field private final sortOrder:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortFilterItem;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortOrderSortFilterItem;->sortOrder:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters$YoutubeSortOrderSortFilterItem;->sortOrder:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    return-object p0
.end method

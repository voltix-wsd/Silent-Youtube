.class Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;
.super Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BilibiliSortFilterItem"
.end annotation


# instance fields
.field protected final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;-><init>(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;->query:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

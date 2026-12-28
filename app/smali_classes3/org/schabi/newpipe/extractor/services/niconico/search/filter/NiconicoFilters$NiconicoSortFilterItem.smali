.class Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;
.super Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NiconicoSortFilterItem"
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
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->query:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getQueryData(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->query:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sortKey"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->query:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->query:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string p1, "&order=a"

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p1, "&order=d"

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

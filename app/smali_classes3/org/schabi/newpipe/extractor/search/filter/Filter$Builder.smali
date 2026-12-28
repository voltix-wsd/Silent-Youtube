.class public Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/search/filter/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field final filter:Lorg/schabi/newpipe/extractor/search/filter/Filter;


# direct methods
.method public constructor <init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lorg/schabi/newpipe/extractor/search/filter/Filter;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->filter:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->filter:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNoOfFilters(I)Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->filter:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/schabi/newpipe/extractor/search/filter/Filter;->-$$Nest$fputsize(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

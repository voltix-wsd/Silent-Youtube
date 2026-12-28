.class public Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->-$$Nest$fgetisBuild(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->-$$Nest$fgetidentifier(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->-$$Nest$fputisBuild(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "itemIdentifier is not set"

    .line 27
    .line 28
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "filter is already build()"

    .line 34
    .line 35
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public setIdentifier(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->filterItem:Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->-$$Nest$fputidentifier(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

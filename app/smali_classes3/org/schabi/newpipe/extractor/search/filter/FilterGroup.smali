.class public Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;
    }
.end annotation


# instance fields
.field public final filterItems:[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

.field public final groupName:Ljava/lang/String;

.field public final identifier:I

.field public onlyOneCheckable:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;->identifier:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;->groupName:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;->onlyOneCheckable:Z

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;->filterItems:[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 11
    .line 12
    return-void
.end method

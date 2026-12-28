.class public final Lorg/schabi/newpipe/extractor/search/filter/Filter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;
    }
.end annotation


# static fields
.field public static final ITEM_IDENTIFIER_UNKNOWN:I = -0x1


# instance fields
.field private size:I

.field private final sortGroups:[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;


# direct methods
.method public static bridge synthetic -$$Nest$fputsize(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V
    .locals 0

    .line 1
    iput p0, p1, Lorg/schabi/newpipe/extractor/search/filter/Filter;->size:I

    .line 2
    .line 3
    return-void
.end method

.method private constructor <init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter;->size:I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter;->sortGroups:[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/Filter;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    return-void
.end method


# virtual methods
.method public getFilterGroups()[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/Filter;->sortGroups:[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 2
    .line 3
    return-object p0
.end method

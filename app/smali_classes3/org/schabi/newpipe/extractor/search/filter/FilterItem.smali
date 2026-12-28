.class public Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;
    }
.end annotation


# instance fields
.field private identifier:I

.field private isBuild:Z

.field private final name:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetidentifier(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->identifier:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisBuild(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->isBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic -$$Nest$fputidentifier(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->identifier:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisBuild(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->isBuild:Z

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->isBuild:Z

    .line 6
    .line 7
    iput p1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->identifier:I

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static builder(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;-><init>(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getIdentifier()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->identifier:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

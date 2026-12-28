.class public final enum Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder$ProtoAdapter_SortOrder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter;"
        }
    .end annotation
.end field

.field public static final enum date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

.field public static final enum rating:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

.field public static final enum relevance:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

.field public static final enum views:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
    .locals 4

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->relevance:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->rating:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 6
    .line 7
    sget-object v3, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->views:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    const-string v1, "relevance"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->relevance:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 10
    .line 11
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 12
    .line 13
    const-string v1, "rating"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->rating:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 20
    .line 21
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 22
    .line 23
    const-string v1, "date"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 30
    .line 31
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 32
    .line 33
    const-string v1, "views"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->views:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 40
    .line 41
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->$values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 46
    .line 47
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder$ProtoAdapter_SortOrder;

    .line 48
    .line 49
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder$ProtoAdapter_SortOrder;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->views:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->rating:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->relevance:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;->value:I

    .line 2
    .line 3
    return p0
.end method

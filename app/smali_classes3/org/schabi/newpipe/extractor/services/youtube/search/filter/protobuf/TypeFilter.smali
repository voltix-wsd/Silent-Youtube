.class public final enum Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter$ProtoAdapter_TypeFilter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter;"
        }
    .end annotation
.end field

.field public static final enum channel:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field public static final enum movie:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field public static final enum playlist:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field public static final enum show:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field public static final enum video:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->video:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->channel:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->playlist:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 6
    .line 7
    sget-object v3, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->movie:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 8
    .line 9
    sget-object v4, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->show:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    const-string v1, "video"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->video:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 13
    .line 14
    const-string v1, "channel"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->channel:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 21
    .line 22
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 23
    .line 24
    const-string v1, "playlist"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->playlist:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 31
    .line 32
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 33
    .line 34
    const-string v1, "movie"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->movie:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 41
    .line 42
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 43
    .line 44
    const-string v1, "show"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->show:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 51
    .line 52
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->$values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 57
    .line 58
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter$ProtoAdapter_TypeFilter;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter$ProtoAdapter_TypeFilter;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 64
    .line 65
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
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->show:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->movie:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->playlist:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->channel:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->video:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 31
    .line 32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->value:I

    .line 2
    .line 3
    return p0
.end method

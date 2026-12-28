.class public final enum Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures$ProtoAdapter_ExtraFeatures;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter;"
        }
    .end annotation
.end field

.field public static final enum verbatim:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->verbatim:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    filled-new-array {v0}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    const-string v1, "verbatim"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->verbatim:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 10
    .line 11
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->$values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 16
    .line 17
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures$ProtoAdapter_ExtraFeatures;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures$ProtoAdapter_ExtraFeatures;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 23
    .line 24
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
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->verbatim:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 6
    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->$VALUES:[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->value:I

    .line 2
    .line 3
    return p0
.end method

.class public final enum Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WatchDataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

.field public static final enum GUEST:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

.field public static final enum LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->GUEST:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 2
    .line 3
    const-string v1, "LOGIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 13
    .line 14
    const-string v1, "GUEST"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->GUEST:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 20
    .line 21
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->$values()[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->$VALUES:[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 26
    .line 27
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
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->$VALUES:[Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->value:I

    .line 2
    .line 3
    return p0
.end method

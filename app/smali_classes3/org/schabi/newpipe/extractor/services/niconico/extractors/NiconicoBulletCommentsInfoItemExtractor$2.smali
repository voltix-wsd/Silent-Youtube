.class Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$2;
.super Ljava/util/HashMap;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor$2;->this$0:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->TOP:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 10
    .line 11
    const-string v0, "top"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;->BOTTOM:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 17
    .line 18
    const-string v1, "bottom"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "ue"

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "shita"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

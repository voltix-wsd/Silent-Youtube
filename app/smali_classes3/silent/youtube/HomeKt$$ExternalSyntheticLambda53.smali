.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Feed;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:F

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$0:Lsilent/youtube/Feed;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$2:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$3:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$5:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$6:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p9, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$8:I

    .line 21
    .line 22
    iput p10, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$9:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$8:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$0:Lsilent/youtube/Feed;

    .line 18
    .line 19
    iget-object v1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$1:Lsilent/youtube/Nav;

    .line 20
    .line 21
    iget v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$2:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$3:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$4:Z

    .line 26
    .line 27
    iget-object v5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$5:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$6:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$7:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget v10, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;->f$9:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lsilent/youtube/HomeKt;->FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

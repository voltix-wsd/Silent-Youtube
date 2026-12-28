.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$8:I

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$3:J

    .line 11
    .line 12
    iput-wide p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$4:J

    .line 13
    .line 14
    iput p8, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$5:F

    .line 15
    .line 16
    iput p9, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$6:F

    .line 17
    .line 18
    iput-object p10, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$7:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p11, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$8:I

    .line 21
    .line 22
    iput p12, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$9:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$8:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    .line 19
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$2:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$3:J

    .line 24
    .line 25
    iget-wide v5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$4:J

    .line 26
    .line 27
    iget v7, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$5:F

    .line 28
    .line 29
    iget v8, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$6:F

    .line 30
    .line 31
    iget-object v9, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$7:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget v12, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;->f$9:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:F

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$1:F

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput p8, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$6:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$1:F

    .line 20
    .line 21
    iget-object v2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$2:Ljava/util/List;

    .line 22
    .line 23
    iget-wide v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$3:J

    .line 24
    .line 25
    iget-object v5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lsilent/youtube/ColorsKt;->Slide-uDo3WH8(Ljava/lang/String;FLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

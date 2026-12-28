.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(FILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$0:F

    .line 5
    .line 6
    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$2:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$0:F

    .line 17
    .line 18
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda71;->f$1:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lsilent/youtube/Mix;->MyFace--orJrPs(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

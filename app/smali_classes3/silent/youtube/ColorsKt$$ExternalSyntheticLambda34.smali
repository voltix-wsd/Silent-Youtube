.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Ask1;

.field public final synthetic f$1:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Ask1;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Ask1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2}, Lsilent/youtube/ColorsKt;->ColorSheet$apply(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2}, Lsilent/youtube/ColorsKt;->ColorSheet$apply(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-static {p0, v3, v2}, Lsilent/youtube/ColorsKt;->ColorSheet$apply(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

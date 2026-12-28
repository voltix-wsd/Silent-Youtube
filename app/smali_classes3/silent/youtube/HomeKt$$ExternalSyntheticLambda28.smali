.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$2:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$2:Lsilent/youtube/Nav;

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
    iget v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$2:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$1:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, v2, p0}, Lsilent/youtube/HomeKt;->NewFeed$lambda$3$make(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v3, v2, p0}, Lsilent/youtube/HomeKt;->NewFeed$lambda$3$make(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

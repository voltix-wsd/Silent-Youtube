.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$0:I

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$0:I

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsilent/youtube/Nav;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->tab(I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lio/reactivex/rxjava3/internal/util/OpenHashSet;

    .line 19
    .line 20
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/util/OpenHashSet;->keys:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->onImeActionPerformed-KlQnJC8(I)Z

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/pager/DefaultPagerState;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 53
    .line 54
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    float-to-int p0, p0

    .line 61
    add-int/2addr v1, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lsilent/youtube/PugKt$Pug$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final INSTANCE:Lsilent/youtube/PugKt$Pug$1$1;

.field public static final INSTANCE$1:Lsilent/youtube/PugKt$Pug$1$1;

.field public static final INSTANCE$2:Lsilent/youtube/PugKt$Pug$1$1;

.field public static final INSTANCE$3:Lsilent/youtube/PugKt$Pug$1$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/PugKt$Pug$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsilent/youtube/PugKt$Pug$1$1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE:Lsilent/youtube/PugKt$Pug$1$1;

    .line 8
    .line 9
    new-instance v0, Lsilent/youtube/PugKt$Pug$1$1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsilent/youtube/PugKt$Pug$1$1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$1:Lsilent/youtube/PugKt$Pug$1$1;

    .line 16
    .line 17
    new-instance v0, Lsilent/youtube/PugKt$Pug$1$1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lsilent/youtube/PugKt$Pug$1$1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$2:Lsilent/youtube/PugKt$Pug$1$1;

    .line 24
    .line 25
    new-instance v0, Lsilent/youtube/PugKt$Pug$1$1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lsilent/youtube/PugKt$Pug$1$1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$3:Lsilent/youtube/PugKt$Pug$1$1;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/PugKt$Pug$1$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lsilent/youtube/PugKt$Pug$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v4, p0, p2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v3, :cond_0

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    :cond_0
    return-object v2

    .line 27
    :pswitch_0
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, p0, p2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v3, :cond_1

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    :cond_1
    return-object v2

    .line 40
    :pswitch_1
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4, p0, p2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_2

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    :cond_2
    return-object v2

    .line 53
    :pswitch_2
    new-instance p0, Lsilent/youtube/PugKt$Pug$1$1$1;

    .line 54
    .line 55
    invoke-direct {p0, v4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v3, :cond_3

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    :cond_3
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

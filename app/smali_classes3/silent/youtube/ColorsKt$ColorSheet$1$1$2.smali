.class public final Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $a:Lsilent/youtube/Ask1;

.field public final synthetic $h$delegate:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic $latest$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $s$delegate:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic $v$delegate:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Lsilent/youtube/Ask1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$a:Lsilent/youtube/Ask1;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$latest$delegate:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$h$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$s$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$v$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "#"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide v0, p1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lsilent/youtube/Mix;->write-8_81llA(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lsilent/youtube/ColorsKt;->nights:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$latest$delegate:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 32
    .line 33
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Lsilent/youtube/Mix;->write-8_81llA(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x3

    .line 47
    new-array p1, p1, [F

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget v2, p1, v2

    .line 58
    .line 59
    iget-object v3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$h$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 60
    .line 61
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aget v2, p1, v2

    .line 68
    .line 69
    iget-object v3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$s$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    aget p1, p1, v2

    .line 78
    .line 79
    iget-object v2, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$v$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 80
    .line 81
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;->$a:Lsilent/youtube/Ask1;

    .line 87
    .line 88
    iget-object p1, p0, Lsilent/youtube/Ask1;->done:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lsilent/youtube/Ask1;->pref:Lsilent/youtube/Prefs$Pref;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lsilent/youtube/Mix;->write-8_81llA(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-object p2
.end method

.class public final Landroidx/compose/foundation/lazy/LazyListIntervalContent;
.super Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final intervals:Lorg/brotli/dec/HuffmanTreeGroup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 8
    .line 9
    new-instance p3, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance p1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {p1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;

    .line 25
    .line 26
    invoke-direct {v2, v0, p2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 30
    .line 31
    const v3, -0x331bf287

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v1, p1, p2}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p3}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/lazy/LazyListScope$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyListScope$items$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1, v0, p2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getIntervals()Lorg/brotli/dec/HuffmanTreeGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListInterval;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyListInterval;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->intervals:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/brotli/dec/HuffmanTreeGroup;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

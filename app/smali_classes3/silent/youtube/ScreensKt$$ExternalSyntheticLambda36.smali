.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$0:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$2:Landroidx/compose/runtime/MutableIntState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$4:Lsilent/youtube/Nav;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$1:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$2:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lsilent/youtube/Choice;

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$3:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :goto_0
    return-object v1

    .line 42
    :cond_1
    sget-object v3, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 43
    .line 44
    sget-object v3, Lsilent/youtube/Prefs;->lastDownload:Lsilent/youtube/Prefs$Pref;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lsilent/youtube/Choice;->video:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const-string v4, "sound"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v4, v0, Lsilent/youtube/Choice;->name:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v3, v4}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 61
    .line 62
    const/16 v4, 0x15

    .line 63
    .line 64
    iget-object v5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$4:Lsilent/youtube/Nav;

    .line 65
    .line 66
    invoke-direct {v3, v2, v0, v5, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsilent/youtube/Nav;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda36;->f$0:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    const-string p0, "lastDownload"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method

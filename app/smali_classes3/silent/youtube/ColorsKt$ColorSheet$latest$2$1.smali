.class public final Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $h$delegate:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $s$delegate:Ljava/lang/Object;

.field public final synthetic $v$delegate:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$h$delegate:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$s$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$v$delegate:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$v$delegate:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$s$delegate:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;->$h$delegate:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsilent/youtube/Nav;

    .line 15
    .line 16
    check-cast v3, Lsilent/youtube/Video;

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v3, v2}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lsilent/youtube/Nav;

    .line 25
    .line 26
    check-cast v3, Lsilent/youtube/Video;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lsilent/youtube/Video;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v3, v0}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 62
    .line 63
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 70
    .line 71
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 78
    .line 79
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x3

    .line 86
    new-array v2, v2, [F

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput p0, v2, v3

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    aput v0, v2, p0

    .line 93
    .line 94
    const/4 p0, 0x2

    .line 95
    aput v1, v2, p0

    .line 96
    .line 97
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

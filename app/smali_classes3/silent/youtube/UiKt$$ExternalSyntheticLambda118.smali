.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Z

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$3:Z

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$4:I

    .line 16
    .line 17
    iput p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$5:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$2:Ljava/lang/Object;

    iput-boolean p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$3:Z

    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$4:I

    iput p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$4:I

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lsilent/youtube/Talk;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lsilent/youtube/Nav;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget-boolean v9, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$3:Z

    .line 45
    .line 46
    iget v13, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$5:I

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lsilent/youtube/WatchKt;->Comments(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Lsilent/youtube/Video;

    .line 54
    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Landroidx/compose/ui/graphics/Shape;

    .line 61
    .line 62
    move-object/from16 v18, p1

    .line 63
    .line 64
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    iget-boolean v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$3:Z

    .line 80
    .line 81
    iget v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;->f$5:I

    .line 82
    .line 83
    move/from16 v20, v0

    .line 84
    .line 85
    move/from16 v17, v1

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

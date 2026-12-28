.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Item;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Z

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Item;Lsilent/youtube/Nav;ZIII)V
    .locals 0

    .line 1
    iput p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$0:Lsilent/youtube/Item;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$2:Z

    .line 8
    .line 9
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$4:I

    .line 10
    .line 11
    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$5:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$4:I

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$0:Lsilent/youtube/Item;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lsilent/youtube/Post;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$1:Lsilent/youtube/Nav;

    .line 35
    .line 36
    iget-boolean v7, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$2:Z

    .line 37
    .line 38
    iget v10, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$5:I

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lsilent/youtube/UiKt;->PostCard(Lsilent/youtube/Post;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v11, v4

    .line 45
    check-cast v11, Lsilent/youtube/Video;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget-object v12, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$1:Lsilent/youtube/Nav;

    .line 65
    .line 66
    iget-boolean v13, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$2:Z

    .line 67
    .line 68
    iget v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;->f$5:I

    .line 69
    .line 70
    move/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lsilent/youtube/UiKt;->VideoCard(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

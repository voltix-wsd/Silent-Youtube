.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Shelf;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZIII)V
    .locals 0

    .line 1
    iput p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$0:Lsilent/youtube/Shelf;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$2:Z

    .line 8
    .line 9
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$3:I

    .line 10
    .line 11
    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$4:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$3:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$0:Lsilent/youtube/Shelf;

    .line 30
    .line 31
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$1:Lsilent/youtube/Nav;

    .line 32
    .line 33
    iget-boolean v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$2:Z

    .line 34
    .line 35
    iget v9, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$4:I

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lsilent/youtube/UiKt;->ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v13, p1

    .line 42
    .line 43
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    iget-object v10, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$0:Lsilent/youtube/Shelf;

    .line 59
    .line 60
    iget-object v11, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$1:Lsilent/youtube/Nav;

    .line 61
    .line 62
    iget-boolean v12, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$2:Z

    .line 63
    .line 64
    iget v15, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;->f$4:I

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lsilent/youtube/UiKt;->ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

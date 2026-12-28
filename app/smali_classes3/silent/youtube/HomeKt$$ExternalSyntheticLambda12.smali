.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Entry;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:F

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Entry;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$2:F

    .line 8
    .line 9
    iput-boolean p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 10
    .line 11
    iput-object p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/16 v3, 0x6001

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v4, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Entry;

    .line 28
    .line 29
    iget-object v5, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/Nav;

    .line 30
    .line 31
    iget v6, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$2:F

    .line 32
    .line 33
    iget-boolean v7, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 34
    .line 35
    iget-object v8, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v4 .. v10}, Lsilent/youtube/HomeKt;->Subscriptions-942rkJo(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    iget-object v11, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Entry;

    .line 57
    .line 58
    iget-object v12, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/Nav;

    .line 59
    .line 60
    iget v13, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$2:F

    .line 61
    .line 62
    iget-boolean v14, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 63
    .line 64
    iget-object v15, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static/range {v11 .. v17}, Lsilent/youtube/HomeKt;->Subscriptions-942rkJo(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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

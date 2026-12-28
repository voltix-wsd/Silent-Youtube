.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lsilent/youtube/Tone;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLsilent/youtube/Tone;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$1:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$3:Lsilent/youtube/Tone;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$3:Lsilent/youtube/Tone;

    .line 8
    .line 9
    iget-boolean v4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$2:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lsilent/youtube/Ask1;

    .line 15
    .line 16
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 17
    .line 18
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnEnd()Lsilent/youtube/Prefs$Pref;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    new-instance v11, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$2$1$1;

    .line 23
    .line 24
    invoke-direct {v11, v4, v3}, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$2$1$1;-><init>(ZLsilent/youtube/Tone;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$1:J

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct/range {v5 .. v11}, Lsilent/youtube/Ask1;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    new-instance v6, Lsilent/youtube/Ask1;

    .line 40
    .line 41
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 42
    .line 43
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnMain()Lsilent/youtube/Prefs$Pref;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v12, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;

    .line 48
    .line 49
    invoke-direct {v12, v4, v3}, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;-><init>(ZLsilent/youtube/Tone;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v8, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;->f$1:J

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v6 .. v12}, Lsilent/youtube/Ask1;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

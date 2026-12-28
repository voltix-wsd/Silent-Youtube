.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lsilent/youtube/Prefs$Pref;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;JZLsilent/youtube/Prefs$Pref;I)V
    .locals 0

    .line 1
    iput p7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$2:J

    .line 8
    .line 9
    iput-boolean p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$3:Z

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$4:Lsilent/youtube/Prefs$Pref;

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
    iget v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-boolean v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$3:Z

    .line 7
    .line 8
    iget-object v4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$0:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v5, Lsilent/youtube/Ask1;

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    new-instance v11, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    invoke-direct {v11, v2}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$2:J

    .line 27
    .line 28
    iget-object v10, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$4:Lsilent/youtube/Prefs$Pref;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v11}, Lsilent/youtube/Ask1;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    new-instance v6, Lsilent/youtube/Ask1;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    new-instance v12, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 44
    .line 45
    invoke-direct {v12, v2}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v8, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$2:J

    .line 51
    .line 52
    iget-object v11, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda13;->f$4:Lsilent/youtube/Prefs$Pref;

    .line 53
    .line 54
    invoke-direct/range {v6 .. v12}, Lsilent/youtube/Ask1;-><init>(Ljava/lang/String;JLjava/lang/Boolean;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lsilent/youtube/Prefs$Pref;

.field public final synthetic f$4:Lsilent/youtube/Prefs$Pref;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;Lsilent/youtube/Prefs$Pref;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$3:Lsilent/youtube/Prefs$Pref;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$4:Lsilent/youtube/Prefs$Pref;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$1:Z

    .line 19
    .line 20
    iget-object v2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$3:Lsilent/youtube/Prefs$Pref;

    .line 23
    .line 24
    iget-object v4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$4:Lsilent/youtube/Prefs$Pref;

    .line 25
    .line 26
    iget-object v5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lsilent/youtube/ColorsKt;->Grounds(Ljava/lang/String;ZLjava/util/List;Lsilent/youtube/Prefs$Pref;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

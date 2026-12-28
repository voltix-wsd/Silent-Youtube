.class public final synthetic Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Lsilent/youtube/Clip;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lsilent/youtube/Nav;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Clip;ZZLkotlin/jvm/functions/Function0;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/Clip;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$5:Lsilent/youtube/Nav;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$7:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xd86001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$0:Lsilent/youtube/Video;

    .line 17
    .line 18
    iget-object v1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/Clip;

    .line 19
    .line 20
    iget-boolean v2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$2:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$3:Z

    .line 23
    .line 24
    iget-object v4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$5:Lsilent/youtube/Nav;

    .line 27
    .line 28
    iget-object v6, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$6:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda12;->f$7:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lsilent/youtube/Mix;->OnePage(Lsilent/youtube/Video;Lsilent/youtube/Clip;ZZLkotlin/jvm/functions/Function0;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

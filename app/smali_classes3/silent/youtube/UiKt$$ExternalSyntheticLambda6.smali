.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->$r8$classId:I

    const/4 v4, 0x7

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const/16 v6, 0x31

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lsilent/youtube/WatchKt;->Fact(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 2
    :pswitch_0
    check-cast v0, Lsilent/youtube/Playlist;

    check-cast v11, Landroidx/compose/ui/Modifier;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lsilent/youtube/UiKt;->PlaylistCover(Lsilent/youtube/Playlist;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 4
    :pswitch_1
    check-cast v0, Lsilent/youtube/TypingKt$Field$5;

    check-cast v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Lsilent/youtube/TypingKt$Field$5;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 6
    :pswitch_2
    check-cast v0, Lsilent/youtube/Talk;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    check-cast v2, Lsilent/youtube/Note;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v3, Lsilent/youtube/Talk;

    .line 9
    iget-object v0, v0, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 10
    invoke-direct {v3, v0, v2}, Lsilent/youtube/Talk;-><init>(Ljava/lang/String;Lsilent/youtube/Note;)V

    .line 11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-object v10

    .line 13
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v11, Lsilent/youtube/Nav;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lsilent/youtube/Mix;->SearchScreen(Ljava/lang/String;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 15
    :pswitch_4
    check-cast v0, Landroidx/activity/compose/ManagedActivityResultLauncher;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v1, v9

    .line 16
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    const-string v1, "Import subscriptions without signing in"

    const-string v3, "\u041f\u0435\u0440\u0435\u043d\u0435\u0441\u0442\u0438 \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0438 \u0431\u0435\u0437 \u0432\u0445\u043e\u0434\u0443"

    const-string v6, "\u041f\u0435\u0440\u0435\u043d\u0435\u0441\u0442\u0438 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438 \u0431\u0435\u0437 \u0432\u0445\u043e\u0434\u0430"

    invoke-static {v6, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "The subscriptions.csv file from takeout.google.com"

    const-string v3, "\u0424\u0430\u0439\u043b subscriptions.csv \u0456\u0437 \u0441\u0430\u0439\u0442\u0443 takeout.google.com"

    const-string v6, "\u0424\u0430\u0439\u043b subscriptions.csv \u0441 \u0441\u0430\u0439\u0442\u0430 takeout.google.com"

    invoke-static {v6, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v5, :cond_2

    .line 19
    :cond_1
    new-instance v3, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v7}, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda2;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;I)V

    .line 20
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_2
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 22
    const-string v0, "Save history"

    const-string v1, "\u0417\u0430\u043f\u0430\u043c\'\u044f\u0442\u043e\u0432\u0443\u0432\u0430\u0442\u0438 \u0456\u0441\u0442\u043e\u0440\u0456\u044e"

    const-string v3, "\u0417\u0430\u043f\u043e\u043c\u0438\u043d\u0430\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "On your phone, and in your account if you\'re signed in"

    const-string v1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456 \u0442\u0430 \u0432 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u043e\u043c\u0443 \u0437\u0430\u043f\u0438\u0441\u0456, \u044f\u043a\u0449\u043e \u0432\u0438 \u0432\u0432\u0456\u0439\u0448\u043b\u0438"

    const-string v3, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u0438 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0435, \u0435\u0441\u043b\u0438 \u0432\u044b \u0432\u043e\u0448\u043b\u0438"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    invoke-static {}, Lsilent/youtube/Prefs;->getHistory()Lsilent/youtube/Prefs$Pref;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 25
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    .line 26
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 27
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_3
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xc00

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    const-string v0, "Clear watch history"

    const-string v1, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438 \u0456\u0441\u0442\u043e\u0440\u0456\u044e \u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0443"

    const-string v3, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    .line 31
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    const/16 v1, 0x15

    invoke-direct {v0, v11, v1}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 32
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_4
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 34
    const-string v0, "Clear search history"

    const-string v1, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438 \u0456\u0441\u0442\u043e\u0440\u0456\u044e \u043f\u043e\u0448\u0443\u043a\u0443"

    const-string v3, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e \u043f\u043e\u0438\u0441\u043a\u0430"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 35
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    .line 36
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    const/16 v1, 0x17

    invoke-direct {v0, v11, v1}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 37
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_5
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    :cond_6
    move-object/from16 v16, v2

    .line 39
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1
    return-object v10

    .line 40
    :pswitch_5
    check-cast v0, Landroid/content/Context;

    check-cast v11, Lsilent/youtube/Nav;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_7

    move v4, v9

    goto :goto_2

    :cond_7
    move v4, v7

    :goto_2
    and-int/2addr v1, v9

    .line 41
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 42
    invoke-static {v7, v2}, Lsilent/youtube/SkyKt;->SkySample(ILandroidx/compose/runtime/Composer;)V

    .line 43
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    move-result-object v1

    .line 44
    iget-object v1, v1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 45
    const-string v4, "en"

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 47
    const-string v1, "Language"

    :goto_3
    move-object v12, v1

    goto :goto_4

    :cond_8
    const-string v1, ""

    const-string v4, "\u041c\u043e\u0432\u0430"

    const-string v6, "\u042f\u0437\u044b\u043a"

    invoke-static {v6, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " \u00b7 Language"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 48
    :goto_4
    sget-object v1, Lsilent/youtube/Lang;->all:Ljava/util/List;

    .line 49
    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 51
    check-cast v6, Lsilent/youtube/Tongue;

    .line 52
    iget-object v14, v6, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 53
    iget-object v6, v6, Lsilent/youtube/Tongue;->own:Ljava/lang/String;

    .line 54
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 56
    :cond_9
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    move-result-object v1

    .line 57
    iget-object v14, v1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v5, :cond_b

    .line 60
    :cond_a
    new-instance v6, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v8}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;I)V

    .line 61
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_b
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 63
    const-string v0, "Live background"

    const-string v1, "\u0416\u0438\u0432\u0438\u0439 \u0444\u043e\u043d"

    const-string v6, "\u0416\u0438\u0432\u043e\u0439 \u0444\u043e\u043d"

    invoke-static {v6, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    const-string v1, "Off"

    const-string v6, "\u0412\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    invoke-static {v0, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 64
    new-instance v14, Lkotlin/Pair;

    const-string v15, "off"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    const-string v13, "Calm"

    const-string v3, "\u0421\u043f\u043e\u043a\u0456\u0439\u043d\u0438\u0439"

    const-string v7, "\u0421\u043f\u043e\u043a\u043e\u0439\u043d\u044b\u0439"

    invoke-static {v7, v13, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    new-instance v7, Lkotlin/Pair;

    const-string v13, "calm"

    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    const-string v3, "Full"

    const-string v13, "\u041f\u043e\u0432\u043d\u0438\u0439"

    const-string v8, "\u041f\u043e\u043b\u043d\u044b\u0439"

    invoke-static {v8, v3, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 68
    new-instance v8, Lkotlin/Pair;

    const-string v13, "full"

    invoke-direct {v8, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    filled-new-array {v14, v7, v8}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v3, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    move-result-object v3

    .line 70
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 71
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    .line 72
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    .line 73
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    invoke-direct {v3, v9}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 74
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_c
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0x8

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 76
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    move-result-object v7

    .line 77
    iget-object v7, v7, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 78
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_10

    const v7, 0x4003a790

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v7, "Background theme"

    const-string v9, "\u0422\u0435\u043c\u0430 \u0444\u043e\u043d\u0443"

    const-string v12, "\u0422\u0435\u043c\u0430 \u0444\u043e\u043d\u0430"

    invoke-static {v12, v7, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lsilent/youtube/Mix;->getSkies()Ljava/util/List;

    move-result-object v7

    .line 79
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 81
    check-cast v7, Lkotlin/Triple;

    invoke-virtual {v7}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 82
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 84
    :cond_d
    sget-object v4, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 85
    sget-object v4, Lsilent/youtube/Prefs;->skyTheme:Lsilent/youtube/Prefs$Pref;

    if-eqz v4, :cond_f

    .line 86
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 87
    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    .line 89
    new-instance v4, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 90
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    :cond_e
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v4, 0x0

    .line 92
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_7

    .line 93
    :cond_f
    const-string v0, "skyTheme"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_10
    const/4 v4, 0x0

    const v7, -0x3f8957a0

    .line 94
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 95
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 96
    :goto_7
    const-string v4, "Snow"

    const-string v7, "\u0421\u043d\u0456\u0433"

    const-string v9, "\u0421\u043d\u0435\u0433"

    invoke-static {v9, v4, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    move-result-object v4

    .line 97
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 98
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "In winter, with the live background"

    const-string v4, "\u0423\u0437\u0438\u043c\u043a\u0443, \u0440\u0430\u0437\u043e\u043c \u0456\u0437 \u0436\u0438\u0432\u0438\u043c \u0444\u043e\u043d\u043e\u043c"

    const-string v7, "\u0417\u0438\u043c\u043e\u0439, \u0432\u043c\u0435\u0441\u0442\u0435 \u0441 \u0436\u0438\u0432\u044b\u043c \u0444\u043e\u043d\u043e\u043c"

    :goto_8
    invoke-static {v7, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_11
    const-string v3, "In winter"

    const-string v4, "\u0423\u0437\u0438\u043c\u043a\u0443"

    const-string v7, "\u0417\u0438\u043c\u043e\u0439"

    goto :goto_8

    .line 99
    :goto_9
    new-instance v4, Lkotlin/Pair;

    const-string v7, "winter"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    const-string v3, "Always"

    const-string v7, "\u0417\u0430\u0432\u0436\u0434\u0438"

    const-string v9, "\u0412\u0441\u0435\u0433\u0434\u0430"

    invoke-static {v9, v3, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 101
    new-instance v7, Lkotlin/Pair;

    const-string v9, "always"

    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    invoke-static {v0, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 103
    new-instance v3, Lkotlin/Pair;

    const-string v13, "never"

    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    filled-new-array {v4, v7, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lsilent/youtube/Prefs;->getSnow()Lsilent/youtube/Prefs$Pref;

    move-result-object v3

    .line 105
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 106
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    .line 108
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 109
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :cond_12
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 111
    const-string v3, "Theme"

    const-string v4, "\u0422\u0435\u043c\u0430"

    invoke-static {v4, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "Same as phone"

    const-string v4, "\u042f\u043a \u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    const-string v7, "\u041a\u0430\u043a \u0432 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    invoke-static {v7, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 112
    new-instance v4, Lkotlin/Pair;

    const-string v7, "system"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    const-string v3, "Dark"

    const-string v7, "\u0422\u0435\u043c\u043d\u0430"

    const-string v13, "\u0422\u0451\u043c\u043d\u0430\u044f"

    invoke-static {v13, v3, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 114
    new-instance v7, Lkotlin/Pair;

    const-string v13, "dark"

    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    const-string v3, "Light"

    const-string v13, "\u0421\u0432\u0456\u0442\u043b\u0430"

    const-string v14, "\u0421\u0432\u0435\u0442\u043b\u0430\u044f"

    invoke-static {v14, v3, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    new-instance v13, Lkotlin/Pair;

    const-string v14, "light"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    filled-new-array {v4, v7, v13}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 118
    sget-object v3, Lsilent/youtube/Prefs;->theme:Lsilent/youtube/Prefs$Pref;

    if-eqz v3, :cond_19

    .line 119
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 120
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    .line 121
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    .line 122
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 123
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_13
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    const-string v3, "Colour palette"

    const-string v4, "\u041f\u0430\u043b\u0456\u0442\u0440\u0430"

    const-string v7, "\u041f\u0430\u043b\u0438\u0442\u0440\u0430"

    invoke-static {v7, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    move-result-object v3

    .line 126
    iget-object v4, v3, Lsilent/youtube/Tone;->ru:Ljava/lang/String;

    iget-object v7, v3, Lsilent/youtube/Tone;->en:Ljava/lang/String;

    iget-object v3, v3, Lsilent/youtube/Tone;->uk:Ljava/lang/String;

    invoke-static {v4, v7, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 127
    sget-object v14, Lsilent/youtube/Mix;->lambda$-1843553403:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 128
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v5, :cond_15

    .line 129
    :cond_14
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    const/16 v3, 0x13

    invoke-direct {v4, v11, v3}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 130
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    :cond_15
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 132
    const-string v3, "Previews in feed"

    const-string v4, "\u041f\u0440\u0435\u0432\'\u044e \u0443 \u0441\u0442\u0440\u0456\u0447\u0446\u0456"

    const-string v7, "\u041f\u0440\u0435\u0432\u044c\u044e \u0432 \u043b\u0435\u043d\u0442\u0435"

    invoke-static {v7, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "Always on"

    const-string v4, "\u0417\u0430\u0432\u0436\u0434\u0438 \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u043d\u043e"

    const-string v7, "\u0412\u0441\u0435\u0433\u0434\u0430 \u0438\u0433\u0440\u0430\u044e\u0442 \u0441\u0430\u043c\u0438"

    invoke-static {v7, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 133
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    const-string v3, "Wi-Fi only"

    const-string v7, "\u041b\u0438\u0448\u0435 \u0447\u0435\u0440\u0435\u0437 Wi-Fi"

    const-string v8, "\u0422\u043e\u043b\u044c\u043a\u043e \u043f\u043e Wi-Fi"

    invoke-static {v8, v3, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    new-instance v7, Lkotlin/Pair;

    const-string v8, "wifi"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    const-string v3, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    invoke-static {v3, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 137
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    filled-new-array {v4, v7, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lsilent/youtube/Prefs;->getPreviews()Lsilent/youtube/Prefs$Pref;

    move-result-object v0

    .line 139
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 140
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    .line 142
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 143
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :cond_16
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x6000

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 145
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    invoke-static {}, Lsilent/youtube/Repo;->getHiddenCount()I

    move-result v0

    if-lez v0, :cond_18

    const v0, 0x40046ed1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v0, "Restore hidden videos and channels"

    const-string v1, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u043f\u0440\u0438\u0445\u043e\u0432\u0430\u043d\u0456 \u0432\u0456\u0434\u0435\u043e \u0439 \u043a\u0430\u043d\u0430\u043b\u0438"

    const-string v3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0441\u043a\u0440\u044b\u0442\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u0438 \u043a\u0430\u043d\u0430\u043b\u044b"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lsilent/youtube/Repo;->getHiddenCount()I

    move-result v0

    const-string v1, "\u0421\u043a\u0440\u044b\u0442\u043e: "

    .line 146
    invoke-static {v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {}, Lsilent/youtube/Repo;->getHiddenCount()I

    move-result v1

    const-string v3, "Hidden: "

    .line 148
    invoke-static {v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-static {}, Lsilent/youtube/Repo;->getHiddenCount()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u041f\u0440\u0438\u0445\u043e\u0432\u0430\u043d\u043e: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 150
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    .line 151
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 152
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    :cond_17
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xc00

    const/16 v18, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v4, 0x0

    .line 154
    :goto_a
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    const v0, -0x3f731380

    .line 155
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_a

    .line 156
    :cond_19
    const-string v0, "theme"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    .line 157
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_b
    return-object v10

    .line 158
    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lsilent/youtube/Mix;->Group(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 160
    :pswitch_7
    check-cast v0, Lsilent/youtube/Snake;

    check-cast v11, Lsilent/youtube/Field;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, [F

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0, v1, v2}, Lsilent/youtube/Snake;->at([FF)V

    .line 163
    iget v0, v11, Lsilent/youtube/Field;->x:F

    const/16 v20, 0x0

    .line 164
    aget v2, v1, v20

    .line 165
    iget v3, v11, Lsilent/youtube/Field;->cell:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    .line 166
    aput v2, v1, v20

    .line 167
    iget v0, v11, Lsilent/youtube/Field;->y:F

    .line 168
    aget v2, v1, v9

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    aput v2, v1, v9

    return-object v10

    .line 169
    :pswitch_8
    move-object v3, v0

    check-cast v3, Landroidx/compose/material3/ColorScheme;

    move-object v6, v11

    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1b

    move v7, v9

    goto :goto_c

    :cond_1b
    const/4 v7, 0x0

    :goto_c
    and-int/2addr v1, v9

    .line 170
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 171
    new-instance v5, Landroidx/compose/material3/Typography;

    invoke-direct {v5}, Landroidx/compose/material3/Typography;-><init>()V

    const/16 v8, 0x180

    const/4 v4, 0x0

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_d

    :cond_1c
    move-object v7, v0

    .line 172
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_d
    return-object v10

    .line 173
    :pswitch_9
    check-cast v0, Lsilent/youtube/Ask1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Lsilent/youtube/ColorsKt;->ColorSheet(Lsilent/youtube/Ask1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 175
    :pswitch_a
    check-cast v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    check-cast v11, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 176
    instance-of v3, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v3, :cond_1d

    .line 177
    check-cast v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 178
    iget-object v0, v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;->leaving:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    goto :goto_e

    .line 179
    :cond_1d
    instance-of v3, v1, Landroidx/compose/runtime/ReusableGapRememberObserverHolder;

    if-nez v3, :cond_1f

    .line 180
    instance-of v3, v1, Landroidx/compose/runtime/GapRememberObserverHolder;

    if-eqz v3, :cond_1e

    .line 181
    invoke-static {v11, v2, v1}, Landroidx/compose/runtime/Updater;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 182
    check-cast v1, Landroidx/compose/runtime/GapRememberObserverHolder;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/GapRememberObserverHolder;)V

    goto :goto_e

    .line 183
    :cond_1e
    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_1f

    .line 184
    invoke-static {v11, v2, v1}, Landroidx/compose/runtime/Updater;->removeData(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILjava/lang/Object;)V

    .line 185
    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    :cond_1f
    :goto_e
    return-object v10

    .line 186
    :pswitch_b
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    check-cast v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 188
    :pswitch_c
    check-cast v0, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;

    check-cast v11, Lokhttp3/Dispatcher;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;->BasicAlertDialog(Lokhttp3/Dispatcher;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 190
    :pswitch_d
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    .line 191
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEditable$foundation()Z

    move-result v8

    .line 192
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 193
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    .line 194
    iget-object v4, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 195
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v1

    .line 196
    iget-wide v5, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 197
    new-instance v1, Landroidx/compose/ui/text/TextRange;

    .line 198
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    move-object v3, v4

    move-wide v4, v5

    .line 199
    new-instance v6, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    const/4 v9, 0x6

    invoke-direct {v6, v0, v11, v7, v9}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->LocalTextClassifierCoroutineContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v0, v9, :cond_20

    if-eqz v3, :cond_20

    if-eqz v1, :cond_20

    .line 201
    instance-of v0, v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    if-nez v0, :cond_21

    :cond_20
    move-object v1, v2

    move-object v0, v6

    move-object v2, v7

    move-wide v5, v4

    move-object v4, v3

    move v3, v8

    goto :goto_f

    .line 202
    :cond_21
    check-cast v1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 203
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->addSmartSelectionTextContextMenuItems-YmzfRxQ$foundation(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Ljava/lang/CharSequence;JLsilent/youtube/Stage$$ExternalSyntheticLambda0;)V

    move-object v1, v2

    move-wide v5, v4

    move-object v2, v7

    move-object v4, v3

    move v3, v8

    .line 204
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->addProcessedTextContextMenuItems-UAq72N0(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    goto :goto_10

    .line 205
    :goto_f
    invoke-virtual {v0, v1}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_22

    .line 206
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->addProcessedTextContextMenuItems-UAq72N0(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_22
    :goto_10
    return-object v10

    .line 207
    :pswitch_e
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->IconBox(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 209
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    check-cast v11, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-static {v0, v11, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 211
    :pswitch_10
    move-object v14, v0

    check-cast v14, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    check-cast v11, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_23

    move v2, v9

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    :goto_11
    and-int/2addr v1, v9

    .line 212
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 213
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 214
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v5, :cond_25

    .line 215
    :cond_24
    new-instance v12, Lsilent/youtube/HomeKt$FeedList$11$1;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x0

    .line 216
    const-class v15, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    const-string v16, "data"

    const-string v17, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    invoke-direct/range {v12 .. v19}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v2

    .line 218
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    :cond_25
    check-cast v2, Landroidx/compose/runtime/State;

    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    const/4 v4, 0x0

    .line 221
    invoke-static {v11, v1, v0, v4}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->DefaultTextContextMenuDropdown(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    goto :goto_12

    .line 222
    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_12
    return-object v10

    .line 223
    :pswitch_11
    check-cast v0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;

    check-cast v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    .line 225
    :pswitch_12
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v11, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v1

    .line 227
    iget-object v1, v11, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$$delegate_0:Landroidx/compose/foundation/gestures/ScrollScope;

    invoke-interface {v1, v2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result v1

    .line 228
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-object v10

    .line 229
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_27

    move v3, v9

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    and-int/2addr v1, v9

    .line 230
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v20, 0x0

    .line 231
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_28
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_14
    return-object v10

    .line 232
    :pswitch_14
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 233
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeMeasureScope;)V

    .line 234
    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 235
    invoke-interface {v11, v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;->measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    .line 236
    :pswitch_15
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_29

    move v3, v9

    goto :goto_15

    :cond_29
    const/4 v3, 0x0

    :goto_15
    and-int/2addr v1, v9

    .line 237
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 238
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->itemProvider:Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 239
    invoke-virtual {v1}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 240
    iget v1, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    iget-object v3, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    .line 241
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    move-result v4

    const/4 v6, -0x1

    if-ge v1, v4, :cond_2b

    invoke-interface {v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getKey(I)Ljava/lang/Object;

    move-result-object v4

    .line 242
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_17

    :cond_2a
    :goto_16
    move v14, v1

    goto :goto_18

    .line 243
    :cond_2b
    :goto_17
    invoke-interface {v12, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getIndex(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v6, :cond_2a

    .line 244
    iput v1, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->index:I

    goto :goto_16

    :goto_18
    if-eq v14, v6, :cond_2c

    const v1, -0x6339ef97

    .line 245
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 246
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->saveableStateHolder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 247
    iget-object v15, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->key:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    .line 248
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->SkippableItem-JVlU9Rs(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    const/4 v4, 0x0

    .line 249
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_19

    :cond_2c
    const/4 v4, 0x0

    const v0, -0x633657e2

    .line 250
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 252
    :goto_19
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 253
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v5, :cond_2e

    .line 254
    :cond_2d
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v11}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;)V

    .line 255
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    goto :goto_1a

    .line 257
    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1a
    return-object v10

    .line 258
    :pswitch_16
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    check-cast v11, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_30

    move v4, v9

    goto :goto_1b

    :cond_30
    const/4 v4, 0x0

    :goto_1b
    and-int/2addr v1, v9

    .line 259
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v20, 0x0

    .line 260
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_31
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1c
    return-object v10

    .line 261
    :pswitch_17
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    check-cast v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 262
    new-instance v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 263
    iget-wide v4, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 264
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;-><init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)V

    .line 265
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v11, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v5, -0x19bf96da

    invoke-direct {v3, v5, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 267
    invoke-interface {v2, v10, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    .line 268
    iget-wide v4, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 269
    invoke-interface {v0, v2, v3, v4, v5}, Landroidx/compose/ui/layout/MeasurePolicy;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    .line 270
    :pswitch_18
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v11, Landroidx/compose/foundation/gestures/ScrollScope;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 271
    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v1

    invoke-interface {v11, v2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-object v10

    .line 272
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    check-cast v11, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v11, v2, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    return-object v10

    :pswitch_1a
    move/from16 v20, v7

    .line 274
    move-object v3, v0

    check-cast v3, Lsilent/youtube/Post;

    move-object v4, v11

    check-cast v4, Lsilent/youtube/Nav;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_32

    move v7, v9

    goto :goto_1d

    :cond_32
    move/from16 v7, v20

    :goto_1d
    and-int/2addr v1, v9

    .line 275
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v6, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    .line 276
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->PostCard(Lsilent/youtube/Post;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :goto_1e
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

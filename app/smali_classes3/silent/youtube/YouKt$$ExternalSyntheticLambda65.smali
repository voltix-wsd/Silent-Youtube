.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;II)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda65;->f$0:Lsilent/youtube/Nav;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->SubsScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 30
    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->Pages(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 40
    .line 41
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->DownloadsScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->AboutScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 60
    .line 61
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->ListsScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->SettingsScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 80
    .line 81
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lsilent/youtube/ColorsKt;->ColorsScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 90
    .line 91
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->TimeScreen(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

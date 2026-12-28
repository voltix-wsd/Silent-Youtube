.class public final Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$2;->this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget p1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$2;->this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->rebuild()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->showRestartHint()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

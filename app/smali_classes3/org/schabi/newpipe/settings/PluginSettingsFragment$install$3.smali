.class public final Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entry:Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

.field public final synthetic this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->$context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->$entry:Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->$entry:Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->this$0:Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 31
    .line 32
    const v1, 0x7f130534

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    iget-object p0, p0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$install$3;->$context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

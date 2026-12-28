.class public final synthetic Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;

.field public final synthetic f$1:Lorg/schabi/newpipe/extractor/ServiceInstance;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;Lorg/schabi/newpipe/extractor/ServiceInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->instanceRB:Landroid/widget/RadioButton;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder;->this$1:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->this$0:Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;

    .line 10
    .line 11
    iget-object v1, p2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->provider:Lorg/schabi/newpipe/extractor/ServiceInstances;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter$InstanceViewHolder$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lorg/schabi/newpipe/extractor/ServiceInstances;->selectInstance(Lorg/schabi/newpipe/extractor/ServiceInstance;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->provider:Lorg/schabi/newpipe/extractor/ServiceInstances;

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/schabi/newpipe/extractor/ServiceInstances;->getCurrentInstance()Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->selectedInstance:Lorg/schabi/newpipe/extractor/ServiceInstance;

    .line 25
    .line 26
    iget-object p0, p2, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "key_main_page_change"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->lastChecked:Landroid/widget/RadioButton;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v0, p1, Lorg/schabi/newpipe/settings/ServiceInstanceListFragment$InstanceListAdapter;->lastChecked:Landroid/widget/RadioButton;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

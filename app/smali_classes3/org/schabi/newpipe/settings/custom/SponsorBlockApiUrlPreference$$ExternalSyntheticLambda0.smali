.class public final synthetic Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Film$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 p2, 0x19

    .line 4
    .line 5
    iget-object v0, p0, Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/settings/custom/SponsorBlockApiUrlPreference$$ExternalSyntheticLambda0;->f$0:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, p0}, Lsilent/youtube/Film$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

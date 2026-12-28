.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$2:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$2:Z

    iput-object p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$2:Z

    .line 7
    .line 8
    iget-object p0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda16;->f$0:Ljava/lang/String;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 14
    .line 15
    new-instance v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v0, p0, v3, v2, v4}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "browse/edit_playlist"

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v1}, Lsilent/youtube/Tube;->plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

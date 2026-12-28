.class public final synthetic Lsilent/youtube/Chat$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {v5, v4, v6, v3}, Lsilent/youtube/Tube;->plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 30
    .line 31
    new-instance v4, Lsilent/youtube/Video;

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const v22, 0xfff0

    .line 36
    .line 37
    .line 38
    const-string v5, ""

    .line 39
    .line 40
    const-string v6, ""

    .line 41
    .line 42
    iget-object v7, v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    invoke-direct/range {v4 .. v22}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Lsilent/youtube/Repo;->hide(Lsilent/youtube/Video;Z)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 71
    .line 72
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda2;

    .line 73
    .line 74
    invoke-direct {v0, v5, v4, v6}, Lsilent/youtube/Chat$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "live_chat/send_message"

    .line 78
    .line 79
    invoke-static {v1, v6, v0}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

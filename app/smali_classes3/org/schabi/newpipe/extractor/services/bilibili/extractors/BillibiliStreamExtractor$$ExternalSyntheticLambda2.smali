.class public final synthetic Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;->f$0:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;->f$0:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->$r8$lambda$wYybVJN-j_twXlsRQf8NjfeKrTY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->$r8$lambda$Dwx9Dhm5XvjX-wEIn6gs08R1Om4(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->$r8$lambda$5JwZb_TWaG1F9amXITlOoSavppY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->$r8$lambda$al5BYEE7Y_2l5g7OH81j3F515IY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

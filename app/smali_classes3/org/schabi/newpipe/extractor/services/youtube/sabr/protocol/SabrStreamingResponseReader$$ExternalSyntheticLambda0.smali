.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/UmpReader$StoppablePayloadConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/ArrayList;

.field public final synthetic f$1:[J

.field public final synthetic f$10:Ljava/util/HashMap;

.field public final synthetic f$11:[I

.field public final synthetic f$12:[J

.field public final synthetic f$13:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

.field public final synthetic f$14:Ljava/util/ArrayList;

.field public final synthetic f$2:[J

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:[J

.field public final synthetic f$5:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;

.field public final synthetic f$6:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

.field public final synthetic f$7:[J

.field public final synthetic f$8:[J

.field public final synthetic f$9:[J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[J[JLjava/util/ArrayList;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/HashMap;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$1:[J

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$2:[J

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$3:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$4:[J

    .line 13
    .line 14
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$5:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$6:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$7:[J

    .line 19
    .line 20
    iput-object p9, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$8:[J

    .line 21
    .line 22
    iput-object p10, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$9:[J

    .line 23
    .line 24
    iput-object p11, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$10:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p12, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$11:[I

    .line 27
    .line 28
    iput-object p13, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$12:[J

    .line 29
    .line 30
    iput-object p14, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$13:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 31
    .line 32
    iput-object p15, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$14:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final accept(IILjava/io/InputStream;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$13:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 4
    .line 5
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$14:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$1:[J

    .line 10
    .line 11
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$2:[J

    .line 12
    .line 13
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$3:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$4:[J

    .line 16
    .line 17
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$5:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;

    .line 18
    .line 19
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$6:Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;

    .line 20
    .line 21
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$7:[J

    .line 22
    .line 23
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$8:[J

    .line 24
    .line 25
    iget-object v10, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$9:[J

    .line 26
    .line 27
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$10:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$11:[I

    .line 30
    .line 31
    iget-object v13, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$$ExternalSyntheticLambda0;->f$12:[J

    .line 32
    .line 33
    move/from16 v16, p1

    .line 34
    .line 35
    move/from16 v17, p2

    .line 36
    .line 37
    move-object/from16 v18, p3

    .line 38
    .line 39
    invoke-static/range {v1 .. v18}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader;->$r8$lambda$agCng__35s_mT9n85gAI3TIrSXE(Ljava/util/ArrayList;[J[JLjava/util/ArrayList;[JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegmentCollector$Incremental;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;[J[J[JLjava/util/HashMap;[I[JLorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/ArrayList;IILjava/io/InputStream;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

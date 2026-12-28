.class final Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParsedTimeAgo"
.end annotation


# static fields
.field static final UNPARSABLE:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;


# instance fields
.field final amount:I

.field final chronoUnit:Lj$/time/temporal/ChronoUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;-><init>(Lj$/time/temporal/ChronoUnit;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->UNPARSABLE:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj$/time/temporal/ChronoUnit;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->chronoUnit:Lj$/time/temporal/ChronoUnit;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->amount:I

    .line 7
    .line 8
    return-void
.end method

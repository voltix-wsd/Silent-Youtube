.class public final synthetic Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 2
    .line 3
    check-cast p1, Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;-><init>(Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

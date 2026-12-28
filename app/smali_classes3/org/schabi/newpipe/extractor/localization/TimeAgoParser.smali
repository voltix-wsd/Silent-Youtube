.class public Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;,
        Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;,
        Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;
    }
.end annotation


# static fields
.field private static final COMPILED_PATTERNS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;",
            "Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;",
            ">;"
        }
    .end annotation
.end field

.field private static final HORIZONTAL_SPACE:Ljava/lang/String; = "[ \\t\\xA0\\u1680\\u180e\\u2000-\\u200a\\u202f\\u205f\\u3000]"

.field private static final MAX_CACHED_RESULTS:I = 0x1000

.field private static final NON_DIGITS:Ljava/util/regex/Pattern;


# instance fields
.field private final compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

.field private final now:Lj$/time/OffsetDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\D+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->NON_DIGITS:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->COMPILED_PATTERNS:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->COMPILED_PATTERNS:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 18
    .line 19
    sget-object p1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/time/OffsetDateTime;->now(Lj$/time/ZoneId;)Lj$/time/OffsetDateTime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->now:Lj$/time/OffsetDateTime;

    .line 26
    .line 27
    return-void
.end method

.method private findChronoUnit(Ljava/lang/String;Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->units:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;->chronoUnit:Lj$/time/temporal/ChronoUnit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private getResultFor(ILj$/time/temporal/ChronoUnit;)Lorg/schabi/newpipe/extractor/localization/DateWrapper;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->now:Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$1;->$SwitchMap$java$time$temporal$ChronoUnit:[I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_0
    move v1, v2

    .line 17
    goto :goto_1

    .line 18
    :pswitch_0
    int-to-long p1, p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lj$/time/OffsetDateTime;->minusYears(J)Lj$/time/OffsetDateTime;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-wide/16 p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lj$/time/OffsetDateTime;->minusDays(J)Lj$/time/OffsetDateTime;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    int-to-long v2, p1

    .line 31
    invoke-virtual {p0, v2, v3, p2}, Lj$/time/OffsetDateTime;->minus(JLj$/time/temporal/TemporalUnit;)Lj$/time/OffsetDateTime;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    int-to-long v0, p1

    .line 37
    invoke-virtual {p0, v0, v1, p2}, Lj$/time/OffsetDateTime;->minus(JLj$/time/temporal/TemporalUnit;)Lj$/time/OffsetDateTime;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lj$/time/temporal/ChronoUnit;->HOURS:Lj$/time/temporal/ChronoUnit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lj$/time/OffsetDateTime;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/OffsetDateTime;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_0
    new-instance p1, Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 51
    .line 52
    invoke-direct {p1, p0, v1}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Lj$/time/OffsetDateTime;Z)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private parseTimeAgoAmount(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->NON_DIGITS:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, ""

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private parseUncached(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->specialCases:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 32
    .line 33
    iget-object p1, v2, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;->chronoUnit:Lj$/time/temporal/ChronoUnit;

    .line 34
    .line 35
    iget v0, v2, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPhrase;->amount:I

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;-><init>(Lj$/time/temporal/ChronoUnit;I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->findChronoUnit(Ljava/lang/String;Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->UNPARSABLE:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->parseTimeAgoAmount(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-direct {v1, v0, p0}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;-><init>(Lj$/time/temporal/ChronoUnit;I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method


# virtual methods
.method public parse(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/localization/DateWrapper;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->results:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->parseUncached(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->results:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x1000

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 30
    .line 31
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->results:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->compiledPatterns:Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$CompiledPatterns;->results:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->chronoUnit:Lj$/time/temporal/ChronoUnit;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget p1, v0, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser$ParsedTimeAgo;->amount:I

    .line 48
    .line 49
    invoke-direct {p0, p1, v1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->getResultFor(ILj$/time/temporal/ChronoUnit;)Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 55
    .line 56
    const-string v0, "Unable to parse the date: "

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public parseDuration(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->parseTimeAgoAmount(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, p1, v1}, Lorg/schabi/newpipe/extractor/localization/TimeAgoParser;->findChronoUnit(Ljava/lang/String;Ljava/lang/String;)Lj$/time/temporal/ChronoUnit;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 16
    .line 17
    :cond_0
    int-to-long v0, v0

    .line 18
    invoke-virtual {p0}, Lj$/time/temporal/ChronoUnit;->getDuration()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    mul-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

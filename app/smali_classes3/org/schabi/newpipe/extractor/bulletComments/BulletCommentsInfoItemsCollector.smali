.class public Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;
.super Lorg/schabi/newpipe/extractor/InfoItemsCollector;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
        "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
        "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic extract(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 146
    check-cast p1, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;

    move-result-object p0

    return-object p0
.end method

.method public extract(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getCommentText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setCommentText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getArgbColor()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setArgbColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v1

    .line 39
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    :try_start_2
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getPosition()Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setPosition(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_2
    move-exception v1

    .line 51
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    :try_start_3
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getRelativeFontSize()D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setRelativeFontSize(D)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_3
    move-exception v1

    .line 63
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    :try_start_4
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getDuration()Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setDuration(Lj$/time/Duration;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catch_4
    move-exception v1

    .line 75
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :goto_4
    :try_start_5
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getAuthorName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setAuthorName(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :catch_5
    move-exception v1

    .line 87
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_5
    :try_start_6
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getAuthorAvatarUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setAuthorAvatarUrl(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :catch_6
    move-exception v1

    .line 99
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    :goto_6
    :try_start_7
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getAmountText()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setAmountText(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :catch_7
    move-exception v1

    .line 111
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_7
    :try_start_8
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getLastingTime()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setLastingTime(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->getPinnedTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setPinnedTimeMillis(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :catch_8
    move-exception v1

    .line 130
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    :goto_8
    :try_start_9
    invoke-interface {p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemExtractor;->isLive()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->setLive(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 138
    .line 139
    .line 140
    goto :goto_9

    .line 141
    :catch_9
    move-exception p1

    .line 142
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->addError(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :goto_9
    return-object v0
.end method

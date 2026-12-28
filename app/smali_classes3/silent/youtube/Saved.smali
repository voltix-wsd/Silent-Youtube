.class public final Lsilent/youtube/Saved;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final audio:Z

.field public final bytes:J

.field public final channel:Ljava/lang/String;

.field public final duration:J

.field public final file:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final noted:Ljava/lang/String;

.field public final progress:F

.field public final state:Lsilent/youtube/Saved$State;

.field public final thumb:Ljava/lang/String;

.field public final time:J

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsilent/youtube/Saved$State;FJLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsilent/youtube/Saved;->audio:Z

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 19
    .line 20
    iput p9, p0, Lsilent/youtube/Saved;->progress:F

    .line 21
    .line 22
    iput-wide p10, p0, Lsilent/youtube/Saved;->bytes:J

    .line 23
    .line 24
    iput-object p12, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p13, p0, Lsilent/youtube/Saved;->time:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lsilent/youtube/Saved;->duration:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lsilent/youtube/Saved;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lsilent/youtube/Saved;

    .line 12
    .line 13
    iget-object v0, p0, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p1, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-boolean v0, p0, Lsilent/youtube/Saved;->audio:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lsilent/youtube/Saved;->audio:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object v0, p0, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 89
    .line 90
    iget-object v1, p1, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget v0, p0, Lsilent/youtube/Saved;->progress:F

    .line 96
    .line 97
    iget v1, p1, Lsilent/youtube/Saved;->progress:F

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-wide v0, p0, Lsilent/youtube/Saved;->bytes:J

    .line 107
    .line 108
    iget-wide v2, p1, Lsilent/youtube/Saved;->bytes:J

    .line 109
    .line 110
    cmp-long v0, v0, v2

    .line 111
    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_b
    iget-object v0, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_c

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_c
    iget-wide v0, p0, Lsilent/youtube/Saved;->time:J

    .line 127
    .line 128
    iget-wide v2, p1, Lsilent/youtube/Saved;->time:J

    .line 129
    .line 130
    cmp-long v0, v0, v2

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_d
    iget-wide v0, p0, Lsilent/youtube/Saved;->duration:J

    .line 136
    .line 137
    iget-wide p0, p1, Lsilent/youtube/Saved;->duration:J

    .line 138
    .line 139
    cmp-long p0, v0, p0

    .line 140
    .line 141
    if-eqz p0, :cond_e

    .line 142
    .line 143
    :goto_0
    const/4 p0, 0x0

    .line 144
    return p0

    .line 145
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 146
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lsilent/youtube/Saved;->audio:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget v0, p0, Lsilent/youtube/Saved;->progress:F

    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FII)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Lsilent/youtube/Saved;->bytes:J

    .line 68
    .line 69
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-wide v2, p0, Lsilent/youtube/Saved;->time:J

    .line 85
    .line 86
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v1, p0, Lsilent/youtube/Saved;->duration:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", channel="

    .line 4
    .line 5
    const-string v2, "Saved(key="

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", url="

    .line 16
    .line 17
    const-string v2, ", thumb="

    .line 18
    .line 19
    iget-object v3, p0, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", noted="

    .line 27
    .line 28
    const-string v2, ", audio="

    .line 29
    .line 30
    iget-object v3, p0, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lsilent/youtube/Saved;->audio:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", state="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", progress="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lsilent/youtube/Saved;->progress:F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", bytes="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lsilent/youtube/Saved;->bytes:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", file="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", time="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v1, p0, Lsilent/youtube/Saved;->time:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", duration="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lsilent/youtube/Saved;->duration:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, ")"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final toVideo()Lsilent/youtube/Video;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lsilent/youtube/Video;

    .line 4
    .line 5
    const/16 v17, 0x0

    .line 6
    .line 7
    const v18, 0xcf98

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    iget-object v1, v0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v6, v5

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Lsilent/youtube/Saved;->thumb:Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v7

    .line 27
    iget-wide v7, v0, Lsilent/youtube/Saved;->duration:J

    .line 28
    .line 29
    move-object v11, v9

    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    move-object v12, v11

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v13, v12

    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v14, v13

    .line 37
    const/4 v13, 0x0

    .line 38
    move-object v15, v14

    .line 39
    const/4 v14, 0x0

    .line 40
    move-object/from16 v16, v15

    .line 41
    .line 42
    iget-object v15, v0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v0, v0, Lsilent/youtube/Saved;->audio:Z

    .line 45
    .line 46
    move-object/from16 v19, v16

    .line 47
    .line 48
    move/from16 v16, v0

    .line 49
    .line 50
    move-object/from16 v0, v19

    .line 51
    .line 52
    invoke-direct/range {v0 .. v18}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

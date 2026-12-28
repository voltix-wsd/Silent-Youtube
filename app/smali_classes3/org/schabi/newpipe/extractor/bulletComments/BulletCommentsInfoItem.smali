.class public Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;
.super Lorg/schabi/newpipe/extractor/InfoItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/schabi/newpipe/extractor/InfoItem;",
        "Ljava/lang/Comparable<",
        "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
        ">;"
    }
.end annotation


# instance fields
.field private amountText:Ljava/lang/String;

.field private argbColor:I

.field private authorAvatarUrl:Ljava/lang/String;

.field private authorName:Ljava/lang/String;

.field private commentText:Ljava/lang/String;

.field private duration:Lj$/time/Duration;

.field private isLive:Z

.field private lastingTime:I

.field private pinnedTimeMillis:J

.field private position:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

.field private relativeFontSize:D


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->COMMENT:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/InfoItem;-><init>(Lorg/schabi/newpipe/extractor/InfoItem$InfoType;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->compareTo(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->duration:Lj$/time/Duration;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->duration:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getAmountText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->amountText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArgbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->argbColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getAuthorAvatarUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->authorAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCommentText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->commentText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->duration:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastingTime()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getPinnedTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->pinnedTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPosition()Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->position:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRelativeFontSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->relativeFontSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->isLive:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAmountText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->amountText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setArgbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->argbColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setAuthorAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->authorAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthorName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCommentText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->commentText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Lj$/time/Duration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->duration:Lj$/time/Duration;

    .line 2
    .line 3
    return-void
.end method

.method public setLastingTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->lastingTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setLive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->isLive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPinnedTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->pinnedTimeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->position:Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem$Position;

    .line 2
    .line 3
    return-void
.end method

.method public setRelativeFontSize(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;->relativeFontSize:D

    .line 2
    .line 3
    return-void
.end method

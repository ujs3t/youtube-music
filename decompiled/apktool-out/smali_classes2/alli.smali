.class public final Lalli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lallh;

.field public static final b:Lwqm;


# instance fields
.field private final c:Lallk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lallh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalli;->a:Lallh;

    .line 7
    .line 8
    sput-object v0, Lalli;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lallk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalli;->c:Lallk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lallg;

    .line 2
    .line 3
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lallg;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lahnz;
    .locals 0

    .line 1
    invoke-static {}, Latln;->do()Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lalli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 6
    .line 7
    check-cast p1, Lalli;

    .line 8
    .line 9
    iget-object p1, p1, Lalli;->c:Lallk;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public getAuthorPhoto()Latup;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->n:Latup;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latup;->a:Latup;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getCreatorGoalState()Lallm;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget p0, p0, Lallk;->d:I

    .line 4
    .line 5
    invoke-static {p0}, Lallm;->a(I)Lallm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lallm;->b:Lallm;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getCurrentGoalCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-wide v0, p0, Lallk;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getEmoteRewards()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->A:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEndTimestampMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-wide v0, p0, Lallk;->k:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getGoalBannerTexts()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->r:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getGoalDescription()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->p:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalHeaderBackgroundImage()Latup;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->v:Latup;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latup;->a:Latup;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalHeadlineText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->t:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalIcon()Latup;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->q:Latup;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latup;->a:Latup;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->B:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getGoalLevel()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-wide v0, p0, Lallk;->i:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getGoalLevelProgressText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->h:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalLevelText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->j:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalSubheaderText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->u:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getGoalTargetText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->s:Latrp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latrp;->a:Latrp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getIsCreator()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lallk;->w:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getIsXpGoal()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lallk;->C:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getProgressBarColor()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget p0, p0, Lallk;->y:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getProgressFlowButton()Laqou;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->x:Laqou;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getProgressFraction()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget p0, p0, Lallk;->g:F

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getServerTimestampMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-wide v0, p0, Lallk;->m:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getShouldShowCountdown()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lallk;->l:Z

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSuperChatTierImage()Latup;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->o:Latup;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Latup;->a:Latup;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getThemedTargetImage()Laqou;
    .locals 0

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-object p0, p0, Lallk;->z:Laqou;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqou;->a:Laqou;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getTotalGoalCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    iget-wide v0, p0, Lallk;->f:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lalli;->getType()Lwqm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getType()Lwqm;
    .locals 0

    .line 6
    sget-object p0, Lalli;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf6181

    .line 8
    .line 9
    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lalli;->c:Lallk;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "CreatorGoalEntityModel{"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

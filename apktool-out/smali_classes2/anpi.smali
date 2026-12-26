.class public final Lanpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lanph;

.field public static final b:Lwqm;


# instance fields
.field private final c:Lanpj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanph;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanpi;->a:Lanph;

    .line 7
    .line 8
    sput-object v0, Lanpi;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lanpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanpi;->c:Lanpj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lanpg;

    .line 2
    .line 3
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lanpg;-><init>(Lajkr;)V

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
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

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
    instance-of v0, p1, Lanpi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 6
    .line 7
    check-cast p1, Lanpi;

    .line 8
    .line 9
    iget-object p1, p1, Lanpi;->c:Lanpj;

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

.method public getExpandedLikeCountIfDisliked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->h:Latrp;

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

.method public getExpandedLikeCountIfIndifferent()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->i:Latrp;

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

.method public getExpandedLikeCountIfLiked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->g:Latrp;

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

.method public getExpandedRollFromNumber()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->s:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedRollFromNumberIfDisliked()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->w:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExpandedRollFromNumberIfLiked()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->v:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLikeButtonA11YText()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->k:Latrp;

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

.method public getLikeCountIfDisliked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->e:Latrp;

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

.method public getLikeCountIfDislikedNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-wide v0, p0, Lanpj;->m:J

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

.method public getLikeCountIfIndifferent()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->f:Latrp;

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

.method public getLikeCountIfIndifferentNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-wide v0, p0, Lanpj;->n:J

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

.method public getLikeCountIfLiked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->d:Latrp;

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

.method public getLikeCountIfLikedNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-wide v0, p0, Lanpj;->l:J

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

.method public getLikeCountLabel()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->j:Latrp;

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

.method public getRollFromNumber()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->r:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getRollFromNumberIfDisliked()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->u:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getRollFromNumberIfLiked()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->t:Laqrg;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laqrg;->a:Laqrg;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSentimentFactoidA11YTextIfDisliked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->q:Latrp;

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

.method public getSentimentFactoidA11YTextIfLiked()Latrp;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->p:Latrp;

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

.method public getShouldExpandLikeCount()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-boolean p0, p0, Lanpj;->o:Z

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

.method public getSubtitleLikeCountIfDisliked()Larky;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->y:Larky;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Larky;->a:Larky;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSubtitleLikeCountIfIndifferent()Larky;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->z:Larky;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Larky;->a:Larky;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getSubtitleLikeCountIfLiked()Larky;
    .locals 0

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

    .line 2
    .line 3
    iget-object p0, p0, Lanpj;->x:Larky;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Larky;->a:Larky;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lanpi;->getType()Lwqm;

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
    sget-object p0, Lanpi;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lanpi;->c:Lanpj;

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
    iget-object p0, p0, Lanpi;->c:Lanpj;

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
    const-string v1, "LikeCountEntityModel{"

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

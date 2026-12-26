.class public final Lasme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lasmd;

.field public static final b:Lwqm;


# instance fields
.field public final c:Lasmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lasmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasme;->a:Lasmd;

    .line 7
    .line 8
    sput-object v0, Lasme;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lasmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasme;->c:Lasmf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 1

    .line 1
    new-instance v0, Lasmc;

    .line 2
    .line 3
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lasmc;-><init>(Lajkr;)V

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
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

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
    instance-of v0, p1, Lasme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 6
    .line 7
    check-cast p1, Lasme;

    .line 8
    .line 9
    iget-object p1, p1, Lasme;->c:Lasmf;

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

.method public getExtraShortViewCount()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->i:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getExtraShortViewCountLength()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget p0, p0, Lasmf;->h:I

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

.method public getLiveStreamDate()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->k:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getLiveStreamDateLength()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget p0, p0, Lasmf;->l:I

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

.method public getRollFromNumber()Laqrg;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->p:Laqrg;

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

.method public getShortViewCount()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->f:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getShortViewCountLength()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget p0, p0, Lasmf;->g:I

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

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasme;->getType()Lwqm;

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
    sget-object p0, Lasme;->b:Lwqm;

    return-object p0
.end method

.method public getUnlabeledConcurrentViewers()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getUnlabeledViewCountValue()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->m:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getVideoType()Lasmg;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget p0, p0, Lasmf;->q:I

    .line 4
    .line 5
    invoke-static {p0}, Lasmg;->a(I)Lasmg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lasmg;->a:Lasmg;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getViewCount()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->d:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getViewCountLabel()Lamev;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-object p0, p0, Lasmf;->n:Lamev;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getViewCountLength()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget p0, p0, Lasmf;->e:I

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

.method public getViewCountNumber()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget-wide v0, p0, Lasmf;->o:J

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lasme;->c:Lasmf;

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
    iget-object p0, p0, Lasme;->c:Lasmf;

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
    const-string v1, "ViewCountEntityModel{"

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

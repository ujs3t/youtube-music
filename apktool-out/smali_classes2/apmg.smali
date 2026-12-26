.class public final Lapmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Lapmf;

.field public static final b:Lwqm;


# instance fields
.field public final c:Lapmh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapmg;->a:Lapmf;

    .line 7
    .line 8
    sput-object v0, Lapmg;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lapmh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapmg;->c:Lapmh;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/String;)Lapme;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "key cannot be empty"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lapmh;->a:Lapmh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Lapmh;

    .line 27
    .line 28
    iget v2, v1, Lapmh;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Lapmh;->b:I

    .line 33
    .line 34
    iput-object p0, v1, Lapmh;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p0, Lapme;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lapme;-><init>(Lajkr;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapmg;->f()Lapme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lahnz;
    .locals 2

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lapmg;->getOfflineFutureUnplayableInfoModel()Lapjn;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Latln;->do()Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lapmg;->getOnTapCommandOverrideDataModel()Lapjm;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Latln;->do()Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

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
    instance-of v0, p1, Lapmg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 6
    .line 7
    check-cast p1, Lapmg;

    .line 8
    .line 9
    iget-object p1, p1, Lapmg;->c:Lapmh;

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

.method public final f()Lapme;
    .locals 1

    .line 1
    new-instance v0, Lapme;

    .line 2
    .line 3
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lapme;-><init>(Lajkr;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAction()Lapmd;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget p0, p0, Lapmh;->d:I

    .line 4
    .line 5
    invoke-static {p0}, Lapmd;->a(I)Lapmd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapmd;->a:Lapmd;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getExpirationTimestamp()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-wide v0, p0, Lapmh;->e:J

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

.method public getLastUpdatedTimestampSeconds()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-wide v0, p0, Lapmh;->h:J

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

.method public getOfflineFutureUnplayableInfo()Lapjp;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->g:Lapjp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapjp;->a:Lapjp;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOfflineFutureUnplayableInfoModel()Lapjn;
    .locals 1

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->g:Lapjp;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapjp;->a:Lapjp;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lapjn;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapjp;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lapjn;-><init>(Lapjp;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getOfflinePlaybackDisabledReason()Lapkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget p0, p0, Lapmh;->l:I

    .line 4
    .line 5
    invoke-static {p0}, Lapkl;->a(I)Lapkl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapkl;->a:Lapkl;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getOfflineStateBytes()Lajjv;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->f:Lajjv;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOfflineToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getOnTapCommandOverrideData()Lapjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->i:Lapjo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapjo;->a:Lapjo;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getOnTapCommandOverrideDataModel()Lapjm;
    .locals 1

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->i:Lapjo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lapjo;->a:Lapjo;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lapjm;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapjo;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lapjm;-><init>(Lapjo;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getShortMessageForDisabledAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

    .line 2
    .line 3
    iget-object p0, p0, Lapmh;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapmg;->getType()Lwqm;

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
    sget-object p0, Lapmg;->b:Lwqm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lapmg;->c:Lapmh;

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
    iget-object p0, p0, Lapmg;->c:Lapmh;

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
    const-string v1, "OfflineVideoPolicyEntityModel{"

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

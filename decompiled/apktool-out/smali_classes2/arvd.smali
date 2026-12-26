.class public final Larvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwqb;


# static fields
.field static final a:Larvc;

.field public static final b:Lwqm;


# instance fields
.field public final c:Larve;

.field private final d:Lwqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Larvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larvd;->a:Larvc;

    .line 7
    .line 8
    sput-object v0, Larvd;->b:Lwqm;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Larve;Lwqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larvd;->c:Larve;

    .line 5
    .line 6
    iput-object p2, p0, Larvd;->d:Lwqf;

    .line 7
    .line 8
    return-void
.end method

.method public static g(Ljava/lang/String;)Larvb;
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
    sget-object v0, Larve;->b:Larve;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lajkt;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Larve;

    .line 29
    .line 30
    iget v2, v1, Larve;->c:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Larve;->c:I

    .line 35
    .line 36
    iput-object p0, v1, Larve;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p0, Larvb;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Larvb;-><init>(Lajkt;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Larvd;->h()Larvb;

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
    iget-object p0, p0, Larvd;->c:Larve;

    .line 7
    .line 8
    iget-object v1, p0, Larve;->i:Lajlq;

    .line 9
    .line 10
    invoke-interface {v1}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Larve;->i:Lajlq;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Larve;->o:Lajlq;

    .line 22
    .line 23
    invoke-interface {v1}, Lajlq;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Larve;->o:Lajlq;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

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

.method public final e()Lahne;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object v1, v0, Larve;->o:Lajlq;

    .line 4
    .line 5
    invoke-interface {v1}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahsj;->a:Lahne;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v1, Lahmz;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Larve;->o:Lajlq;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Larvd;->d:Lwqf;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lwqf;->d(Ljava/lang/String;)Lwqb;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    instance-of v3, v2, Lakrs;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    check-cast v2, Lakrs;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "Entity "

    .line 59
    .line 60
    const-string v1, " is not a CaptionTrackEntityModel"

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_1
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Larvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Larvd;->c:Larve;

    .line 6
    .line 7
    check-cast p1, Larvd;

    .line 8
    .line 9
    iget-object p1, p1, Larvd;->c:Larve;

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

.method public final f()Lahne;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object v1, v0, Larve;->i:Lajlq;

    .line 4
    .line 5
    invoke-interface {v1}, Lajlq;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lahsj;->a:Lahne;

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v1, Lahmz;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Larve;->i:Lajlq;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Larvd;->d:Lwqf;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lwqf;->d(Ljava/lang/String;)Lwqb;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    instance-of v3, v2, Lapmm;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    check-cast v2, Lapmm;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v0, "Entity "

    .line 59
    .line 60
    const-string v1, " is not a OfflineVideoStreamsEntityModel"

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_1
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    return-object p0
.end method

.method public getCotn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getEnqueuedTimestampMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-wide v0, p0, Larve;->l:J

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

.method public getFailureReason()Larva;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget p0, p0, Larve;->h:I

    .line 4
    .line 5
    invoke-static {p0}, Larva;->a(I)Larva;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Larva;->a:Larva;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getHasLoggedFirstStarted()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-boolean p0, p0, Larve;->r:Z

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

.method public getIsExternalMedia()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-boolean p0, p0, Larve;->t:Z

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

.method public getIsRefresh()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-boolean p0, p0, Larve;->q:Z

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

.method public getLastProgressTimeMs()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-wide v0, p0, Larve;->s:J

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

.method public getMaximumDownloadQuality()Lapmt;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget p0, p0, Larve;->m:I

    .line 4
    .line 5
    invoke-static {p0}, Lapmt;->a(I)Lapmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapmt;->a:Lapmt;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getPreferredAudioTrack()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getStreamProgress()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->g:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTransferRetryCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget p0, p0, Larve;->p:I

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

.method public getTransferState()Laruy;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget p0, p0, Larve;->e:I

    .line 4
    .line 5
    invoke-static {p0}, Laruy;->a(I)Laruy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laruy;->a:Laruy;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getTransferStatusReason()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    new-instance v0, Lajlj;

    .line 4
    .line 5
    iget-object p0, p0, Larve;->f:Lajlh;

    .line 6
    .line 7
    sget-object v1, Larve;->a:Lajli;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic getType()Lwqa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Larvd;->getType()Lwqm;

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
    sget-object p0, Larvd;->b:Lwqm;

    return-object p0
.end method

.method public final h()Larvb;
    .locals 1

    .line 1
    new-instance v0, Larvb;

    .line 2
    .line 3
    iget-object p0, p0, Larvd;->c:Larve;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lajkt;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Larvb;-><init>(Lajkt;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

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

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->o:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

    .line 2
    .line 3
    iget-object p0, p0, Larve;->i:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Larvd;->c:Larve;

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
    const-string v1, "TransferEntityModel{"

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

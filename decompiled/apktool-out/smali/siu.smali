.class public Lsiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsir;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lahio;

.field final c:Z

.field protected final d:Lsit;

.field public final e:Z

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lakel;Lcj;ZLtyz;Ltgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsiu;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-boolean p5, p0, Lsiu;->c:Z

    .line 16
    .line 17
    new-instance p1, Lsit;

    .line 18
    .line 19
    invoke-virtual {p7}, Ltgr;->c()Ltgs;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    iget-object p5, p5, Ltgs;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p5, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {p7}, Ltgr;->c()Ltgs;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    iget-object p7, p7, Ltgs;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p7, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-direct {p1, p5, p7}, Lsit;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lsiu;->d:Lsit;

    .line 39
    .line 40
    sget p1, Ltzm;->a:I

    .line 41
    .line 42
    const p1, 0x400119ed

    .line 43
    .line 44
    .line 45
    invoke-interface {p6, p1}, Ltyz;->k(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lsiu;->e:Z

    .line 50
    .line 51
    const-string p1, "a."

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lsiu;->f:Ljava/lang/String;

    .line 58
    .line 59
    move-object p2, p4

    .line 60
    move-object p4, p1

    .line 61
    move-object p1, p0

    .line 62
    new-instance p0, Lsis;

    .line 63
    .line 64
    move-object p5, p6

    .line 65
    invoke-direct/range {p0 .. p5}, Lsis;-><init>(Lsiu;Lcj;Lakel;Ljava/lang/String;Ltyz;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, p1, Lsiu;->b:Lahio;

    .line 73
    .line 74
    return-void
.end method

.method protected static h(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const-string p0, "%02d"

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "go/asr"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method protected static final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lsiu;->g()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Laiht;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Loge;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsiu;->d:Lsit;

    .line 21
    .line 22
    sget-wide v0, Lagza;->a:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Laifz;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v0, p1, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Laiiq;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsit;->a:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1
.end method

.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Loge;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsiu;->d:Lsit;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsiu;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsiu;->b:Lahio;

    .line 9
    .line 10
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lhfc;

    .line 15
    .line 16
    iget-object p0, p0, Lsiu;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Llbt;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lkcu;->a(Llbu;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/16 p0, 0xf

    .line 31
    .line 32
    invoke-static {p0}, Lsiu;->h(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsiu;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ms"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsiu;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lsiu;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {p0}, Lkcz;->e(Landroid/content/Context;)Lkcy;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object v1, Laamb;->b:Laamb;

    .line 11
    .line 12
    sget-object v2, Laama;->a:Laama;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v3, "[DefaultAdSignalsRequester] Unexpected unplanned exception: "

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, v2, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    sget-object v1, Laamb;->b:Laamb;

    .line 34
    .line 35
    sget-object v2, Laama;->a:Laama;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkth;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v3, "[DefaultAdSignalsRequester] GooglePlayServicesRepairableException: "

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1, v2, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_2
    sget-object p0, Laamb;->b:Laamb;

    .line 56
    .line 57
    sget-object v1, Laama;->a:Laama;

    .line 58
    .line 59
    const-string v2, "[DefaultAdSignalsRequester] GooglePlayServicesNotAvailableException. YouTube is not expected to be able to run without Google Play Services"

    .line 60
    .line 61
    invoke-static {p0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsiu;->b:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhfc;

    .line 8
    .line 9
    iget-object v1, p0, Lsiu;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Llbt;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Lkcu;->b(Llbu;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/16 p0, 0xe

    .line 29
    .line 30
    invoke-static {p0}, Lsiu;->h(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lsiu;->d:Lsit;

    .line 36
    .line 37
    iget-object p0, p0, Lsit;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    const/16 p0, 0xd

    .line 46
    .line 47
    invoke-static {p0}, Lsiu;->h(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const/16 p0, 0xf

    .line 53
    .line 54
    invoke-static {p0}, Lsiu;->h(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0
.end method

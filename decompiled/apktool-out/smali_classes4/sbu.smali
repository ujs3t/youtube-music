.class public final Lsbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lsti;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->q:Lakaj;
    b = .enum Lakat;->m:Lakat;
    d = {
        Lspc;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lsru;

.field private final d:Lsps;

.field private final e:Lsqe;

.field private final f:Lstn;

.field private g:Lajyb;

.field private h:Z

.field private final i:Lrwx;

.field private final j:Lryz;

.field private final k:Laigv;


# direct methods
.method public constructor <init>(Lrwx;Lryz;Laigv;Ljava/util/concurrent/Executor;Lsru;Lsps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsbu;->i:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsbu;->j:Lryz;

    .line 7
    .line 8
    iput-object p3, p0, Lsbu;->k:Laigv;

    .line 9
    .line 10
    iput-object p4, p0, Lsbu;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lsbu;->c:Lsru;

    .line 13
    .line 14
    iput-object p6, p0, Lsbu;->d:Lsps;

    .line 15
    .line 16
    const-class p1, Lsop;

    .line 17
    .line 18
    invoke-virtual {p5, p1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lsqe;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-class p1, Lsoe;

    .line 32
    .line 33
    invoke-virtual {p5, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lsqe;

    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lsbu;->e:Lsqe;

    .line 40
    .line 41
    const-class p1, Lspc;

    .line 42
    .line 43
    invoke-virtual {p5, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    iput-object p1, p0, Lsbu;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    invoke-static {}, Lsto;->a()Lstn;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lsbu;->f:Lstn;

    .line 56
    .line 57
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsbu;->f:Lstn;

    .line 2
    .line 3
    invoke-static {v0}, Lnsu;->g(Lstn;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lntb;->i(Lstn;)Z

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lstn;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsbu;->j:Lryz;

    .line 14
    .line 15
    invoke-virtual {v0}, Lstn;->a()Lsto;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lryz;->g(Lsto;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsbu;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsbu;->f:Lstn;

    .line 5
    .line 6
    invoke-virtual {v0}, Lstn;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsbu;->j:Lryz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lstn;->a()Lsto;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lryz;->g(Lsto;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lryz;->f(Lsti;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lsbu;->i:Lrwx;

    .line 22
    .line 23
    iget-object v1, p0, Lsbu;->c:Lsru;

    .line 24
    .line 25
    iget-object p0, p0, Lsbu;->d:Lsps;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lsbu;->j:Lryz;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lryz;->b(Lsti;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsbu;->e:Lsqe;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsqe;->F()Lalac;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lsbu;->f()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lsbu;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lsbu;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lrsq;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lsbu;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lsbu;->i:Lrwx;

    .line 43
    .line 44
    iget-object v1, p0, Lsbu;->c:Lsru;

    .line 45
    .line 46
    iget-object p0, p0, Lsbu;->d:Lsps;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    iget-object v1, p0, Lsbu;->i:Lrwx;

    .line 54
    .line 55
    iget-object v2, p0, Lsbu;->c:Lsru;

    .line 56
    .line 57
    iget-object p0, p0, Lsbu;->d:Lsps;

    .line 58
    .line 59
    new-instance v3, Lsfr;

    .line 60
    .line 61
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v0, v0, Lrxc;->a:I

    .line 66
    .line 67
    invoke-direct {v3, v4, v0}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-virtual {v1, v2, p0, v3, v0}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsbu;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwse;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lsbu;->i:Lrwx;

    .line 14
    .line 15
    iget-object v0, p0, Lsbu;->c:Lsru;

    .line 16
    .line 17
    iget-object p0, p0, Lsbu;->d:Lsps;

    .line 18
    .line 19
    new-instance v1, Lsfr;

    .line 20
    .line 21
    const-string v2, "WatchNext response is null"

    .line 22
    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0, v1, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 35
    .line 36
    iget-object p1, p1, Laneg;->h:Landr;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Landr;->a:Landr;

    .line 41
    .line 42
    :cond_1
    iget v0, p1, Landr;->b:I

    .line 43
    .line 44
    const v1, 0x3c0b3e6

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Landr;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lajyb;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lajyb;->a:Lajyb;

    .line 57
    .line 58
    :goto_0
    iput-object p1, p0, Lsbu;->g:Lajyb;

    .line 59
    .line 60
    iget p1, p1, Lajyb;->b:I

    .line 61
    .line 62
    and-int/lit16 p1, p1, 0x4000

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0}, Lsbu;->f()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-object v0, p0, Lsbu;->c:Lsru;

    .line 72
    .line 73
    iget-object p0, p0, Lsbu;->d:Lsps;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p0, p1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbu;->j:Lryz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lryz;->i()Labzy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lsbu;->e:Lsqe;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsqe;->F()Lalac;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lsbu;->g:Lajyb;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v2, Lajyb;->h:Lalac;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lalac;->a:Lalac;

    .line 26
    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Lagb;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, v3}, Lahd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 36
    .line 37
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lsbu;->k:Laigv;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Laigv;->h(Lalac;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

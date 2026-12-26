.class public final Lsce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->i:Lakaj;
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

.field private final e:Lstn;

.field private f:Z

.field private g:Lajyb;

.field private final h:Lrwx;

.field private final i:Lryz;


# direct methods
.method public constructor <init>(Lrwx;Ljava/util/concurrent/Executor;Lryz;Lsru;Lsps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsce;->h:Lrwx;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsce;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p3, p0, Lsce;->i:Lryz;

    .line 15
    .line 16
    iput-object p4, p0, Lsce;->c:Lsru;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lsce;->d:Lsps;

    .line 22
    .line 23
    const-class p1, Lspc;

    .line 24
    .line 25
    invoke-virtual {p4, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    iput-object p1, p0, Lsce;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    invoke-static {}, Lsto;->a()Lstn;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lsce;->e:Lstn;

    .line 38
    .line 39
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsce;->e:Lstn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstn;->m()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsce;->i:Lryz;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstn;->a()Lsto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lryz;->g(Lsto;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsce;->f:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lsce;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsce;->h:Lrwx;

    .line 8
    .line 9
    iget-object v1, p0, Lsce;->c:Lsru;

    .line 10
    .line 11
    iget-object p0, p0, Lsce;->d:Lsps;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    new-instance v0, Laavz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laavz;->c(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Laavz;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Laavz;->b()Lsty;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lsce;->e:Lstn;

    .line 19
    .line 20
    iput-object v0, v2, Lstn;->b:Lsty;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lstn;->h(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsce;->i:Lryz;

    .line 26
    .line 27
    invoke-virtual {v2}, Lstn;->a()Lsto;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lryz;->g(Lsto;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsce;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lsce;->e(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lrsq;

    .line 47
    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lsce;->b:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lsce;->h:Lrwx;

    .line 59
    .line 60
    iget-object v1, p0, Lsce;->c:Lsru;

    .line 61
    .line 62
    iget-object p0, p0, Lsce;->d:Lsps;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsce;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsce;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwse;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 14
    .line 15
    iget-object v0, p1, Laneg;->h:Landr;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landr;->a:Landr;

    .line 20
    .line 21
    :cond_0
    iget v0, v0, Landr;->b:I

    .line 22
    .line 23
    const v1, 0x3c0b3e6

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Laneg;->h:Landr;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Landr;->a:Landr;

    .line 33
    .line 34
    :cond_1
    iget v0, p1, Landr;->b:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Landr;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lajyb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lajyb;->a:Lajyb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Lsce;->g:Lajyb;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lsce;->e:Lstn;

    .line 52
    .line 53
    iget p1, p1, Lajyb;->b:I

    .line 54
    .line 55
    and-int/lit16 p1, p1, 0x4000

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-virtual {v0}, Lstn;->b()Lstq;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lstq;->a()Lstp;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p1}, Lstp;->c(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lstp;->a()Lstq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lstn;->c:Lstq;

    .line 78
    .line 79
    iget-object p0, p0, Lsce;->i:Lryz;

    .line 80
    .line 81
    invoke-virtual {v0}, Lstn;->a()Lsto;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lryz;->g(Lsto;)V

    .line 86
    .line 87
    .line 88
    :catch_0
    :cond_5
    return-void
.end method

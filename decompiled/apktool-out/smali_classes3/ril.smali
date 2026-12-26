.class public abstract Lril;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private a:Ljava/lang/Runnable;

.field public e:Lj$/util/Optional;

.field public f:Lrks;

.field public g:Lj$/time/Duration;

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic i:Lriu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lril;->e:Lj$/util/Optional;

    return-void
.end method

.method protected constructor <init>(Lriu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lril;->i:Lriu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lril;->e:Lj$/util/Optional;

    .line 11
    .line 12
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 13
    .line 14
    iput-object p1, p0, Lril;->g:Lj$/time/Duration;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a(Lj$/time/Duration;)V
.end method

.method protected abstract b(Lrnl;)Z
.end method

.method protected c(Lj$/time/Duration;)Lrip;
    .locals 4

    .line 1
    iget-object v0, p0, Lril;->f:Lrks;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrks;->h(Lj$/time/Duration;)Lrip;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrip;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lrip;->a()Lrjt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lril;->i:Lriu;

    .line 21
    .line 22
    iget-object v2, p0, Lriu;->b:Lqyl;

    .line 23
    .line 24
    iget-object v3, v2, Lqyl;->b:Lqyv;

    .line 25
    .line 26
    check-cast v3, Lrnv;

    .line 27
    .line 28
    iget-object v2, v2, Lqyl;->c:Lj$/time/Duration;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v1, v3, p1}, Lriu;->q(Lrjt;Lrnv;Lj$/time/Duration;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method protected d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lril;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-object p0, p0, Lril;->f:Lrks;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lrks;->g:Ljava/lang/Runnable;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final declared-synchronized f(Lrks;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lril;->f:Lrks;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lril;->f:Lrks;

    .line 13
    .line 14
    iget-object v0, p0, Lril;->a:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v0, p1, Lrks;->g:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1
.end method

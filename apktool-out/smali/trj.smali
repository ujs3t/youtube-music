.class final Ltrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrt;


# instance fields
.field public final a:Ltwe;

.field final synthetic b:Ltrk;

.field private final c:Ltts;

.field private final d:Ltvf;

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;

.field private f:Ltrt;

.field private g:Z

.field private final h:Ltrb;


# direct methods
.method public constructor <init>(Ltrk;Ltwe;Ltts;Ltrb;Ltvf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrj;->b:Ltrk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltrj;->a:Ltwe;

    .line 7
    .line 8
    iput-object p3, p0, Ltrj;->c:Ltts;

    .line 9
    .line 10
    iput-object p4, p0, Ltrj;->h:Ltrb;

    .line 11
    .line 12
    iput-object p5, p0, Ltrj;->d:Ltvf;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltrj;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ltrs;Ltrr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltrj;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltrj;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, p0, Ltrj;->a:Ltwe;

    .line 11
    .line 12
    iget-object v2, p0, Ltrj;->c:Ltts;

    .line 13
    .line 14
    iget-object v3, p0, Ltrj;->h:Ltrb;

    .line 15
    .line 16
    iget-object v4, p0, Ltrj;->d:Ltvf;

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, v3, v4}, Ltrs;->c(Ltwe;Ltts;Ltrb;Ltvf;)Ltrt;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltrj;->f:Ltrt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ltrt;->g(Ltrr;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltrj;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltrj;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ltrj;->g:Z

    .line 10
    .line 11
    iget-object p0, p0, Ltrj;->f:Ltrt;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ltrt;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final g(Ltrr;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltrj;->b:Ltrk;

    .line 5
    .line 6
    iget-object v1, v0, Ltrk;->a:Lavrw;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ltrs;

    .line 15
    .line 16
    iget-object v3, p0, Ltrj;->a:Ltwe;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ltrs;->b(Ltwe;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ltri;

    .line 25
    .line 26
    invoke-direct {v2, p1, p0, v0}, Ltri;-><init>(Ltrr;Ltrj;Ltrk;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Ltrs;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Ltrj;->a(Ltrs;Ltrr;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v0, Ltrk;->b:Ltrs;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Ltrj;->a(Ltrs;Ltrr;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

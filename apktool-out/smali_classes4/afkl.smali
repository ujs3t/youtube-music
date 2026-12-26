.class public final Lafkl;
.super Lafkj;
.source "PG"


# instance fields
.field private k:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lafkk;)V
    .locals 2

    .line 1
    sget-object v0, Lajsh;->g:Lajsh;

    .line 2
    .line 3
    iget-object v1, p1, Lafkk;->f:Lafke;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lafkj;-><init>(Lafkk;Lajsh;Lafjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Lafhd;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lafkl;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    new-instance v0, Lafhd;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lafkl;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    sget-object v0, Lajsg;->e:Lajsg;

    .line 20
    .line 21
    new-instance v1, Lafkg;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, v2}, Lafkg;-><init>(Lafkj;I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v0, v3, v3, v1}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lajsg;->f:Lajsg;

    .line 32
    .line 33
    iget-object v1, p0, Lafkl;->j:Lafkk;

    .line 34
    .line 35
    iget-object v1, v1, Lafkk;->i:Lafkm;

    .line 36
    .line 37
    new-instance v4, Lafkd;

    .line 38
    .line 39
    invoke-direct {v4, p0, v2}, Lafkd;-><init>(Lafkj;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v4, v3}, Lafjz;->h(Ljava/lang/Object;Lafjz;Lafjw;Lafjv;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafkl;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lafkl;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjz;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lafkl;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lafkl;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafkl;->j:Lafkk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lafkk;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lafkk;->k:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lafkk;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lafkk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    new-instance v2, Lafhd;

    .line 25
    .line 26
    const/16 v3, 0xb

    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, v0, Lafkk;->o:J

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    const-wide/16 v3, 0x7530

    .line 40
    .line 41
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lafkl;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

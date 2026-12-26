.class public final Laddl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laddh;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmif;

.field public volatile d:Z

.field public volatile e:Laddj;

.field public f:Z

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public volatile h:Lwcz;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laddh;Lmif;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laddl;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Laddg;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laddl;->i:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance v0, Laddi;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Laddi;-><init>(Laddl;Laddh;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laddl;->a:Laddh;

    .line 25
    .line 26
    iput-object p1, p0, Laddl;->b:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p3, p0, Laddl;->c:Lmif;

    .line 29
    .line 30
    iput-boolean v1, p0, Laddl;->d:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, La;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Laddl;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laddl;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laddl;->a(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laddl;->h:Lwcz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laddl;->h:Lwcz;

    .line 10
    .line 11
    iget-object v2, v0, Lwcz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lze;

    .line 14
    .line 15
    iput-object v1, v2, Lze;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lwcz;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lrxi;->s()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Laddl;->h:Lwcz;

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Laddl;->e:Laddj;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Laddl;->f:Z

    .line 28
    .line 29
    iget-object p0, p0, Laddl;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laddl;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Laddl;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laddl;->e:Laddj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.class public final Logn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Logg;
.implements Loda;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laihz;

.field private final c:Lock;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Locu;

.field private f:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final g:Loog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loog;Laihz;Lock;Locu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Logn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object v0, p0, Logn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object p1, p0, Logn;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Logn;->g:Loog;

    .line 19
    .line 20
    iput-object p3, p0, Logn;->b:Laihz;

    .line 21
    .line 22
    iput-object p4, p0, Logn;->c:Lock;

    .line 23
    .line 24
    iput-object p5, p0, Logn;->e:Locu;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Logn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Logn;->c:Lock;

    .line 14
    .line 15
    iget-boolean v0, v0, Lock;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Logn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    iget-object v1, p0, Logn;->g:Loog;

    .line 29
    .line 30
    new-instance v2, Logk;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Logk;-><init>(Logn;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x35

    .line 36
    .line 37
    invoke-virtual {v1, p0, v2}, Loog;->o(ILjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "gs"

    .line 2
    .line 3
    iget-object p0, p0, Logn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "gs"

    .line 2
    .line 3
    iget-object p0, p0, Logn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p2, "gs"

    .line 2
    .line 3
    iget-object p0, p0, Logn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(IJLcom/google/common/util/concurrent/SettableFuture;)V
    .locals 6

    .line 1
    new-instance v0, Logm;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v2, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Logm;-><init>(Logn;Lcom/google/common/util/concurrent/SettableFuture;IJ)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    cmp-long p0, v4, p0

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Logn;->e:Locu;

    .line 17
    .line 18
    invoke-interface {p0, v0, v4, v5}, Locu;->b(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

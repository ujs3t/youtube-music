.class public final Lzda;
.super Lcom/google/android/libraries/youtube/media/interfaces/Executor;
.source "PG"


# instance fields
.field private final a:Laiia;

.field private final b:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Laiia;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/Executor;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laiii;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lmjd;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1}, Lmjd;-><init>(Ljava/util/concurrent/Executor;Laiia;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmiv;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzda;->a:Laiia;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzda;->b:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzda;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzda;->b:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lzda;->b:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final assertOnExecutor()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzda;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Expected to run on OnesiePrewarmingExecutor"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final schedule(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzda;->a:Laiia;

    .line 4
    .line 5
    new-instance v1, Lzcq;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final scheduleAfter(JLjava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzda;->a:Laiia;

    .line 4
    .line 5
    new-instance v1, Lzcq;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p3, v2}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2, p0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

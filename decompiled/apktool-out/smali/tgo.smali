.class public final Ltgo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ltgk;

.field public static final c:Ltgn;

.field public static final d:Ljava/lang/ThreadLocal;

.field private static final e:Lahui;

.field private static final f:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltgo;->e:Lahui;

    .line 8
    .line 9
    new-instance v0, Lmyc;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lmyc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltgo;->f:Lahio;

    .line 20
    .line 21
    new-instance v0, Ltgh;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Ltgh;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v0, Lhoa;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lhoa;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ltgo;->b:Ltgk;

    .line 37
    .line 38
    new-instance v0, Lrvy;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lrvy;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ltgo;->c:Ltgn;

    .line 44
    .line 45
    new-instance v0, Ltgi;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ltgo;->d:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lbfo;->b:Lbfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lthd;->aH()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltgm;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p2}, Ltgm;-><init>(Lbfo;Lbfp;Lahhh;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lwop;->N()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lwop;->Q()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v1, Ltgm;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    iget-boolean p2, v1, Ltgm;->b:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lwop;->P()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Lbfp;->b(Lbfr;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ltgo;->t(Ljava/lang/Throwable;Lahhh;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static c(Ljava/util/concurrent/Future;Lahhh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ltgo;->t(Ljava/lang/Throwable;Lahhh;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-interface {p1, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :catch_2
    move-exception p0

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Exception;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static d(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lrzz;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ltgo;->b(Ljava/util/concurrent/Future;Lahhh;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Ltgo;->e:Lahui;

    .line 17
    .line 18
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x67

    .line 23
    .line 24
    const-string v5, "YouTubeFutures.java"

    .line 25
    .line 26
    const-string v1, "Failed to get the result of the future."

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 29
    .line 30
    const-string v3, "getCheckedOrDefault"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method public static e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lrzz;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1, p2, p3}, Ltgo;->c(Ljava/util/concurrent/Future;Lahhh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    move-object v6, p0

    .line 16
    sget-object p0, Ltgo;->e:Lahui;

    .line 17
    .line 18
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x75

    .line 23
    .line 24
    const-string v5, "YouTubeFutures.java"

    .line 25
    .line 26
    const-string v1, "Failed to get the result of the future."

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 29
    .line 30
    const-string v3, "getCheckedOrDefault"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p4
.end method

.method public static f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    move-object v6, p0

    .line 18
    sget-object p0, Ltgo;->e:Lahui;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v4, 0x5a

    .line 25
    .line 26
    const-string v5, "YouTubeFutures.java"

    .line 27
    .line 28
    const-string v1, "Failed to get the value of the future."

    .line 29
    .line 30
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 31
    .line 32
    const-string v3, "getDoneOrDefault"

    .line 33
    .line 34
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p1
.end method

.method public static g(Lufo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Ltgo;->d:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Luaq;->a:Luan;

    .line 16
    .line 17
    iget-object v1, v0, Luan;->a:Luaq;

    .line 18
    .line 19
    iget-object v0, v0, Luan;->c:Luaq;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltgo;->b:Ltgk;

    .line 6
    .line 7
    new-instance v2, Ltgj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p1, v3, v1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Luaq;->a:Luan;

    .line 14
    .line 15
    iget-object v1, p1, Luan;->a:Luaq;

    .line 16
    .line 17
    iget-object p1, p1, Luan;->c:Luaq;

    .line 18
    .line 19
    sget-wide v3, Lagza;->a:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lagyy;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Laihk;

    .line 32
    .line 33
    invoke-direct {p1, p0, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V
    .locals 4

    .line 1
    sget-object v0, Ltgo;->c:Ltgn;

    .line 2
    .line 3
    new-instance v1, Ltgj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, p2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Luaq;->a:Luan;

    .line 10
    .line 11
    iget-object v0, p2, Luan;->a:Luaq;

    .line 12
    .line 13
    iget-object p2, p2, Luan;->c:Luaq;

    .line 14
    .line 15
    sget-wide v2, Lagza;->a:J

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lagyy;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Laihk;

    .line 28
    .line 29
    invoke-direct {p2, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Ltgj;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Luaq;->a:Luan;

    .line 7
    .line 8
    iget-object p3, p2, Luan;->a:Luaq;

    .line 9
    .line 10
    iget-object p2, p2, Luan;->c:Luaq;

    .line 11
    .line 12
    sget-wide p2, Lagza;->a:J

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance p4, Lagyy;

    .line 20
    .line 21
    invoke-direct {p4, p3, v0, p2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Laihk;

    .line 25
    .line 26
    invoke-direct {p2, p0, p4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltgo;->c:Ltgn;

    .line 6
    .line 7
    new-instance v2, Ltgj;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Luaq;->a:Luan;

    .line 14
    .line 15
    iget-object v1, p1, Luan;->a:Luaq;

    .line 16
    .line 17
    iget-object p1, p1, Luan;->c:Luaq;

    .line 18
    .line 19
    sget-wide v3, Lagza;->a:J

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lagyy;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2, p1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Laihk;

    .line 32
    .line 33
    invoke-direct {p1, p0, v3}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltgl;

    .line 5
    .line 6
    invoke-direct {v0, p4, p0, p3, p2}, Ltgl;-><init>(Lbfo;Lbfp;Lufo;Lufo;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    sget-object p2, Luaq;->a:Luan;

    .line 12
    .line 13
    iget-object p3, p2, Luan;->a:Luaq;

    .line 14
    .line 15
    iget-object p2, p2, Luan;->c:Luaq;

    .line 16
    .line 17
    sget-wide p2, Lagza;->a:J

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lagyy;

    .line 25
    .line 26
    invoke-direct {p4, p3, v0, p2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Laihk;

    .line 30
    .line 31
    invoke-direct {p2, p1, p4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbfo;->b:Lbfo;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbfo;->e:Lbfo;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbfo;->d:Lbfo;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, v0}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V
    .locals 4

    .line 1
    sget-object v0, Ltgo;->b:Ltgk;

    .line 2
    .line 3
    new-instance v1, Ltgj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, v2, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Luaq;->a:Luan;

    .line 10
    .line 11
    iget-object v0, p2, Luan;->a:Luaq;

    .line 12
    .line 13
    iget-object p2, p2, Luan;->c:Luaq;

    .line 14
    .line 15
    sget-wide v2, Lagza;->a:J

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Lagwj;->d(Z)Lagxx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lagyy;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1, p2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Laihk;

    .line 28
    .line 29
    invoke-direct {p2, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic q(Ljava/lang/Runnable;)V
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
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Ltgo;->f:Lahio;

    .line 12
    .line 13
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic r(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ltgo;->e:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x39

    .line 8
    .line 9
    const-string v5, "YouTubeFutures.java"

    .line 10
    .line 11
    const-string v1, "There was an error"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/common/concurrent/YouTubeFutures"

    .line 14
    .line 15
    const-string v3, "<init>"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static s()Z
    .locals 1

    .line 1
    sget-object v0, Ltgo;->d:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static t(Ljava/lang/Throwable;Lahhh;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Error;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Laiir;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Laiir;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :cond_0
    invoke-interface {p1, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Exception;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p1, Laigu;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Error;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Laigu;-><init>(Ljava/lang/Error;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

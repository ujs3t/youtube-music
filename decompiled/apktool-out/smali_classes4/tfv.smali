.class public final Ltfv;
.super Lmiz;
.source "PG"


# static fields
.field static final a:Ljava/util/List;


# instance fields
.field public final b:Lkqf;

.field private final c:Laiia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltfv;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laiia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmiz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkqf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Lkqf;-><init>([B[B[C)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltfv;->b:Lkqf;

    .line 11
    .line 12
    iput-object p1, p0, Ltfv;->c:Laiia;

    .line 13
    .line 14
    sget-object p1, Ltfv;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfv;->c:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lmiz;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->S(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lmiz;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lmiz;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lmiz;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmiz;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final synthetic f()Laihz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfv;->c:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfv;->c:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()Laiia;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfv;->c:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmiz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->S(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmiz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfv;->b:Lkqf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkqf;->R(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmiz;->k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiz;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiz;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lmiz;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lmiz;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laihi;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Laihi;->k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Laihi;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

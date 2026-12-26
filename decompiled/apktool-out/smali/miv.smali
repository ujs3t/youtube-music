.class public final Lmiv;
.super Laihi;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Laiia;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Laiia;

.field private final c:Laihz;


# direct methods
.method public constructor <init>(Laihz;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laihi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmiv;->c:Laihz;

    .line 5
    .line 6
    iput-object p2, p0, Lmiv;->a:Laiia;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiv;->c:Laihz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 4

    .line 1
    new-instance v0, Laihx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Laihx;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p2, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmiv;->c:Laihz;

    .line 14
    .line 15
    new-instance v1, Lmiu;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laihz;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-direct {v1, p0, p1, p2}, Lmiu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lmiv;->a:Laiia;

    .line 30
    .line 31
    new-instance v1, Lmit;

    .line 32
    .line 33
    new-instance v2, Ljhs;

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v3}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, p2, p3, p4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v1, v0, p0}, Lmit;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihy;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v1
.end method

.method public final c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmiv;->c:Laihz;

    .line 8
    .line 9
    new-instance v0, Lmiu;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-direct {v0, p0, p1, p2}, Lmiu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Laihx;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lmiv;->a:Laiia;

    .line 29
    .line 30
    new-instance v0, Lmit;

    .line 31
    .line 32
    new-instance v2, Ljhs;

    .line 33
    .line 34
    const/16 v3, 0x13

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v3}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v2, p2, p3, p4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lmit;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihy;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 4

    .line 1
    new-instance v0, Laiii;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lmit;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    new-instance p1, Lmiq;

    .line 14
    .line 15
    invoke-direct {p1, v0, v3, v1}, Lmiq;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmiv;->a:Laiia;

    .line 19
    .line 20
    invoke-interface/range {p0 .. p6}, Laiia;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v2, v1, p0}, Lmit;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihy;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v4, Lmit;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v4, v3, v0}, Lmit;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihy;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmis;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-wide v5, p4

    .line 16
    move-object v7, p6

    .line 17
    invoke-direct/range {v0 .. v7}, Lmis;-><init>(Lmiv;Ljava/lang/Runnable;Lcom/google/common/util/concurrent/SettableFuture;Lmit;JLjava/util/concurrent/TimeUnit;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lmiv;->a:Laiia;

    .line 21
    .line 22
    invoke-interface {p0, v0, p2, p3, v7}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v4, Lmit;->a:Laihy;

    .line 27
    .line 28
    return-object v4
.end method

.method public final f()Laihz;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiv;->c:Laihz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiv;->c:Laihz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiv;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiv;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lmiv;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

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
    invoke-virtual/range {p0 .. p6}, Lmiv;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Laihy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public final Lzea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lzeb;

.field final b:Lzyv;

.field final c:Ljava/lang/String;

.field final d:J

.field e:Z

.field final synthetic f:Lzec;

.field final g:I


# direct methods
.method public constructor <init>(Lzec;Lzcz;Lwxj;Lzyv;ILjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzea;->f:Lzec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzeb;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Lzeb;-><init>(Lzcz;Lwxj;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzea;->a:Lzeb;

    .line 12
    .line 13
    iput-object p4, p0, Lzea;->b:Lzyv;

    .line 14
    .line 15
    iput p5, p0, Lzea;->g:I

    .line 16
    .line 17
    iput-object p6, p0, Lzea;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lzec;->d:Lmif;

    .line 20
    .line 21
    invoke-interface {p1}, Lmif;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lzea;->d:J

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lzen;Lzcz;Ltrr;Ljava/lang/Throwable;)Laxpu;
    .locals 1

    .line 1
    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzen;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lzcz;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lzcz;->e()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lzei;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lzei;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lzen;->f(Ljava/lang/Throwable;Ltrr;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p2}, Lzen;->f(Ljava/lang/Throwable;Ltrr;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    return-object p0
.end method

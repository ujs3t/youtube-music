.class public final Lwip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Laxpa;

.field volatile b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwip;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method

.method private final b(Lahhh;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lwip;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltyf;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    sget-object p1, Laamb;->b:Laamb;

    .line 27
    .line 28
    sget-object v0, Laama;->e:Laama;

    .line 29
    .line 30
    const-string v1, "Failed to store uncaught exception crash counter."

    .line 31
    .line 32
    invoke-static {p1, v0, v1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lvvj;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvvj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lwip;->b(Lahhh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lwip;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lvvj;

    .line 6
    .line 7
    const/16 p2, 0xb

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lvvj;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lwip;->b(Lahhh;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

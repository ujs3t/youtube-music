.class public final Lyih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lqvn;

.field private final c:Lxxj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyih;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqvn;Lxxj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyih;->b:Lqvn;

    .line 5
    .line 6
    iput-object p2, p0, Lyih;->c:Lxxj;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyih;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.remote"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x83

    .line 16
    .line 17
    const-string v5, "MdxCloudScreenStorage.java"

    .line 18
    .line 19
    const-string v1, "Error saving sessions to storage."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage"

    .line 22
    .line 23
    const-string v3, "add"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lyih;->b:Lqvn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lwju;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwju;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-wide v1, Lagza;->a:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lagyx;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Laifs;->c:I

    .line 31
    .line 32
    new-instance v1, Laifr;

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final b(Lyhu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lxck;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lyih;->b:Lqvn;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lyhe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyih;->c:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->ax()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lyhe;->b()Lyhu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lyih;->b(Lyhu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lyba;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {v2, v3}, Lyba;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Limg;

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v3, p0, p1, v4, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

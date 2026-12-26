.class public final Lcjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjy;


# static fields
.field public static final d:Lzhx;

.field public static final e:Lzhx;


# instance fields
.field public final a:Lcks;

.field public b:Lcjt;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzhx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lzhx;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcjx;->d:Lzhx;

    .line 13
    .line 14
    new-instance v0, Lzhx;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lzhx;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcjx;->e:Lzhx;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    new-instance v0, Llft;

    .line 4
    .line 5
    const-string v1, "ExoPlayer:Loader:"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Llft;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcbh;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lcbh;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lckr;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lckr;-><init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcjx;->a:Lcks;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcjx;->b:Lcjt;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcjt;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcjx;->c:Ljava/io/IOException;

    .line 3
    .line 4
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcjx;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcjx;->b:Lcjt;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcjt;->a:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcjt;->b:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcjt;->c:I

    .line 20
    .line 21
    if-le p0, p1, :cond_1

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    throw v0
.end method

.method public final e(Lcjv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcjx;->b:Lcjt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcjt;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcjx;->a:Lcks;

    .line 12
    .line 13
    new-instance v1, Lwl;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p1, v2}, Lwl;-><init>(Lcjv;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcks;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcjx;->a:Lcks;

    .line 23
    .line 24
    check-cast p0, Lckr;

    .line 25
    .line 26
    iget-object p1, p0, Lckr;->b:Ljava/util/function/Consumer;

    .line 27
    .line 28
    iget-object p0, p0, Lckr;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjx;->c:Ljava/io/IOException;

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

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjx;->b:Lcjt;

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

.method public final h(Lcju;Lcjs;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcjx;->c:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lcjt;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lcjt;-><init>(Lcjx;Landroid/os/Looper;Lcju;Lcjs;IJ)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lcjt;->b(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.class public final Lbok;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbnj;

.field public final b:Ldhz;

.field private final c:Lbnj;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lbmw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldhz;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ldhz;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbok;->b:Ldhz;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p3, p2, p1}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lbok;->c:Lbnj;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p3, p2, p1}, Lbmw;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbnj;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lbok;->a:Lbnj;

    .line 31
    .line 32
    return-void
.end method

.method public static c(ZZ)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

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

.method private final d(ZZ)V
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lbok;->c(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbok;->c:Lbnj;

    .line 9
    .line 10
    new-instance v2, Lbol;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, v1}, Lbol;-><init>(Ljava/lang/Object;ZZI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lbij;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v5, p0, v4, v0, v1}, Lbij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbok;->a:Lbnj;

    .line 32
    .line 33
    const-wide/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-interface {v0, v5, v1, v2}, Lbnj;->f(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbok;->c:Lbnj;

    .line 39
    .line 40
    new-instance v2, Lbom;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v3, p0

    .line 44
    move v6, p1

    .line 45
    move v7, p2

    .line 46
    invoke-direct/range {v2 .. v8}, Lbom;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ZZI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Lbnj;->e(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbok;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbok;->d:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lbok;->e:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lbok;->d(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbok;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lbok;->e:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lbok;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0, p1}, Lbok;->d(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.class final Lqhm;
.super Lqhg;
.source "PG"

# interfaces
.implements Lqho;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lqhi;

.field private final d:Laxpa;

.field private e:Lqfo;


# direct methods
.method public constructor <init>(Lqhi;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqhg;-><init>()V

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
    iput-object v0, p0, Lqhm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lqhm;->c:Lqhi;

    .line 13
    .line 14
    iput-object p2, p0, Lqhm;->d:Laxpa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqhm;->e:Lqfo;

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lqhm;->e:Lqfo;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqhm;->e:Lqfo;

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lqhw;->f(Landroid/content/Context;)Lqhy;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lqhw;->e(Landroid/content/Context;Lqhy;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lqfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lqhg;->l(Lqfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lqhm;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lqfw;->a:Lahui;

    .line 45
    .line 46
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lahuf;

    .line 51
    .line 52
    const/16 p1, 0x41

    .line 53
    .line 54
    const-string v0, "ProcessImportanceForegroundSignalAdapter.java"

    .line 55
    .line 56
    const-string v1, "com/google/android/libraries/performance/primes/foreground/ProcessImportanceForegroundSignalAdapter"

    .line 57
    .line 58
    const-string v2, "onActivityStarted"

    .line 59
    .line 60
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lahuf;

    .line 65
    .line 66
    const-string p1, "Activity started with background importance"

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqfo;->c(Ljava/lang/Class;)Lqfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqhm;->e:Lqfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lqhw;->f(Landroid/content/Context;)Lqhy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lqhw;->e(Landroid/content/Context;Lqhy;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqhg;->k(Lqfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqhm;->e:Lqfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqhg;->k(Lqfo;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lqhm;->e:Lqfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lqhm;->d:Laxpa;

    .line 17
    .line 18
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iput-object v2, p0, Lqhm;->e:Lqfo;

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lqfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhm;->c:Lqhi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqhi;->g(Lqfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqhm;->e:Lqfo;

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lqfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhm;->c:Lqhi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqhi;->j(Lqfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

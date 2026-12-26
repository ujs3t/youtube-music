.class public Lffx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lffs;

.field public d:Ljava/lang/String;

.field public e:Lfkt;

.field public f:Lfkt;

.field public g:Lcom/facebook/litho/ComponentTree;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Lfjo;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lhez;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Loog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "When a ComponentsLogger is set, a LogTag must be set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iput-object p1, p0, Lffx;->a:Landroid/content/Context;

    new-instance v0, Lhez;

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Ldia;->n(Landroid/content/res/Configuration;)V

    invoke-direct {v0, p1}, Lhez;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lffx;->k:Lhez;

    iput-object p4, p0, Lffx;->e:Lfkt;

    iput-object p3, p0, Lffx;->o:Loog;

    iput-object p2, p0, Lffx;->l:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lffw;->a:Lffw;

    .line 74
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lffx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lffx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lffx;->j:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lffx;Lfkt;Lfhy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lffx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lffx;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Lffx;->k:Lhez;

    .line 9
    .line 10
    iput-object v0, p0, Lffx;->k:Lhez;

    .line 11
    .line 12
    iget-object v0, p1, Lffx;->c:Lffs;

    .line 13
    .line 14
    iput-object v0, p0, Lffx;->c:Lffs;

    .line 15
    .line 16
    iget-object v0, p1, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    iput-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iget-object p3, p1, Lffx;->o:Loog;

    .line 28
    .line 29
    iput-object p3, p0, Lffx;->o:Loog;

    .line 30
    .line 31
    iget-object p3, p1, Lffx;->l:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_0
    iput-object p3, p0, Lffx;->l:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p1, Lffx;->e:Lfkt;

    .line 48
    .line 49
    :cond_1
    iput-object p2, p0, Lffx;->e:Lfkt;

    .line 50
    .line 51
    iget-object p2, p1, Lffx;->f:Lfkt;

    .line 52
    .line 53
    iput-object p2, p0, Lffx;->f:Lfkt;

    .line 54
    .line 55
    iget-object p2, p1, Lffx;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p0, Lffx;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p2, p1, Lffx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    iput-object p2, p0, Lffx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    iget-object p2, p1, Lffx;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    iput-object p2, p0, Lffx;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    iget-object p1, p1, Lffx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    iput-object p1, p0, Lffx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-object p0, p0, Lffx;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Updating the state of a component during "

    .line 9
    .line 10
    const-string v2, " leads to unexpected behaviour, consider using lazy state updates."

    .line 11
    .line 12
    invoke-static {p0, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static e(Lffx;)Lffx;
    .locals 4

    .line 1
    new-instance v0, Lffx;

    .line 2
    .line 3
    iget-object v1, p0, Lffx;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Lffx;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lffx;->w()Loog;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lffx;->j()Lfkt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, v2, v3, p0}, Lffx;-><init>(Landroid/content/Context;Ljava/lang/String;Loog;Lfkt;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->d()Lffx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final d()Lffx;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lffx;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final f()Lfhk;
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lfjo;->f:Lfhk;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lfgx;->a:Lfgx;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->A:Lfhh;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v0, Lfgx;->a:Lfgx;

    .line 29
    .line 30
    :cond_3
    :goto_1
    return-object v0
.end method

.method final g()Lfhx;
    .locals 1

    .line 1
    iget-object p0, p0, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lfhy;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lfhy;->b:Lfhx;

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public final h()Lfhy;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfhy;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final i()Lfjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->i:Lfjo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Lfkt;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->e:Lfkt;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lfkt;->a(Lfkt;)Lfkt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->f:Lfkt;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lfkt;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final l(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->e:Lfkt;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lfkt;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lffx;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "getGlobalKey cannot be accessed from a ComponentContext without a scope"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->D:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lffx;->l:Ljava/lang/String;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lffx;->b:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lffw;->b:Lffw;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lffw;->c:Lffw;

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Lffx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v0, Lffw;->a:Lffw;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfhy;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfhy;->b:Lfhx;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lfhx;->A:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->B:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean p0, Lflv;->a:Z

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lffx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lffw;->b:Lffw;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final v(ILjava/lang/String;)Lfhl;
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    new-instance v0, Lfhl;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lfhl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final w()Loog;
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->J:Loog;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lffx;->o:Loog;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public x(Laftp;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lffx;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lffx;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-boolean v2, v0, Lcom/facebook/litho/ComponentTree;->m:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v1, p1, v3}, Lfju;->o(Ljava/lang/String;Laftp;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget-object p1, Lfol;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1, p2, p0}, Lcom/facebook/litho/ComponentTree;->x(ZLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string p1, "Triggering async state updates on this component tree is disabled, use sync state updates."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final y(Laftp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/facebook/litho/ComponentTree;->G(Ljava/lang/String;Laftp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public z(Laftp;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lffx;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lffx;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v1, p1, v3}, Lfju;->o(Ljava/lang/String;Laftp;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    sget-object p1, Lfol;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "You cannot update state synchronously from a thread without a looper, using the default background layout thread instead"

    .line 48
    .line 49
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->f:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_1
    iget-object p1, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 60
    .line 61
    invoke-interface {v2, p1}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p1, Lfgn;

    .line 65
    .line 66
    invoke-direct {p1, v0, p2, p0}, Lfgn;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 70
    .line 71
    iget-object p0, v0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 72
    .line 73
    invoke-interface {p0}, Lfuo;->b()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lfuo;->c(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_2

    .line 85
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v1, Lcom/facebook/litho/ComponentTree;->b:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lfuo;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v2, 0x0

    .line 107
    :goto_1
    if-nez v2, :cond_5

    .line 108
    .line 109
    new-instance v2, Lfun;

    .line 110
    .line 111
    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, v0, Lcom/facebook/litho/ComponentTree;->f:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    :try_start_2
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-interface {v2, v1}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    new-instance v1, Lfgn;

    .line 133
    .line 134
    invoke-direct {v1, v0, p2, p0}, Lfgn;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 138
    .line 139
    iget-object p0, v0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 140
    .line 141
    invoke-interface {v2, p0}, Lfuo;->c(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    monitor-exit p1

    .line 145
    :cond_7
    :goto_2
    return-void

    .line 146
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 151
    throw p0

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    goto :goto_4
.end method

.class public final Ltjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Deque;

.field public volatile d:I

.field public volatile e:I

.field public f:Landroid/os/CountDownTimer;

.field public volatile g:Landroid/app/Activity;

.field public h:I

.field public volatile i:I

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Z

.field private final m:Ltyz;

.field private volatile n:I

.field private volatile o:I

.field private volatile p:I

.field private volatile q:I

.field private r:Landroid/os/CountDownTimer;

.field private volatile s:Ljava/lang/String;

.field private volatile t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ltyz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltjv;->c:Ljava/util/Deque;

    .line 10
    .line 11
    iput-object p1, p0, Ltjv;->k:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p2, p0, Ltjv;->m:Ltyz;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltjv;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput p1, p0, Ltjv;->h:I

    .line 24
    .line 25
    iput p1, p0, Ltjv;->i:I

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltjv;->b:Ljava/util/List;

    .line 33
    .line 34
    sget p1, Ltzm;->a:I

    .line 35
    .line 36
    const p1, 0x40015a09

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Ltyz;->k(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Ltjv;->l:Z

    .line 44
    .line 45
    return-void
.end method

.method public static c(Ljava/util/List;Ltji;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcj;

    .line 16
    .line 17
    iget-object v2, v1, Lcj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method private final e()I
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltjv;->m:Ltyz;

    .line 4
    .line 5
    const v0, 0x400359a7

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->c(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method private final f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V
    .locals 0

    .line 1
    new-instance p3, Ltjj;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2, p4}, Ltjj;-><init>(Ltjv;Ljava/lang/Class;Landroid/app/Activity;Ltju;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Ltjv;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltjv;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcj;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcj;->ba(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lcj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ltji;

    .line 40
    .line 41
    invoke-interface {p4, p2}, Ltju;->a(Ltji;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltjv;->f:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ltjs;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ltjs;-><init>(Ltjv;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltjv;->f:Landroid/os/CountDownTimer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqhw;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0, p1}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltjv;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltjv;->k:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(ZLandroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltjv;->r:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ltjv;->r:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltjv;->f:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ltjv;->f:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    :goto_0
    iget v2, p0, Ltjv;->i:I

    .line 26
    .line 27
    if-eq v0, v2, :cond_4

    .line 28
    .line 29
    iput v0, p0, Ltjv;->i:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance p1, Ltjn;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v0, Ltjf;

    .line 39
    .line 40
    invoke-direct {p0, v0, p2, v1, p1}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    new-instance p1, Ltjo;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v0}, Ltjo;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-class v0, Ltje;

    .line 51
    .line 52
    invoke-direct {p0, v0, p2, v1, p1}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltjv;->g:Landroid/app/Activity;

    .line 2
    .line 3
    iget v0, p0, Ltjv;->n:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Ltjv;->n:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ltjv;->t:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {p0}, Ltjv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Ltjq;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ltjq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-class v1, Ltix;

    .line 28
    .line 29
    invoke-direct {p0, v1, p1, p2, v0}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltjv;->g:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ltjv;->g:Landroid/app/Activity;

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Ltjv;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Ltjv;->q:I

    .line 13
    .line 14
    iput-object v1, p0, Ltjv;->t:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance v0, Ltjp;

    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Ltjp;-><init>(Landroid/app/Activity;I)V

    .line 19
    .line 20
    .line 21
    const-class v2, Ltiy;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1, v1, v0}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Ltjv;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ltjv;->p:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ltjv;->s:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ltjo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ltjo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-class v2, Ltiz;

    .line 17
    .line 18
    invoke-direct {p0, v2, p1, v0, v1}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ltjv;->g:Landroid/app/Activity;

    .line 2
    .line 3
    iget v0, p0, Ltjv;->o:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Ltjv;->o:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ltjv;->t:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Ltjv;->s:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0}, Ltjv;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v1, p1}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v2, Ltjq;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ltjq;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-class v1, Ltja;

    .line 43
    .line 44
    invoke-direct {p0, v1, p1, v0, v2}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ltjo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ltjo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-class v1, Ltjb;

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, p2, v0}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ltjv;->g:Landroid/app/Activity;

    .line 2
    .line 3
    iget v0, p0, Ltjv;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Ltjv;->d:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ltjv;->t:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {p0}, Ltjv;->e()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ltjv;->m:Ltyz;

    .line 19
    .line 20
    sget v2, Ltzm;->a:I

    .line 21
    .line 22
    const v2, 0x40015d7c

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ltjv;->g(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Ltjv;->a(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eq v2, v1, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, v1, p1}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    new-instance v1, Ltjl;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Ltjl;-><init>(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Ltjc;

    .line 56
    .line 57
    invoke-direct {p0, v2, p1, v0, v1}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Ltjv;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ltjv;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Ltjv;->t:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v0, Ltjp;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Ltjp;-><init>(Landroid/app/Activity;I)V

    .line 13
    .line 14
    .line 15
    const-class v1, Ltjd;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v1, p1, v2, v0}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ltjv;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ltjv;->m:Ltyz;

    .line 28
    .line 29
    sget v1, Ltzm;->a:I

    .line 30
    .line 31
    const v1, 0x40015d7d

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ltjv;->g(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p0, p1}, Ltjv;->a(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v0, p0, Ltjv;->e:I

    .line 49
    .line 50
    iget v1, p0, Ltjv;->d:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Ltjv;->m:Ltyz;

    .line 55
    .line 56
    sget v1, Ltzm;->a:I

    .line 57
    .line 58
    const v1, 0x400a591c

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ltyz;->c(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmp-long v2, v0, v2

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    const-wide/16 v2, 0x5

    .line 72
    .line 73
    mul-long/2addr v0, v2

    .line 74
    const-wide/16 v2, 0xfa

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v2, 0x2bc

    .line 82
    .line 83
    :goto_0
    new-instance v0, Ltjr;

    .line 84
    .line 85
    move-wide v4, v2

    .line 86
    move-object v1, p0

    .line 87
    move-object v6, p1

    .line 88
    invoke-direct/range {v0 .. v6}, Ltjr;-><init>(Ltjv;JJLandroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Ltjv;->r:Landroid/os/CountDownTimer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    new-instance v0, Ltjk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltjk;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-class v1, Ltjh;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v1, v2, v2, v0}, Ltjv;->f(Ljava/lang/Class;Landroid/app/Activity;Ljava/lang/Object;Ltju;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ltjv;->t:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iget-object v0, p0, Ltjv;->t:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ltjv;->d(ZLandroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v2, p0, Ltjv;->t:Landroid/app/Activity;

    .line 27
    .line 28
    return-void
.end method

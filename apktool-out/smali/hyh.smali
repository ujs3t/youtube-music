.class public final Lhyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqw;


# static fields
.field public static final synthetic f:I

.field private static final g:Lj$/time/Duration;

.field private static final h:Lxss;

.field private static final i:Lxss;

.field private static final j:Lahui;


# instance fields
.field public final a:Lwiy;

.field public final b:Ljtp;

.field public final c:Lgzh;

.field public final d:Lbgk;

.field public final e:Lcj;

.field private final k:Ljqy;

.field private final l:Lxsv;

.field private final m:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhyh;->g:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Lxss;

    .line 10
    .line 11
    const v1, 0x26306

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lhyh;->h:Lxss;

    .line 22
    .line 23
    new-instance v0, Lxss;

    .line 24
    .line 25
    const v1, 0x26307

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lhyh;->i:Lxss;

    .line 36
    .line 37
    const-string v0, "com/google/android/apps/youtube/music/onboarding/OnboardingHelper"

    .line 38
    .line 39
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lhyh;->j:Lahui;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcj;Lbgk;Ljtp;Ljqy;Lgzh;Lxsv;Lcj;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyh;->e:Lcj;

    .line 5
    .line 6
    iput-object p2, p0, Lhyh;->d:Lbgk;

    .line 7
    .line 8
    iput-object p3, p0, Lhyh;->b:Ljtp;

    .line 9
    .line 10
    iput-object p4, p0, Lhyh;->k:Ljqy;

    .line 11
    .line 12
    iput-object p5, p0, Lhyh;->c:Lgzh;

    .line 13
    .line 14
    iput-object p6, p0, Lhyh;->l:Lxsv;

    .line 15
    .line 16
    iput-object p7, p0, Lhyh;->m:Lcj;

    .line 17
    .line 18
    iput-object p8, p0, Lhyh;->a:Lwiy;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Lj$/util/Optional;)Lalac;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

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
    sget-object v0, Laoxt;->a:Laoxt;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Laoxt;

    .line 20
    .line 21
    iget v3, v2, Laoxt;->b:I

    .line 22
    .line 23
    or-int/2addr v3, v1

    .line 24
    iput v3, v2, Laoxt;->b:I

    .line 25
    .line 26
    iput-boolean v1, v2, Laoxt;->c:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v1, Laoxt;

    .line 38
    .line 39
    check-cast p0, Lamqh;

    .line 40
    .line 41
    iput-object p0, v1, Laoxt;->e:Lamqh;

    .line 42
    .line 43
    iget p0, v1, Laoxt;->b:I

    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x4

    .line 46
    .line 47
    iput p0, v1, Laoxt;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laoxt;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p0, Laoxt;->a:Laoxt;

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v0, Laoxt;

    .line 68
    .line 69
    iget v2, v0, Laoxt;->b:I

    .line 70
    .line 71
    or-int/2addr v2, v1

    .line 72
    iput v2, v0, Laoxt;->b:I

    .line 73
    .line 74
    iput-boolean v1, v0, Laoxt;->c:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Laoxt;

    .line 81
    .line 82
    :goto_0
    sget-object v0, Lalac;->a:Lalac;

    .line 83
    .line 84
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lajkt;

    .line 89
    .line 90
    sget-object v1, Laoxu;->a:Lajkx;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lalac;

    .line 100
    .line 101
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhyh;->j:Lahui;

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
    const-string v2, "OnboardingHelper"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x159

    .line 16
    .line 17
    const-string v5, "OnboardingHelper.java"

    .line 18
    .line 19
    const-string v1, "Failed to set notifications seen flag."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/onboarding/OnboardingHelper"

    .line 22
    .line 23
    const-string v3, "setHasSeenNotificationsPrompt"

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

.method private final i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhyh;->d:Lbgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Ltzm;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lhyh;->m:Lcj;

    .line 10
    .line 11
    iget-object v2, v1, Lcj;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const v3, 0x1059da

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Ltyz;->c(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v0}, Ljpd;->J(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lhyh;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lgob;

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    invoke-direct {v4, v1, v0, v5}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2, v4}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v0, Lhyh;->g:Lj$/time/Duration;

    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {p0, v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lajpd;

    .line 60
    .line 61
    iget-boolean v3, p0, Lajpd;->c:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x69

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhyh;->l:Lxsv;

    .line 14
    .line 15
    sget-object p1, Lanih;->c:Lanih;

    .line 16
    .line 17
    sget-object p2, Lhyh;->i:Lxss;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, p2, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x69

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhyh;->l:Lxsv;

    .line 14
    .line 15
    sget-object p1, Lanih;->c:Lanih;

    .line 16
    .line 17
    sget-object p2, Lhyh;->h:Lxss;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, p2, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lhyh;->e:Lcj;

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqvn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lhxx;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p1, v1}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-wide v1, Lagza;->a:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lagwj;->d(Z)Lagxx;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lagyx;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Laifs;->c:I

    .line 34
    .line 35
    new-instance v0, Laifr;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {}, La;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhyh;->k:Ljqy;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 14
    .line 15
    const/16 v3, 0x69

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Ljqy;->d(Ljava/lang/String;ILj$/util/Optional;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lhyh;->l:Lxsv;

    .line 24
    .line 25
    const v0, 0x26305

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p0, v0, v1, v1}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lhyh;->h:Lxss;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lhyh;->i:Lxss;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lxsv;->l(Lxth;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lhyh;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lhyh;->d:Lbgk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbgk;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lhyh;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ligp;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p0, v0, v3}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lglz;

    .line 30
    .line 31
    iget-object p0, p0, Lhyh;->m:Lcj;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, p0, v0, v3}, Lglz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, v2, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.class public final Lafhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafht;


# static fields
.field public static final a:Lahui;

.field private static final n:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Lmif;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lavrw;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/Map;

.field public final j:Lwiy;

.field public final k:Lwiy;

.field public final l:Lwiy;

.field public m:Llkb;

.field private final o:Laghq;

.field private final p:Lagjz;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Lavrw;

.field private final s:Lavrw;

.field private final t:Lavrw;

.field private final u:Lwiy;

.field private final v:Lacbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewAuthControllerImplAS"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafhz;->a:Lahui;

    .line 8
    .line 9
    const-class v0, Lafht;

    .line 10
    .line 11
    const-string v0, "afht"

    .line 12
    .line 13
    sput-object v0, Lafhz;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laghq;Lagjz;Lacbn;Lmif;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Lwiy;Lwiy;Lavrw;Lavrw;Lavrw;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafhz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafhz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lafhz;->c:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lafhz;->o:Laghq;

    .line 21
    .line 22
    iput-object p3, p0, Lafhz;->p:Lagjz;

    .line 23
    .line 24
    iput-object p4, p0, Lafhz;->v:Lacbn;

    .line 25
    .line 26
    iput-object p5, p0, Lafhz;->d:Lmif;

    .line 27
    .line 28
    iput-object p6, p0, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p7, p0, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p8, p0, Lafhz;->q:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p9, p0, Lafhz;->j:Lwiy;

    .line 35
    .line 36
    iput-object p10, p0, Lafhz;->u:Lwiy;

    .line 37
    .line 38
    iput-object p11, p0, Lafhz;->k:Lwiy;

    .line 39
    .line 40
    iput-object p12, p0, Lafhz;->l:Lwiy;

    .line 41
    .line 42
    const-wide/32 p2, 0x2bbdf72

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    const/16 p5, 0x10

    .line 47
    .line 48
    invoke-virtual {p11, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Llkb;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p2, p1, p3, p3}, Llkb;-><init>(Landroid/content/Context;[B[B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lafhz;->m:Llkb;

    .line 61
    .line 62
    :cond_0
    iput-object p13, p0, Lafhz;->r:Lavrw;

    .line 63
    .line 64
    move-object p1, p14

    .line 65
    iput-object p1, p0, Lafhz;->g:Lavrw;

    .line 66
    .line 67
    move-object/from16 p1, p15

    .line 68
    .line 69
    iput-object p1, p0, Lafhz;->s:Lavrw;

    .line 70
    .line 71
    move-object/from16 p1, p16

    .line 72
    .line 73
    iput-object p1, p0, Lafhz;->t:Lavrw;

    .line 74
    .line 75
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lafhz;->i:Ljava/util/Map;

    .line 85
    .line 86
    return-void
.end method

.method public static final r(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Laamb;->a:Laamb;

    .line 4
    .line 5
    sget-object v1, Laama;->z:Laama;

    .line 6
    .line 7
    sget-object v2, Lafhz;->n:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "GenericWebView::"

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final s(Lxux;Lannw;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lannd;->a:Lannd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lannd;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lannd;->W:Lannw;

    .line 20
    .line 21
    iget p1, v1, Lannd;->d:I

    .line 22
    .line 23
    const/high16 v2, 0x2000000

    .line 24
    .line 25
    or-int/2addr p1, v2

    .line 26
    iput p1, v1, Lannd;->d:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lannd;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private static t(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "MissingWebViewPackageException"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lafhz;->t(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lafhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lafhz;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lafiy;

    .line 8
    .line 9
    iget-object p0, p0, Lafiy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lafhs;

    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic b(Laamo;)Lafhs;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lahnz;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lafhs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lafhs;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lafhz;->u:Lwiy;

    .line 8
    .line 9
    const-wide/32 v3, 0x2b49507

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1, v3, v4}, Lwiy;->h(IJ)Lajqq;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lajqq;->b:Lajlq;

    .line 17
    .line 18
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Laeyz;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v1, v3}, Laeyz;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lahnz;

    .line 43
    .line 44
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v0}, Lahxw;->cn(Ljava/lang/Object;)Lagzq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p0}, Lafhz;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Labdn;

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-direct {v2, p0, v0, p1, v3}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lafhz;->k:Lwiy;

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    const-wide/32 v3, 0x2bad5f7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v3, v4}, Lwiy;->m(IJ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    :goto_0
    invoke-static {v1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lsdc;

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    invoke-direct {p1, p2, v0}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p0, p1, p2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object p0
.end method

.method public final synthetic d(Lahnz;Laamo;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Lafhs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lafhz;->t:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laije;

    .line 8
    .line 9
    iget-object p1, p1, Lafhs;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lwhd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1, v2}, Lwhd;-><init>(Laije;Ljava/util/Map;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laije;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final synthetic f(Lafhs;Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lafhz;->i:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lafhz;->t(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "MissingWebViewPackageException"

    .line 26
    .line 27
    invoke-static {p0}, Lafhz;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public final synthetic h(Laamo;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Account scoped callsite should not pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Ljava/lang/String;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V
    .locals 13

    .line 1
    sget-object v0, Lasqe;->o:Lasqe;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lasqe;->t:Lasqe;

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lasqe;->A:Lasqe;

    .line 12
    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lafhz;->v:Lacbn;

    .line 16
    .line 17
    iget-object v2, p0, Lafhz;->o:Laghq;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lacbn;->p(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lafko;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lafko;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lagza;->a(Lahhh;)Lahhh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lafhz;->p:Lagjz;

    .line 42
    .line 43
    iget-object v2, p0, Lafhz;->o:Laghq;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lagjz;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ladaj;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ladaj;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v2, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v9, p0, Lafhz;->q:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v11, Lxhw;

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    move-object/from16 v8, p6

    .line 74
    .line 75
    invoke-direct {v11, p1, v8, v1, v12}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lafhx;

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move-object v3, p1

    .line 82
    move-object v4, p2

    .line 83
    move-object/from16 v5, p3

    .line 84
    .line 85
    move-object/from16 v6, p4

    .line 86
    .line 87
    move-object/from16 v7, p5

    .line 88
    .line 89
    invoke-direct/range {v1 .. v9}, Lafhx;-><init>(Lafhz;Ljava/lang/String;Lasqe;Lxux;Lxsv;Lasql;Lufo;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v10, v11, v1, v12}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;Laamo;Lasqe;Lxux;Lxsv;Lasql;Lufo;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final k(Lafhs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhz;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lafiy;

    .line 8
    .line 9
    iput-object p1, p0, Lafiy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic l(Lafhs;Laamo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lahnz;Ldox;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ldox;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Default"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lafhz;->r:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lafdp;

    .line 20
    .line 21
    const-string v0, "MULTI_PROFILE"

    .line 22
    .line 23
    invoke-static {v0}, Ldpi;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lafhz;->u:Lwiy;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide/32 v2, 0x2b49507

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->h(IJ)Lajqq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lajqq;->b:Lajlq;

    .line 40
    .line 41
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Laeyz;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, v0, v2}, Laeyz;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lahnz;

    .line 66
    .line 67
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-object p0, Lahss;->a:Lahss;

    .line 74
    .line 75
    invoke-static {p0}, Lahxw;->cn(Ljava/lang/Object;)Lagzq;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {p0}, Lafhz;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Labdn;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v1, p0, p2, p1, v2}, Labdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lafhz;->k:Lwiy;

    .line 92
    .line 93
    const/4 p2, 0x7

    .line 94
    const-wide/32 v2, 0x2bad5f7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, v2, v3}, Lwiy;->m(IJ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Lafhz;->f:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p0, p0, Lafhz;->e:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    :goto_0
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Lsdc;

    .line 113
    .line 114
    const/16 p2, 0xb

    .line 115
    .line 116
    invoke-direct {p1, p3, p2}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p0, p1, p2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    sget-object p0, Lahss;->a:Lahss;

    .line 128
    .line 129
    invoke-static {p0}, Lahxw;->cn(Ljava/lang/Object;)Lagzq;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    return-object p0
.end method

.method public final synthetic n(Lahnz;Laamo;Ldox;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o(Lafhs;Ldox;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ldox;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Default"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ldox;->a()Landroid/webkit/CookieManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Ldox;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p1, p1, Lafhs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_3
    return-void
.end method

.method public final synthetic p(Lafhs;Laamo;Ldox;)V
    .locals 0

    .line 1
    return-void
.end method

.method final q()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lafhz;->p:Lagjz;

    .line 2
    .line 3
    iget-object p0, p0, Lafhz;->o:Laghq;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lagjz;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lafko;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lafko;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

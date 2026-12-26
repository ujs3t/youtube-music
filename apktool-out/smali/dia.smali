.class public final Ldia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Ldia;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    new-instance v0, Laydn;

    invoke-direct {v0, p1}, Laydn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhr;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldia;->a:Ljava/lang/Object;

    check-cast p1, Landroid/app/Application;

    iget-object p0, p2, Lqhr;->a:Lqhq;

    .line 100
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p2, Lqhr;->a:Lqhq;

    .line 101
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x25

    if-lt p0, p1, :cond_0

    iget-object p0, p2, Lqhr;->b:Landroid/view/View$CalledFromWrongThreadListener;

    if-nez p0, :cond_0

    .line 102
    new-instance p0, Lqhp;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqhr;->b:Landroid/view/View$CalledFromWrongThreadListener;

    iget-object p0, p2, Lqhr;->b:Landroid/view/View$CalledFromWrongThreadListener;

    .line 104
    invoke-static {p0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View$CalledFromWrongThreadListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Configuration;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    new-instance p0, Lagr;

    const/16 p1, 0x1f4

    invoke-direct {p0, p1}, Lagr;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[C)V
    .locals 0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldbx;)V
    .locals 4

    .line 1
    sget-object v0, Ldwm;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ldws;

    .line 5
    .line 6
    new-instance v1, Ldwq;

    .line 7
    .line 8
    iget-object v2, p1, Ldbx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldxb;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ldwp;-><init>(Ldxb;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Ldwr;

    .line 19
    .line 20
    iget-object v2, p1, Ldbx;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ldxb;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ldwp;-><init>(Ldxb;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    new-instance v1, Ldwt;

    .line 31
    .line 32
    iget-object v3, p1, Ldbx;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ldxb;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Ldwp;-><init>(Ldxb;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v3, Laxqf;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2}, Laxqf;-><init>([Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ldbx;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/content/Context;

    .line 55
    .line 56
    const-string v0, "connectivity"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    new-instance v0, Ldwe;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ldwe;-><init>(Landroid/net/ConnectivityManager;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ldia;->a:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ldxx;)V
    .locals 0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfir;)V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqqg;)V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Looi;

    invoke-direct {v0, p1, p2}, Looi;-><init>(Ljava/lang/String;Lqqg;)V

    iput-object v0, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpjl;)V
    .locals 0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqeh;Laxro;)V
    .locals 0

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldia;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ldia;-><init>([B[B)V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lagg;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lagg;-><init>(I)V

    iput-object p1, p0, Ldia;->a:Ljava/lang/Object;

    return-void
.end method

.method private static H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "imageprefetch_"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static declared-synchronized n(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-class v0, Ldia;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldia;->b:Ldia;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/res/Configuration;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ldia;

    .line 19
    .line 20
    new-instance v2, Landroid/content/res/Configuration;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ldia;-><init>(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ldia;->b:Ldia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_1
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method public static v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-static {p0}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lqon;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lqon;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Laiez;->d:I

    .line 16
    .line 17
    new-instance v2, Laiex;

    .line 18
    .line 19
    const-class v3, Lktr;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3, v0}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method


# virtual methods
.method public final A(Lqho;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqhr;

    .line 4
    .line 5
    iget-object p0, p0, Lqhr;->a:Lqhq;

    .line 6
    .line 7
    sget v0, Lqhq;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lqhq;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B(Lpoy;Lajef;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v4, Lajeg;->a:Lajeg;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqeh;

    .line 9
    .line 10
    const-string v1, "/v1/fetchlatestthreads"

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lqeh;->b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final C(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqdm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdm;

    .line 7
    .line 8
    iget v1, v0, Lqdm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqdm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdm;-><init>(Ldia;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqdm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqdm;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lqdm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lpoy;

    .line 68
    .line 69
    iget-object v2, p0, Ldia;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v4, Lajhj;->i:Lajhj;

    .line 72
    .line 73
    iput-object p1, v0, Lqdm;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lqdm;->c:I

    .line 76
    .line 77
    invoke-interface {v2, p2, v4, v0}, Lpjl;->b(Lpoy;Lajhj;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eq p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    :cond_4
    return-object v1
.end method

.method public final D(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqab;

    .line 7
    .line 8
    iget v1, v0, Lqab;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqab;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqab;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqab;-><init>(Ldia;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqab;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqab;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Llts;

    .line 54
    .line 55
    invoke-virtual {p0}, Llts;->a()Llwf;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v3, v0, Lqab;->b:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Laymj;->d(Llwf;Laxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    move-object p1, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object p1
.end method

.method public final E(Ljava/lang/String;)Lkpi;
    .locals 2

    .line 1
    sget-object v0, Lkpi;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lkpf;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "CHIME"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lkpa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lkpa;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p0, Lpog;

    .line 17
    .line 18
    invoke-direct {p0}, Lpog;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lkpa;->f:Lkps;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkpf;->b()Lkpi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final F()Lkpi;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "CHIME"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkpi;->f(Landroid/content/Context;Ljava/lang/String;)Lkpf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lpog;

    .line 12
    .line 13
    invoke-direct {v0}, Lpog;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkpa;->f:Lkps;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkpf;->b()Lkpi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final G(Lmlr;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-wide v2, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0xf

    .line 8
    .line 9
    add-long v6, v2, v4

    .line 10
    .line 11
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const-wide/16 v7, 0x11

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    add-long/2addr v2, v7

    .line 20
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Loxo;->a(Lmlr;)Loxo;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget-wide v2, v0, Lmlr;->c:J

    .line 31
    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v10, p0, Ldia;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-boolean p0, v11, Loxo;->a:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    new-instance v9, Loyb;

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    move-object/from16 v12, p3

    .line 50
    .line 51
    invoke-direct/range {v9 .. v14}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v9, v11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->O(Lahio;Loxo;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v2, v0, Lmlr;->c:J

    .line 58
    .line 59
    add-long/2addr v2, v7

    .line 60
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance p0, Lcfc;

    .line 67
    .line 68
    const/16 v0, 0xc

    .line 69
    .line 70
    move-object/from16 v12, p3

    .line 71
    .line 72
    invoke-direct {p0, v11, v12, v0}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, p0, v11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->O(Lahio;Loxo;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final a()Ldhz;
    .locals 0

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljav;

    .line 4
    .line 5
    iget-object p0, p0, Ljav;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldhz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljav;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljav;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljav;

    .line 4
    .line 5
    iget-boolean v0, p0, Ljav;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljav;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljav;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Ldib;->getLifecycle()Lbfp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lbfo;->d:Lbfo;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbfo;->a(Lbfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ldif;

    .line 33
    .line 34
    iget-boolean v0, p0, Ldif;->b:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "No valid saved state was found for the key \'androidx.lifecycle.BundlableSavedStateRegistry.key\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-virtual {p0, v0}, Ldif;->c(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "SavedStateRegistry was already restored."

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    invoke-interface {v0}, Ldib;->getLifecycle()Lbfp;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lbfp;->a()Lbfo;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v0, "performRestore cannot be called when owner is "

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljav;

    .line 4
    .line 5
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldif;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldif;->a()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Ldid;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e(Ldgx;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ldgx;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p0, p1, Ldgx;->b:I

    .line 27
    .line 28
    check-cast v1, Ljava/util/TreeMap;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Overriding migration "

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " with "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "ROOM"

    .line 67
    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldey;

    .line 7
    .line 8
    iget v1, v0, Ldey;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldey;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldey;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldey;-><init>(Ldia;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldey;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Ldey;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, v0, Ldey;->b:I

    .line 54
    .line 55
    invoke-interface {p0, p1, v0}, Laycx;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Laxpe;

    .line 63
    .line 64
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final g(Landroid/os/Handler;Lcjk;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ldia;->i(Lcjk;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqq;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lqq;-><init>(Landroid/os/Handler;Lcjk;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h(IJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqq;

    .line 20
    .line 21
    iget-boolean v0, v1, Lqq;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v7, v1, Lqq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lcjj;

    .line 28
    .line 29
    move v2, p1

    .line 30
    move-wide v3, p2

    .line 31
    move-wide v5, p4

    .line 32
    invoke-direct/range {v0 .. v6}, Lcjj;-><init>(Lqq;IJJ)V

    .line 33
    .line 34
    .line 35
    check-cast v7, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v2, p1

    .line 42
    move-wide v3, p2

    .line 43
    move-wide v5, p4

    .line 44
    :goto_1
    move p1, v2

    .line 45
    move-wide p2, v3

    .line 46
    move-wide p4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final i(Lcjk;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqq;

    .line 20
    .line 21
    iget-object v2, v1, Lqq;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lqq;->b:Z

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final j(Ldyg;)Laybr;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ldws;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Ldws;->b(Ldyg;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ldws;

    .line 62
    .line 63
    iget-object v2, p1, Ldyg;->l:Ldrz;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ldws;->a(Ldrz;)Laybr;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {p0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    new-array p1, p1, [Laybr;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Laybr;

    .line 85
    .line 86
    new-instance p1, Ldwj;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ldwj;-><init>([Laybr;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Laybv;->a(Laybr;)Laybr;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final k(Lfmy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldia;

    .line 4
    .line 5
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfmy;->a()Lfmz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ldia;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :cond_1
    return p1
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ldia;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Ljava/lang/String;D)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqpo;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lqpo;-><init>(Looi;Ljava/lang/String;D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final p(Ljava/lang/String;J)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqpq;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lqpq;-><init>(Looi;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqps;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lqps;-><init>(Looi;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Ljava/lang/String;Z)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqpk;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lqpk;-><init>(Looi;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Ljava/lang/String;Lqph;Ljava/lang/String;)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqpm;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lqpm;-><init>(Looi;Ljava/lang/String;Lqph;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Lqpx;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqpj;

    .line 4
    .line 5
    check-cast p0, Looi;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lqpj;-><init>(Looi;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Llsw;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llsw;->a(Ljava/lang/String;)Llwf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final w(Lqqp;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-class v0, Llta;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lktw;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lktw;->y(Ljava/lang/Object;Ljava/lang/String;)Lkvv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Llab;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7c

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    new-instance v1, Llss;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Llss;-><init>(Ljava/lang/String;Lkvv;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Llst;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkwc;

    .line 59
    .line 60
    invoke-direct {v2}, Lkwc;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lkwc;->c:Lkvv;

    .line 64
    .line 65
    iput-object v1, v2, Lkwc;->a:Lkwd;

    .line 66
    .line 67
    iput-object v0, v2, Lkwc;->b:Lkwd;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    new-array p1, p1, [Lksm;

    .line 71
    .line 72
    sget-object v0, Llsl;->d:Lksm;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object v0, p1, v1

    .line 76
    .line 77
    iput-object p1, v2, Lkwc;->d:[Lksm;

    .line 78
    .line 79
    iput-boolean v1, v2, Lkwc;->e:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lkwc;->a()Lmug;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lktw;->C(Lmug;)Llwf;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llsw;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llsw;->g(Ljava/lang/String;)Llwf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lqom;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Llwf;->a(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ldia;->v(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final y(F)Lqmo;
    .locals 1

    .line 1
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lqmo;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqmo;-><init>(Ljava/util/Random;F)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final z(Lqho;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lqhr;

    .line 7
    .line 8
    iget-object p0, p0, Lqhr;->a:Lqhq;

    .line 9
    .line 10
    sget v0, Lqhq;->c:I

    .line 11
    .line 12
    iget-object p0, p0, Lqhq;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

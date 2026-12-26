.class public final Lmgz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmgz;

.field private static volatile b:Ltgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmgz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmgz;->a:Lmgz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Ltgr;
    .locals 4

    .line 1
    sget-object v0, Lmgz;->b:Ltgr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lmgz;->b:Ltgr;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lqvr;->a:Lqvr;

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lhkr;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lqtp;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lqtp;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lqtq;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lqtq;-><init>(Lqtp;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v3, p1}, Lhkr;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lqvi;->a:Lqvp;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lrqz;->s(Lqvp;Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ltgr;

    .line 46
    .line 47
    invoke-direct {v0, p2, v3, v1, v2}, Ltgr;-><init>(Ljava/util/concurrent/Executor;Lhkr;Lqvr;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lmgz;->b:Ltgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1

    .line 57
    :cond_1
    :goto_0
    return-object v0
.end method

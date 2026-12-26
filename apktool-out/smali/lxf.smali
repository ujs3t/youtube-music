.class public final Llxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llxf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llxf;-><init>([B)V

    iput-object v0, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 42
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B[B)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lqfb;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lqfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;[B)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llmz;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Llmz;->l:Llkx;

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llqp;)V
    .locals 4

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llqp;

    iget-object v1, p1, Llqp;->a:Ljava/lang/String;

    iget-object v2, p1, Llqp;->b:Landroid/os/Bundle;

    iget-object v3, p1, Llqp;->c:Ljava/lang/Integer;

    iget-object p1, p1, Llqp;->d:Ljava/lang/Long;

    invoke-direct {v0, v1, v2, v3, p1}, Llqp;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Laagm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    new-instance p1, Laagm;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-static {v0, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    return-void
.end method

.method public constructor <init>(Lqaz;)V
    .locals 0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltzn;)V
    .locals 0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwir;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lakzi;->f:Lanzq;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lanzq;->a:Lanzq;

    .line 17
    .line 18
    :cond_1
    iget-boolean p1, p1, Lanzq;->c:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    check-cast p1, Laasc;

    .line 32
    .line 33
    :goto_1
    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llwl;

    invoke-direct {p1}, Llwl;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llqp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lagb;

    invoke-direct {p1}, Lagb;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Llxf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "FA"

    .line 4
    .line 5
    const-string v0, "onRebind called with null intent"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static final e(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "FA"

    .line 4
    .line 5
    const-string v0, "onUnbind called with null intent"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static final f(Llmz;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llmz;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lllu;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lllu;-><init>(Llmz;Ljava/lang/Runnable;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llxf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lxtb;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized B(Ljava/lang/String;Lxtb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llxf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Llxf;->C(Ljava/lang/String;Lxtb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    :goto_0
    return-void

    .line 17
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1
.end method

.method public final declared-synchronized C(Ljava/lang/String;Lxtb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llxf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final D(Lamaw;)Laapz;
    .locals 1

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Laapz;

    .line 4
    .line 5
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/security/SecureRandom;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Laapz;-><init>(Ljava/security/SecureRandom;Lamaw;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final E(Laile;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laawo;

    .line 11
    .line 12
    iget-object v0, p1, Laile;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Laawp;->aw(Ljava/lang/String;)Laile;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laawo;->ac(Laile;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Laawo;->ad(Laile;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llwl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Llwl;->u(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llkx;

    .line 4
    .line 5
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Llke;->k:Llkc;

    .line 10
    .line 11
    const-string v1, "Logging Install Referrer campaign from gmscore with "

    .line 12
    .line 13
    const-string v2, "referrer API v2"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "_cis"

    .line 19
    .line 20
    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "_cmp"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p2, p1}, Llly;->af(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Llxf;->a:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Llkx;

    .line 6
    .line 7
    iget-object v2, v2, Llkx;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2}, Llaj;->b(Landroid/content/Context;)Lkqf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Llkx;

    .line 16
    .line 17
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Llke;->k:Llkc;

    .line 22
    .line 23
    const-string v2, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "com.android.vending"

    .line 30
    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lkqf;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const v1, 0x4d17ab4

    .line 40
    .line 41
    .line 42
    if-lt p0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llkx;

    .line 50
    .line 51
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Llke;->k:Llkc;

    .line 56
    .line 57
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 58
    .line 59
    invoke-virtual {p0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return v0
.end method

.method public final i(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Looo;

    .line 2
    .line 3
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Looo;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p0, Lqvj;

    .line 15
    .line 16
    iget-object p0, p0, Lqvj;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {p1, v0, p0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p0, Lahd;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lahd;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_1
    invoke-virtual {p0, p3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public final k()Lpnz;
    .locals 3

    .line 1
    sget-object v0, Lpnw;->aO:Lpnw;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "connectivity"

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v1, Lpob;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v1, Lpnu;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v1
.end method

.method public final l(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpen;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpen;

    .line 7
    .line 8
    iget v1, v0, Lpen;->b:I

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
    iput v1, v0, Lpen;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpen;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpen;-><init>(Llxf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpen;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpen;->b:I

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
    iget-object v2, v0, Lpen;->c:Lpnw;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    sget-object v2, Lpnw;->t:Lpnw;

    .line 54
    .line 55
    :try_start_1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ltzn;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ltzn;->A(Lpoy;)Lbal;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lpeo;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p2}, Lpeo;-><init>(Laxrk;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lpen;->c:Lpnw;

    .line 70
    .line 71
    iput v3, v0, Lpen;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eq p0, v1, :cond_3

    .line 78
    .line 79
    :goto_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    new-instance v1, Lpob;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lpnu;

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    return-object v1
.end method

.method public final m(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lpep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpep;

    .line 7
    .line 8
    iget v1, v0, Lpep;->b:I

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
    iput v1, v0, Lpep;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpep;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpep;-><init>(Llxf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpep;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpep;->b:I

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
    iget-object v2, v0, Lpep;->c:Lpnw;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    sget-object v2, Lpnw;->t:Lpnw;

    .line 54
    .line 55
    :try_start_1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ltzn;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ltzn;->A(Lpoy;)Lbal;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lbal;->d:Laybr;

    .line 64
    .line 65
    iput-object v2, v0, Lpep;->c:Lpnw;

    .line 66
    .line 67
    iput v3, v0, Lpep;->b:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Laxtx;->A(Laybr;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eq p2, v1, :cond_5

    .line 74
    .line 75
    :goto_1
    check-cast p2, Lpet;

    .line 76
    .line 77
    iget-object p0, p2, Lpet;->c:Lpeu;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    sget-object p0, Lpeu;->a:Lpeu;

    .line 82
    .line 83
    :cond_3
    iget-wide p0, p0, Lpeu;->c:J

    .line 84
    .line 85
    iget-object p2, p2, Lpet;->d:Lajmc;

    .line 86
    .line 87
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Laxts;->I(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lpeu;

    .line 136
    .line 137
    iget-wide v5, v3, Lpeu;->c:J

    .line 138
    .line 139
    new-instance v3, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p2, Lpcf;

    .line 149
    .line 150
    invoke-direct {p2, p0, p1, v1}, Lpcf;-><init>(JLjava/util/Map;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lpob;

    .line 154
    .line 155
    invoke-direct {v1, p2}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception p0

    .line 160
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lpnu;

    .line 168
    .line 169
    invoke-direct {v1, p0, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    return-object v1
.end method

.method public final n(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpeq;

    .line 7
    .line 8
    iget v1, v0, Lpeq;->b:I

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
    iput v1, v0, Lpeq;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpeq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpeq;-><init>(Llxf;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpeq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpeq;->b:I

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lpeq;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Llxf;->m(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eq p2, v1, :cond_3

    .line 58
    .line 59
    :goto_1
    check-cast p2, Lpnz;

    .line 60
    .line 61
    sget-object v1, Laxpu;->a:Laxpu;

    .line 62
    .line 63
    :cond_3
    return-object v1
.end method

.method public final o(Lpoy;JJLjava/util/Map;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lper;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lper;

    .line 13
    .line 14
    iget v4, v3, Lper;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lper;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lper;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lper;-><init>(Llxf;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lper;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lper;->c:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v5, v3, Lper;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lpnw;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v12, v3, Lper;->e:Laxuc;

    .line 63
    .line 64
    iget-object v5, v3, Lper;->d:Lpnw;

    .line 65
    .line 66
    iget-object v1, v3, Lper;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lpoy;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lpnw;->t:Lpnw;

    .line 78
    .line 79
    :try_start_2
    new-instance v12, Laxuc;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lpes;

    .line 85
    .line 86
    move-wide/from16 v10, p2

    .line 87
    .line 88
    move-wide/from16 v14, p4

    .line 89
    .line 90
    move-object/from16 v13, p6

    .line 91
    .line 92
    invoke-direct/range {v9 .. v15}, Lpes;-><init>(JLaxuc;Ljava/util/Map;J)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Llxf;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ltzn;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ltzn;->A(Lpoy;)Lbal;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v10, Lptw;

    .line 104
    .line 105
    invoke-direct {v10, v9, v7, v8}, Lptw;-><init>(Laxta;Laxrk;I)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v3, Lper;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, v3, Lper;->d:Lpnw;

    .line 111
    .line 112
    iput-object v12, v3, Lper;->e:Laxuc;

    .line 113
    .line 114
    iput v8, v3, Lper;->c:I

    .line 115
    .line 116
    invoke-virtual {v2, v10, v3}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eq v2, v4, :cond_5

    .line 121
    .line 122
    :goto_1
    iget-boolean v2, v12, Laxuc;->a:Z

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iput-object v5, v3, Lper;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v7, v3, Lper;->d:Lpnw;

    .line 129
    .line 130
    iput-object v7, v3, Lper;->e:Laxuc;

    .line 131
    .line 132
    iput v6, v3, Lper;->c:I

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3}, Llxf;->n(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eq v0, v4, :cond_5

    .line 139
    .line 140
    :cond_4
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 141
    .line 142
    new-instance v4, Lpob;

    .line 143
    .line 144
    invoke-direct {v4, v0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v0

    .line 149
    invoke-interface {v3}, Laxrk;->gx()Laxro;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Laxtx;->L(Laxro;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lpnu;

    .line 157
    .line 158
    invoke-direct {v4, v0, v5}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_3
    return-object v4
.end method

.method public final p(Laben;)Labjo;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Laben;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v3, v0, v2}, Labkn;->a(Laben;ILjava/util/ArrayList;I)Labjo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Laben;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Laben;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v4}, Lzyb;->cN(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v4, p0

    .line 50
    check-cast v4, Lyti;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x1

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    invoke-virtual/range {v4 .. v11}, Lyti;->h(Ljava/lang/String;Ljava/lang/String;JIII)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    invoke-static {v4, v5, p1, v0}, Labkn;->b(JLaben;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p1, v3, v0, v2}, Labkn;->a(Laben;ILjava/util/ArrayList;I)Labjo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laxpa;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Labbt;

    .line 22
    .line 23
    invoke-interface {p0}, Labbt;->b()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p2}, Labbt;->a(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v3, v1

    .line 48
    .line 49
    invoke-interface {p0}, Labbt;->b()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    aput-object p0, v3, p1

    .line 57
    .line 58
    const-string p0, "Type mismatch for %s. Expected=%s, Actual=%s"

    .line 59
    .line 60
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-array p2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, p2, v1

    .line 77
    .line 78
    const-string p1, "AppSearchDocument transformer binding missing from map for %s"

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final s(Labeq;)V
    .locals 0

    .line 1
    iget-object p1, p1, Labeq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Laile;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llxf;->E(Laile;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labeq;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llxf;->s(Labeq;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final u(Laasj;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Laasj;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lafty;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lafty;->k(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Laasi;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Laasi;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lafty;

    .line 14
    .line 15
    iget-object p0, p0, Lafty;->n:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lqwz;

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w(Lpcj;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p1, p1, Lpcj;->e:Lajjh;

    .line 2
    .line 3
    sget-object v0, Lakge;->a:Lajnm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Llxf;->z(Lajjh;Lajnm;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x(Lpck;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p1, p1, Lpck;->c:Lajjh;

    .line 2
    .line 3
    sget-object v0, Lakgh;->a:Lajnm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Llxf;->z(Lajjh;Lajnm;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laask;

    .line 10
    .line 11
    const-string p1, "There are no ChimeThreads to get the payload from."

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laask;

    .line 31
    .line 32
    const-string p1, "There is more than one ChimeThread, must be a group summary (not supported)."

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpck;

    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final z(Lajjh;Lajnm;)Lj$/util/Optional;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Laask;

    .line 6
    .line 7
    const-string p1, "The custom payload is absent."

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, p2

    .line 22
    check-cast v1, Lajnn;

    .line 23
    .line 24
    iget-wide v1, v1, Lajnn;->a:J

    .line 25
    .line 26
    iget-object v3, p1, Lajjh;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lajno;->c(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    check-cast p2, Lajnn;

    .line 37
    .line 38
    iget-object p2, p2, Lajnn;->b:Lajmk;

    .line 39
    .line 40
    iget-object p1, p1, Lajjh;->c:Lajjv;

    .line 41
    .line 42
    invoke-interface {p2, p1, v0}, Lajmk;->e(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lahgb;->a:Lahgb;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1}, Lahhs;->f()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Llxf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    const-string v0, "The custom payload could not be unpacked."

    .line 64
    .line 65
    check-cast p2, Laask;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Laask;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Laask;

    .line 78
    .line 79
    const-string p1, "The custom payload has wrong format/type."

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_1
    return-object p0
.end method

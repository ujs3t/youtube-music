.class public final Ldvd;
.super Ldtg;
.source "PG"


# static fields
.field public static a:Ldvd;


# instance fields
.field public volatile b:Ldvc;

.field private c:Landroid/content/Context;

.field private d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ldtg;-><init>()V

    iput-object p1, p0, Ldvd;->c:Landroid/content/Context;

    iput-object p2, p0, Ldvd;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Ldvc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldtg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldvd;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Ldvd;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p1, p0, Ldvd;->b:Ldvc;

    .line 10
    .line 11
    return-void
.end method

.method private final l()Ldvc;
    .locals 3

    .line 1
    iget-object v1, p0, Ldvd;->b:Ldvc;

    .line 2
    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    sget-object v0, Ldvc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ldvd;->b:Ldvc;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ldvd;->d:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    move-object v2, v1

    .line 24
    check-cast v2, Ldvc;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ldvd;->j(Ldvc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    check-cast v1, Ldvc;

    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    :try_start_3
    iget-object p0, p0, Ldvd;->c:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :try_start_4
    const-class v2, Landroid/os/UserManager;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/os/UserManager;

    .line 45
    .line 46
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/UserManager;)Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 55
    .line 56
    invoke-direct {p0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :catch_1
    :cond_2
    throw v1

    .line 61
    :cond_3
    const-string p0, "This WorkManager instance was reset (e.g. via setDelegate(null) or resetInstanceForTesting()); call WorkManager.getInstance(Context) again."

    .line 62
    .line 63
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldsx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lbfm;->l(Ljava/lang/String;Ldvc;)Ldsx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Ldsx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lbfm;->k(Ljava/util/UUID;Ldvc;)Ldsx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Ljava/util/List;)Ldsx;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ldvc;->c(Ljava/util/List;)Ldsx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbfm;->o(Ldvc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/util/List;)Ldsx;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ldvc;->e(Ljava/lang/String;ILjava/util/List;)Ldsx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final g(Ljava/lang/String;ILatd;)Ldsx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ldvc;->g(Ljava/lang/String;ILatd;)Ldsx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final i(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldvd;->l()Ldvc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ldvc;->i(Ldia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Ldvc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldvd;->b:Ldvc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldvd;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldvd;->c:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Ldvd;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    return-void
.end method

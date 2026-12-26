.class public final Lrqj;
.super Lrqh;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Z

.field public final c:Lafty;

.field public final d:Ltyz;

.field public final e:Lmif;

.field public final f:Lijq;

.field private final h:Lrvp;

.field private final i:Lkqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrqj;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhhd;Landroid/content/Context;Lkqf;Lrvp;Ltyz;Lafty;Lmif;Lijq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p8}, Lrqh;-><init>(Lhhd;Landroid/content/Context;Lijq;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p3, p0, Lrqj;->i:Lkqf;

    .line 12
    .line 13
    iput-object p4, p0, Lrqj;->h:Lrvp;

    .line 14
    .line 15
    sget p1, Ltzm;->a:I

    .line 16
    .line 17
    const p1, 0x400103cb

    .line 18
    .line 19
    .line 20
    invoke-interface {p5, p1}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lrqj;->b:Z

    .line 25
    .line 26
    iput-object p6, p0, Lrqj;->c:Lafty;

    .line 27
    .line 28
    iput-object p5, p0, Lrqj;->d:Ltyz;

    .line 29
    .line 30
    iput-object p7, p0, Lrqj;->e:Lmif;

    .line 31
    .line 32
    iput-object p8, p0, Lrqj;->f:Lijq;

    .line 33
    .line 34
    return-void
.end method

.method private final declared-synchronized j(Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrqj;->i:Lkqf;

    .line 3
    .line 4
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Lkep;->a:Ljava/lang/String;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkew;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lkeo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    :goto_0
    move-object p1, v0

    .line 19
    move-object v7, p1

    .line 20
    :try_start_1
    iget-boolean p1, p0, Lrqj;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Laamb;->b:Laamb;

    .line 25
    .line 26
    sget-object v0, Laama;->I:Laama;

    .line 27
    .line 28
    const-string v1, "GMScore OAuth Token clear API Exception"

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v7}, Laamd;->e(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lrqj;->g:Lahui;

    .line 34
    .line 35
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "AuthTokenProvider: clearToken %s"

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider"

    .line 50
    .line 51
    const-string v4, "invalidateGmsToken"

    .line 52
    .line 53
    const-string v6, "CachingAuthTokenProvider.java"

    .line 54
    .line 55
    const/16 v5, 0xd1

    .line 56
    .line 57
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    :goto_1
    return-void

    .line 62
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_2
.end method

.method private static final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "-"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Laamo;)Laamy;
    .locals 0

    .line 1
    check-cast p1, Lrqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrqj;->d(Lrqc;)Laamy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Laamo;)V
    .locals 0

    .line 1
    check-cast p1, Lrqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrqj;->g(Lrqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lrqc;)Laamy;
    .locals 9

    .line 1
    sget-object v0, Lube;->l:Lube;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lrqj;->i(Lrqc;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/auth/TokenData;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    iget-object v2, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lrqj;->f:Lijq;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lijq;->a(Ljava/lang/String;)Laamy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {p1}, Lrqj;->c(Lrqc;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v3, Landroid/accounts/Account;

    .line 47
    .line 48
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "com.google"

    .line 51
    .line 52
    invoke-direct {v3, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v5, p0, Lrqj;->b:Z

    .line 56
    .line 57
    iget-object v6, p0, Lrqj;->c:Lafty;

    .line 58
    .line 59
    iget-object p1, p0, Lrqj;->d:Ltyz;

    .line 60
    .line 61
    sget v0, Ltzm;->a:I

    .line 62
    .line 63
    const v0, 0x11b94

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "CACHING"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    :try_start_2
    invoke-virtual/range {v2 .. v8}, Lrqh;->e(Landroid/accounts/Account;Landroid/os/Bundle;ZLafty;ZLjava/lang/String;)Laamy;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    move-object p0, v2

    .line 78
    :try_start_3
    monitor-exit p0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v2

    .line 82
    move-object p1, v0

    .line 83
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :try_start_4
    throw p1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p0, p0, Lrqj;->f:Lijq;

    .line 89
    .line 90
    iget-object p1, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lijq;->a(Ljava/lang/String;)Laamy;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :goto_1
    invoke-interface {v1}, Lagyk;->close()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    :try_start_5
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    throw p0
.end method

.method public final f(Landroid/accounts/Account;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "handle_notification"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "delegatee_user_id"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lrqj;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lube;->m:Lube;

    .line 27
    .line 28
    invoke-static {v1}, Lwop;->J(Lubb;)Lagyk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lrqj;->i:Lkqf;

    .line 33
    .line 34
    iget-object v3, p0, Lrqj;->h:Lrvp;

    .line 35
    .line 36
    iget-object v3, v3, Lrvp;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Lkqf;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v4, Lkqf;

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lkqf;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4, v2, p1, v3, p2}, Lkqf;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-interface {v1}, Lagyk;->close()V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    throw p0
.end method

.method public final declared-synchronized g(Lrqc;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrqj;->i(Lrqc;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/auth/TokenData;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lrqj;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lrqc;

    .line 17
    .line 18
    iget-object v1, p0, Lrqj;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrqj;->i(Lrqc;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final i(Lrqc;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p1, Lrqc;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget p0, p1, Lrqc;->l:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p1, Lrqc;->a:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lrqj;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

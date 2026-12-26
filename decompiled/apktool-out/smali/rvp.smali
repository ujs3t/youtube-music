.class public final Lrvp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# instance fields
.field protected final d:Landroid/accounts/AccountManager;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Lhhd;

.field private final i:Ljava/lang/Object;

.field private volatile j:J

.field private k:[Landroid/accounts/Account;

.field private l:Ljava/lang/Throwable;

.field private final m:Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://www.googleapis.com/auth/youtube"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "https://www.googleapis.com/auth/youtube.force-ssl"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lrvp;->a:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "https://www.googleapis.com/auth/identity.lateimpersonation"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lrvp;->b:Ljava/util/Set;

    .line 37
    .line 38
    sget v0, Lmaa;->a:I

    .line 39
    .line 40
    const-string v0, "service_uca"

    .line 41
    .line 42
    sput-object v0, Lrvp;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "service_hgp"

    .line 45
    .line 46
    sput-object v0, Lrvp;->c:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/accounts/AccountManager;Lhhd;Ljava/util/Set;Landroid/content/Context;Ltyz;)V
    .locals 2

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
    iput-object v0, p0, Lrvp;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lrvp;->j:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lrvp;->k:[Landroid/accounts/Account;

    .line 17
    .line 18
    iput-object v0, p0, Lrvp;->l:Ljava/lang/Throwable;

    .line 19
    .line 20
    iput-object p1, p0, Lrvp;->d:Landroid/accounts/AccountManager;

    .line 21
    .line 22
    iput-object p2, p0, Lrvp;->g:Lhhd;

    .line 23
    .line 24
    const-string p1, " "

    .line 25
    .line 26
    invoke-static {p1, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "oauth2:"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrvp;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lrvp;->e:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p5, p0, Lrvp;->m:Ltyz;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    :cond_1
    return-object v3
.end method

.method private static g(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lktg;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    instance-of v0, p0, Lkth;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p0, Landroid/os/RemoteException;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Ljava/lang/Error;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Error;

    .line 22
    .line 23
    throw p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    throw p0

    .line 33
    :cond_2
    check-cast p0, Landroid/os/RemoteException;

    .line 34
    .line 35
    throw p0

    .line 36
    :cond_3
    check-cast p0, Lkth;

    .line 37
    .line 38
    throw p0

    .line 39
    :cond_4
    check-cast p0, Lktg;

    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrvp;->d()[Landroid/accounts/Account;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrvp;->d()[Landroid/accounts/Account;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v2, :cond_0

    .line 10
    .line 11
    aget-object v5, v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :try_start_1
    iget-object v6, p0, Lrvp;->g:Lhhd;

    .line 14
    .line 15
    sget-object v7, Lrvp;->h:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v6, v7}, Lhhd;->A([Ljava/lang/String;)[Landroid/accounts/Account;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v8, v7}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    sget-object v7, Lrvp;->c:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Lhhd;->A([Ljava/lang/String;)[Landroid/accounts/Account;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lrvp;->a(Ljava/lang/String;[Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 46
    .line 47
    .line 48
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lkeo; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :catch_0
    :cond_1
    return v0
.end method

.method public final d()[Landroid/accounts/Account;
    .locals 9

    .line 1
    iget-object v0, p0, Lrvp;->m:Ltyz;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sget v1, Ltzm;->a:I

    .line 6
    .line 7
    const v1, 0x40015a5b

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-wide v0, p0, Lrvp;->j:J

    .line 17
    .line 18
    iget-object v2, p0, Lrvp;->i:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-wide v3, p0, Lrvp;->j:J

    .line 22
    .line 23
    cmp-long v0, v3, v0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lrvp;->l:Ljava/lang/Throwable;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lrvp;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lrvp;->k:[Landroid/accounts/Account;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, [Landroid/accounts/Account;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, [Landroid/accounts/Account;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-array p0, v1, [Landroid/accounts/Account;

    .line 47
    .line 48
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    return-object p0

    .line 50
    :cond_2
    const-wide/16 v3, 0x1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :try_start_1
    iget-object v5, p0, Lrvp;->g:Lhhd;

    .line 54
    .line 55
    invoke-virtual {v5}, Lhhd;->z()[Landroid/accounts/Account;

    .line 56
    .line 57
    .line 58
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    iput-object v5, p0, Lrvp;->k:[Landroid/accounts/Account;

    .line 60
    .line 61
    iput-object v0, p0, Lrvp;->l:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-wide v6, p0, Lrvp;->j:J

    .line 64
    .line 65
    add-long/2addr v6, v3

    .line 66
    iput-wide v6, p0, Lrvp;->j:J

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v5

    .line 71
    move-object v6, v5

    .line 72
    iput-object v0, p0, Lrvp;->k:[Landroid/accounts/Account;

    .line 73
    .line 74
    iput-object v6, p0, Lrvp;->l:Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-wide v7, p0, Lrvp;->j:J

    .line 77
    .line 78
    add-long/2addr v7, v3

    .line 79
    iput-wide v7, p0, Lrvp;->j:J

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    :goto_1
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-static {v6}, Lrvp;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, [Landroid/accounts/Account;->clone()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, [Landroid/accounts/Account;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-array p0, v1, [Landroid/accounts/Account;

    .line 97
    .line 98
    :goto_2
    monitor-exit v2

    .line 99
    return-object p0

    .line 100
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw p0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object p0, p0, Lrvp;->g:Lhhd;

    .line 105
    .line 106
    invoke-virtual {p0}, Lhhd;->z()[Landroid/accounts/Account;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final e()[Landroid/accounts/Account;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrvp;->d()[Landroid/accounts/Account;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Landroid/accounts/Account;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Landroid/app/Activity;Lsej;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v6, Lrvo;

    .line 5
    .line 6
    invoke-direct {v6, p2}, Lrvo;-><init>(Lsej;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrvp;->d:Landroid/accounts/AccountManager;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v1, "com.google"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v5, p1

    .line 18
    invoke-virtual/range {v0 .. v7}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 19
    .line 20
    .line 21
    return-void
.end method

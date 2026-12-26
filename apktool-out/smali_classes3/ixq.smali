.class public final Lixq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/String;

.field static final b:Ljava/lang/String;

.field static final c:Ljava/lang/String;

.field private static final j:Lahui;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;

.field public h:Lahnz;

.field public i:J

.field private final k:Lizw;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/Set;

.field private n:J

.field private final o:Lwiy;

.field private final p:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laadg;->h:Laadg;

    .line 2
    .line 3
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 4
    .line 5
    sput-object v0, Lixq;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Laadg;->i:Laadg;

    .line 8
    .line 9
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lixq;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Laadg;->j:Laadg;

    .line 14
    .line 15
    iget-object v0, v0, Laadg;->l:Ljava/lang/String;

    .line 16
    .line 17
    sput-object v0, Lixq;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/mediabrowser/SideloadedMediaItemFactory"

    .line 20
    .line 21
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lixq;->j:Lahui;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lizw;Ljava/util/concurrent/Executor;Lwiy;Lwiy;)V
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
    iput-object v0, p0, Lixq;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lixq;->m:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lixq;->f:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lixq;->g:Ljava/util/Set;

    .line 31
    .line 32
    sget-object v0, Lahss;->a:Lahss;

    .line 33
    .line 34
    iput-object v0, p0, Lixq;->h:Lahnz;

    .line 35
    .line 36
    iput-object p1, p0, Lixq;->d:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lixq;->k:Lizw;

    .line 39
    .line 40
    iput-object p3, p0, Lixq;->l:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p4, p0, Lixq;->o:Lwiy;

    .line 43
    .line 44
    iput-object p5, p0, Lixq;->p:Lwiy;

    .line 45
    .line 46
    return-void
.end method

.method public static d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lhox;->q(Lalac;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Landroid/net/Uri;
    .locals 5

    .line 1
    iget-object v0, p0, Lixq;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbf9fd

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x2f

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID"

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lixq;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object p0, p0, Lixq;->p:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bbf9fd

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    iget-object v0, p0, Lixq;->o:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x118

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc9721

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    if-eqz v11, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lixq;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-wide v2, p0, Lixq;->n:J

    .line 19
    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v5

    .line 23
    iput-wide v2, p0, Lixq;->n:J

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lixq;->m:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lixq;->f:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lixq;->k:Lizw;

    .line 45
    .line 46
    invoke-interface {v0}, Lizw;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v0, v4}, Lizw;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v0}, Lizw;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {v0}, Lizw;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/4 v0, 0x4

    .line 63
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    aput-object v7, v0, v4

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v8, v0, v1

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v9, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v10, v0, v1

    .line 75
    .line 76
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v5, Lixo;

    .line 81
    .line 82
    move-object v6, p0

    .line 83
    move-wide v12, v2

    .line 84
    invoke-direct/range {v5 .. v13}, Lixo;-><init>(Lixq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;ZJ)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v6, Lixq;->l:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    invoke-virtual {v0, v5, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lixq;->o:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc9721

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x118

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lixq;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lixq;->g:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_5

    .line 28
    :cond_0
    iget-object v1, p0, Lixq;->h:Lahnz;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lixq;->m:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lixq;->f:Ljava/util/Set;

    .line 45
    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/net/Uri;

    .line 61
    .line 62
    :try_start_1
    iget-object v2, p0, Lixq;->d:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception v1

    .line 70
    goto :goto_3

    .line 71
    :catch_1
    move-exception v1

    .line 72
    goto :goto_3

    .line 73
    :catch_2
    move-exception v1

    .line 74
    :goto_3
    sget-object v2, Lixq;->j:Lahui;

    .line 75
    .line 76
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lahuf;

    .line 81
    .line 82
    const-string v3, "com/google/android/apps/youtube/music/sideloaded/mediabrowser/SideloadedMediaItemFactory"

    .line 83
    .line 84
    const-string v4, "grantClientPermissionToSideloadedUris"

    .line 85
    .line 86
    const/16 v5, 0x1f8

    .line 87
    .line 88
    const-string v6, "SideloadedMediaItemFactory.java"

    .line 89
    .line 90
    invoke-interface {v2, v3, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lahuf;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "Failed to grant sideloaded URI permission to %s (%s)"

    .line 105
    .line 106
    invoke-interface {v2, v3, p1, v1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    goto :goto_2

    .line 110
    :cond_2
    :goto_5
    return-void
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lixq;->d:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {p0, p1}, Lqsk;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catch_3
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_4
    move-exception p0

    .line 28
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move p1, v0

    .line 36
    :cond_1
    :goto_2
    return p1
.end method

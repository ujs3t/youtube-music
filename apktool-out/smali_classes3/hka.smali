.class public final Lhka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final c:Laadg;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Laoem;

.field public f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

.field public g:Ljava/util/List;

.field public h:Lj$/time/Instant;

.field public i:Laodz;

.field public final j:Lhjz;

.field public k:Ljxv;

.field private final l:Laadf;

.field private final m:Ljava/util/concurrent/ConcurrentMap;

.field private final n:Ljava/util/Set;

.field private o:Lajjv;

.field private p:Lhka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhka;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Laoel;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    sget-object v2, Laoel;->b:Laoel;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sget-object v2, Laoel;->h:Laoel;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    sget-object v2, Laoel;->k:Laoel;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    sget-object v2, Laoel;->i:Laoel;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    sget-object v2, Laoel;->c:Laoel;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lhka;->b:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhka;->c:Laadg;

    .line 5
    .line 6
    iput-object p2, p0, Lhka;->l:Laadf;

    .line 7
    .line 8
    iput-object p3, p0, Lhka;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhka;->n:Ljava/util/Set;

    .line 23
    .line 24
    new-instance p1, Lhjz;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhka;->j:Lhjz;

    .line 30
    .line 31
    return-void
.end method

.method private final w()Laadg;
    .locals 7

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MediaItemData.kt"

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhka;->e:Laoem;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laoem;->r:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v2

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v3, Laadg;->a:Laadg;

    .line 26
    .line 27
    invoke-static {p0}, Laati;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Laxpj;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget-object v3, Lhka;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 42
    .line 43
    const-string v5, "loggingParentMediaId$<anonymous>"

    .line 44
    .line 45
    const/16 v6, 0xa9

    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v6, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lahuf;

    .line 52
    .line 53
    const-string v3, "invalid loggingParentMediaItemId: %s"

    .line 54
    .line 55
    invoke-interface {v1, v3, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v3

    .line 63
    check-cast v2, Laadg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method


# virtual methods
.method public final a()Lhka;
    .locals 2

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lhka;->b()Lhka;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v1, p0, Lhka;->p:Lhka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    .line 24
    .line 25
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final b()Lhka;
    .locals 7

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MediaItemData.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lhka;->w()Laadg;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lhka;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    invoke-direct {p0}, Lhka;->w()Laadg;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lhka;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v3, Lhka;->a:Lahui;

    .line 31
    .line 32
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 37
    .line 38
    const-string v5, "loggingParentOrNull$<anonymous>"

    .line 39
    .line 40
    const/16 v6, 0xb8

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v6, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lahuf;

    .line 47
    .line 48
    const-string v3, "loggingParent cannot be found: %s"

    .line 49
    .line 50
    invoke-direct {p0}, Lhka;->w()Laadg;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v1, v3, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final c()Lxtb;
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhka;->j:Lhjz;

    .line 7
    .line 8
    iget-object p0, p0, Lhjz;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lxtb;

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final d()Lxtb;
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhka;->j:Lhjz;

    .line 7
    .line 8
    iget-object p0, p0, Lhjz;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lxtb;

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final e()Lxth;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhka;->h()Lajjv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lxss;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    return-object v1
.end method

.method public final f()Lxth;
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhka;->j:Lhjz;

    .line 7
    .line 8
    iget-object p0, p0, Lhjz;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final g()Lxtk;
    .locals 3

    .line 1
    iget-object v0, p0, Lhka;->c:Laadg;

    .line 2
    .line 3
    iget-object v1, p0, Lhka;->l:Laadf;

    .line 4
    .line 5
    invoke-static {v0, v1}, Laati;->D(Laadg;Laadf;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lhka;->a()Lhka;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Laadg;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Laadg;->i()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq p0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Laadg;->g()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/16 p0, 0x1aab

    .line 37
    .line 38
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0}, Laadg;->i()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq p0, v0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const p0, 0x1786f

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 p0, 0xf0e

    .line 61
    .line 62
    invoke-static {p0}, Lxtj;->a(I)Lxtk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object p0, Laabt;->a:Laabt;

    .line 68
    .line 69
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const v0, 0xf0c3

    .line 74
    .line 75
    .line 76
    if-nez p0, :cond_8

    .line 77
    .line 78
    sget-object p0, Laabu;->a:Laabu;

    .line 79
    .line 80
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_8

    .line 85
    .line 86
    sget-object p0, Laacb;->a:Laacb;

    .line 87
    .line 88
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    const v0, 0xf342

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object p0, Laacd;->a:Laacd;

    .line 99
    .line 100
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    const v0, 0x27786

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object p0, Laade;->a:Laade;

    .line 111
    .line 112
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    const v0, 0x20aba

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    sget-object p0, Laada;->a:Laada;

    .line 123
    .line 124
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    const v0, 0x129e0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    const v0, 0x4e3d0

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_0
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_1
    return-object p0
.end method

.method public final h()Lajjv;
    .locals 4

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lhka;->o:Lajjv;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lahxw;->aK(Lajjv;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhka;->e:Laoem;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Laoem;->q:Lajjv;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lahxw;->aK(Lajjv;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eq p0, v2, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v1, v3

    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final i()Lakyp;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhka;->h()Lajjv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjv;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lakyp;->a:Lakyp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lakyr;->a:Lakyr;

    .line 23
    .line 24
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Lakyr;

    .line 37
    .line 38
    iget v3, v2, Lakyr;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    iput v3, v2, Lakyr;->b:I

    .line 43
    .line 44
    iput-object p0, v2, Lakyr;->c:Lajjv;

    .line 45
    .line 46
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Lakyr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lakyp;

    .line 61
    .line 62
    iput-object p0, v1, Lakyp;->c:Lakyr;

    .line 63
    .line 64
    iget p0, v1, Lakyp;->b:I

    .line 65
    .line 66
    or-int/lit16 p0, p0, 0x400

    .line 67
    .line 68
    iput p0, v1, Lakyp;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Lakyp;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p0, 0x0

    .line 81
    :goto_0
    return-object p0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lhka;->e:Laoem;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v2, v1, Laoem;->b:I

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0x80

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean p0, v1, Laoem;->l:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final k(Lavrw;Laadf;Lmif;Ljava/util/Set;Landroid/support/v4/media/MediaBrowserCompat$MediaItem;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhka;->j()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 17
    .line 18
    new-instance p1, Lhll;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lhll;-><init>(Laadg;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lhka;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 41
    .line 42
    new-instance p1, Lhlh;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lhlh;-><init>(Laadg;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v2, p0, Lhka;->h:Lj$/time/Instant;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v5, p0, Lhka;->i:Laodz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget v4, v5, Laodz;->b:I

    .line 79
    .line 80
    and-int/2addr v4, v0

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget v4, v5, Laodz;->c:I

    .line 84
    .line 85
    int-to-long v6, v4

    .line 86
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v6, v5, Laodz;->b:I

    .line 94
    .line 95
    and-int/lit8 v6, v6, 0x2

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iget v5, v5, Laodz;->d:I

    .line 100
    .line 101
    int-to-long v5, v5

    .line 102
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v4, v3

    .line 112
    :goto_0
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {v2, p3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-lez p3, :cond_3

    .line 130
    .line 131
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 132
    .line 133
    new-instance p1, Lhlg;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lhlg;-><init>(Laadg;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance p3, Laxqu;

    .line 144
    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    invoke-direct {p3, v2}, Laxqu;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 151
    .line 152
    invoke-virtual {p0}, Laadg;->f()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    if-eqz p5, :cond_4

    .line 159
    .line 160
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_4
    check-cast v1, Laxqu;

    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    invoke-virtual {v1, p0}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p5

    .line 174
    if-eqz p5, :cond_7

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    check-cast p5, Lhka;

    .line 181
    .line 182
    invoke-virtual {p5, p1, p2, p4}, Lhka;->l(Lavrw;Laadf;Ljava/util/Set;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    instance-of v1, p5, Laxpj;

    .line 187
    .line 188
    if-ne v0, v1, :cond_5

    .line 189
    .line 190
    move-object p5, v3

    .line 191
    :cond_5
    check-cast p5, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 192
    .line 193
    if-eqz p5, :cond_6

    .line 194
    .line 195
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {p3}, Laxqu;->f()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    return-object p0

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final l(Lavrw;Laadf;Ljava/util/Set;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lhka;->e:Laoem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 26
    .line 27
    new-instance p1, Lhlk;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lhlk;-><init>(Laadg;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lhkc;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    :try_start_2
    sget-object p3, Lhka;->b:Ljava/util/Set;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, v1, p3, p2}, Lhkc;->h(Laoem;Ljava/util/Set;Laadf;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    sget-object p2, Lhka;->a:Lahui;

    .line 64
    .line 65
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lahuf;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x376

    .line 76
    .line 77
    const-string p3, "MediaItemData.kt"

    .line 78
    .line 79
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion"

    .line 80
    .line 81
    const-string v2, "createMediaCompatMediaItem"

    .line 82
    .line 83
    invoke-interface {p1, v1, v2, p2, p3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lahuf;

    .line 88
    .line 89
    const-string p2, "Failed to create MediaCompatMediaItem"

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v0

    .line 95
    :goto_0
    if-nez v1, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 98
    .line 99
    new-instance p1, Lhlj;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lhlj;-><init>(Laadg;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object p1, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 112
    .line 113
    .line 114
    :try_start_3
    iput-object v1, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-object v1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :catchall_2
    move-exception p0

    .line 131
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhka;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final n(Ljava/util/List;Laodz;Lmif;Lavrw;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lhka;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    iget-object v2, p0, Lhka;->l:Laadf;

    .line 12
    .line 13
    invoke-static {p1, v1, v2, p3, p4}, Lhox;->v(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Laadf;Lmif;Lavrw;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Laxqu;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lhka;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lhka;->p(Lhka;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lhka;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lhox;->y(Ljava/util/List;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-object p1, p0, Lhka;->g:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lhka;->h:Lj$/time/Instant;

    .line 54
    .line 55
    iput-object p2, p0, Lhka;->i:Laodz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p4}, Lhka;->o(Lavrw;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final o(Lavrw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lhka;->n:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Laadh;

    .line 28
    .line 29
    iget-object v3, v3, Laadh;->a:Laadg;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lhka;->c:Laadg;

    .line 34
    .line 35
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lixu;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laadg;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lixu;->h(Laadg;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final p(Lhka;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lhka;->p:Lhka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final q(Lajjv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lhka;->o:Lajjv;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhka;->k:Ljxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final r(Laoem;Lmif;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lhox;->z(Laoem;)Laadg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lhka;->c:Laadg;

    .line 14
    .line 15
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lhka;->e:Laoem;

    .line 22
    .line 23
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    const-string p0, "MediaId mismatch when setting MbfeItem."

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final s(Lmif;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lhka;->h:Lj$/time/Instant;

    .line 7
    .line 8
    iget-object v2, p0, Lhka;->g:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object p0, p0, Lhka;->i:Laodz;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v4, p0, Laodz;->b:I

    .line 24
    .line 25
    and-int/2addr v4, v3

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget p0, p0, Laodz;->c:I

    .line 29
    .line 30
    int-to-long v4, p0

    .line 31
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    :cond_1
    move v3, p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final t(Laadf;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->l:Laadf;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhka;->c:Laadg;

    .line 10
    .line 11
    invoke-static {p0, p1}, Laati;->D(Laadg;Laadf;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "MediaItemData(mediaId="

    .line 2
    .line 3
    iget-object v1, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lhka;->c:Laadg;

    .line 9
    .line 10
    iget-object v3, p0, Lhka;->e:Laoem;

    .line 11
    .line 12
    iget-object v4, p0, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 13
    .line 14
    iget-object v5, p0, Lhka;->g:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Lhka;->n:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", mbfeItem="

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", mediaCompatMediaItem="

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", children="

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", childrenRecipients="

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x29

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final u(Laadh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lhka;->n:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final v(Ljava/util/List;Lmif;Lavrw;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Laxqu;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Laxqu;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lhox;->u(Ljava/lang/String;)Laadg;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lhka;->l:Laadf;

    .line 44
    .line 45
    iget-object v6, p0, Lhka;->m:Ljava/util/concurrent/ConcurrentMap;

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lhox;->w(Laadg;Laadf;Ljava/util/concurrent/ConcurrentMap;)Lhka;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v4, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lhox;->u(Ljava/lang/String;)Laadg;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v4, Lhka;->c:Laadg;

    .line 68
    .line 69
    invoke-static {v6, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    iput-object v2, v4, Lhka;->f:Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 76
    .line 77
    iput-object v3, v4, Lhka;->e:Laoem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p0}, Lhka;->p(Lhka;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    :try_start_3
    const-string p0, "MediaId mismatch when setting MediaCompatMediaItem."

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_4
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    :goto_1
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v1}, Laxqu;->f()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v1, 0x2

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eq p4, v1, :cond_3

    .line 110
    .line 111
    iget-object p4, p0, Lhka;->g:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {p4, p1}, Lhox;->y(Ljava/util/List;Ljava/util/List;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_3

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    :cond_3
    iput-object p1, p0, Lhka;->g:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lhka;->h:Lj$/time/Instant;

    .line 127
    .line 128
    iput-object v3, p0, Lhka;->i:Laodz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Lhka;->o(Lavrw;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

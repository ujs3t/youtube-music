.class public final Labck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labdd;


# static fields
.field private static final j:Lahui;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwog;

.field public final c:Laamp;

.field public final d:Ljava/util/concurrent/Executor;

.field final e:Ljava/util/Map;

.field public f:Landroid/util/LongSparseArray;

.field public final g:Z

.field public h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public i:Labcj;

.field private final k:Ltig;

.field private final l:Lrvs;

.field private m:Ljava/lang/Boolean;

.field private final n:Z

.field private final o:Z

.field private final p:Lajiw;

.field private final q:Lwiy;

.field private final r:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/entitycontroller/OfflineImageUrlResolverImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labck;->j:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwog;Laamp;Ltig;Ljava/util/concurrent/Executor;Lacsr;Lrvs;ZZLajiw;Lwiy;)V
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
    iput-object v0, p0, Labck;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/util/LongSparseArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labck;->f:Landroid/util/LongSparseArray;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Labck;->m:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p1, p0, Labck;->b:Lwog;

    .line 23
    .line 24
    iput-object p2, p0, Labck;->c:Laamp;

    .line 25
    .line 26
    iput-object p3, p0, Labck;->k:Ltig;

    .line 27
    .line 28
    iput-object p4, p0, Labck;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p5, p0, Labck;->r:Lacsr;

    .line 31
    .line 32
    const/16 p1, 0xfc

    .line 33
    .line 34
    const-wide/32 p2, 0x2bc65b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p10, p1, p2, p3, v1}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Labck;->g:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Labci;

    .line 46
    .line 47
    invoke-direct {p1}, Labci;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object p1, p0, Labck;->e:Ljava/util/Map;

    .line 57
    .line 58
    iput-object p6, p0, Labck;->l:Lrvs;

    .line 59
    .line 60
    iput-boolean p7, p0, Labck;->n:Z

    .line 61
    .line 62
    iput-boolean p8, p0, Labck;->o:Z

    .line 63
    .line 64
    iput-object p9, p0, Labck;->p:Lajiw;

    .line 65
    .line 66
    iput-object p10, p0, Labck;->q:Lwiy;

    .line 67
    .line 68
    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget v0, Laiam;->b:I

    .line 2
    .line 3
    sget-object v0, Laiae;->a:Laiaj;

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-interface {v0, p0, v1}, Laiaj;->c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Laiai;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private final j(Laamo;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labck;->e:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    invoke-virtual {p0}, Labck;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, Labck;->g:Z

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-static {p2}, Labck;->a(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    monitor-enter p0

    .line 28
    :try_start_1
    iget-object v4, p0, Labck;->f:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-virtual {v4, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    monitor-exit p0

    .line 35
    if-ltz v2, :cond_5

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    iget-object v0, p0, Labck;->b:Lwog;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget v1, Lwro;->a:I

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xc5

    .line 57
    .line 58
    invoke-static {p2}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lwro;->f(ILajjv;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-class v2, Lanxn;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lawne;->G()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lanxn;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    :cond_1
    move-object v1, v0

    .line 95
    :cond_2
    if-nez v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Labck;->r:Lacsr;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v3, Laayn;->c:Lwon;

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static {v3, v4, p2, v1, v2}, Lwop;->ax(Lwom;ILjava/lang/String;Lacsr;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lwop;->ay(Lacsr;Ljava/util/List;)Lwvn;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v1}, Lwof;->o(Lwvn;)Lawnv;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lawnv;->G()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lahne;

    .line 123
    .line 124
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, v1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-class v1, Lanxn;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lanxn;

    .line 154
    .line 155
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Lanxn;->f()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1}, Lanxn;->getLocalImageUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    monitor-enter p0

    .line 168
    :try_start_2
    iget-object p1, p0, Labck;->e:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    goto :goto_4

    .line 175
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    throw p1

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    :goto_4
    return-object v0

    .line 180
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    throw p1

    .line 182
    :catchall_2
    move-exception p1

    .line 183
    goto :goto_5
.end method

.method private final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labck;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Labck;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Laamo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-direct {p0, v0, p1}, Labck;->j(Laamo;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-boolean v2, p0, Labck;->o:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Labck;->p:Lajiw;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lajiw;->b(Landroid/net/Uri;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Lajiz;

    .line 38
    .line 39
    invoke-direct {v4}, Lajiz;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Lajiw;->c(Lajiz;Landroid/net/Uri;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v0, v2}, Labck;->j(Laamo;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catch Locg; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Locg; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    :try_start_2
    iget-object v0, p0, Labck;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_2

    .line 70
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    throw p1
    :try_end_3
    .catch Locg; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    move-object v8, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v8, v0

    .line 81
    :goto_1
    sget-object p0, Labck;->j:Lahui;

    .line 82
    .line 83
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Failed to remove FIFE options during offline lookup!"

    .line 88
    .line 89
    const-string v4, "com/google/android/libraries/youtube/offline/features/entitycontroller/OfflineImageUrlResolverImpl"

    .line 90
    .line 91
    const-string v5, "resolveRemoteImageUrl"

    .line 92
    .line 93
    const/16 v6, 0xe5

    .line 94
    .line 95
    const-string v7, "OfflineImageUrlResolverImpl.java"

    .line 96
    .line 97
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_2
    return-object v1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Labck;->k()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Labck;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Labck;->g:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Labck;->f:Landroid/util/LongSparseArray;

    .line 18
    .line 19
    invoke-static {p1}, Labck;->a(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_0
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
    goto :goto_0
.end method

.method final d(Laamo;)V
    .locals 3

    .line 1
    new-instance v0, Lytd;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Labck;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Labck;->q:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bba80a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xec

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labck;->k:Ltig;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Labck;->c:Laamp;

    .line 21
    .line 22
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Labck;->d(Laamo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Laamo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Labck;->d(Laamo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labck;->e:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labck;->f:Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Labck;->k()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Labck;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lzvz;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Labck;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Labck;->f:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-static {p1}, Labck;->a(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Labck;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Labck;->d(Laamo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Labck;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Labck;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Labck;->m:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Labck;->l:Lrvs;

    .line 11
    .line 12
    invoke-interface {v0}, Lrvs;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Labck;->m:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_2
    return v1
.end method

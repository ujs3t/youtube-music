.class public final Laauu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laauw;


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ltyp;

.field public final b:Labiq;

.field private final d:Labdb;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile f:Labee;

.field private volatile g:Labee;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/List;

.field private j:Ljava/io/File;

.field private final k:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laauu;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laiwu;Labdb;Labiq;Ltyp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laauu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laauu;->h:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laauu;->i:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Laauu;->k:Laiwu;

    .line 27
    .line 28
    iput-object p2, p0, Laauu;->d:Labdb;

    .line 29
    .line 30
    iput-object p3, p0, Laauu;->b:Labiq;

    .line 31
    .line 32
    iput-object p4, p0, Laauu;->a:Ltyp;

    .line 33
    .line 34
    return-void
.end method

.method private final n(Ljava/io/File;Ljava/lang/String;)Labee;
    .locals 1

    .line 1
    iget-object p0, p0, Laauu;->k:Laiwu;

    .line 2
    .line 3
    new-instance v0, Labee;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laiwu;->q(Ljava/io/File;)Ljyy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0, p2}, Labee;-><init>(Ljyy;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laauu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Laauu;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-exit p0

    .line 19
    :goto_0
    return-object v0

    .line 20
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1
.end method

.method public final declared-synchronized c()Labee;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->g:Labee;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laauu;->d:Labdb;

    .line 7
    .line 8
    invoke-virtual {v0}, Labdb;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laauu;->g:Labee;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Laauu;->f:Labee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1
.end method

.method public final declared-synchronized d()Labee;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->f:Labee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized e()Labee;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->g:Labee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized f()Ljava/io/File;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->j:Ljava/io/File;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Laauu;->c()Labee;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Labee;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Laauu;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/io/File;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_1
    iput-object v0, p0, Laauu;->j:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->h:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized i()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laauu;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Laauu;->d:Labdb;

    .line 2
    .line 3
    iput-object p0, v0, Labdb;->g:Laauu;

    .line 4
    .line 5
    iget-object v0, p0, Laauu;->b:Labiq;

    .line 6
    .line 7
    iget-object v0, v0, Labiq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laauu;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laauu;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized k()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Laauu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Laauu;->k:Laiwu;

    .line 11
    .line 12
    invoke-virtual {v0}, Laiwu;->r()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Laauu;->l()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v1, Laauu;->f:Labee;

    .line 20
    .line 21
    iput-object v3, v1, Laauu;->g:Labee;

    .line 22
    .line 23
    iget-object v0, v1, Laauu;->h:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Laauu;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Laauu;->d:Labdb;

    .line 34
    .line 35
    const-string v9, "DefaultOfflineCacheSupplier.java"

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-virtual {v0, v11, v3}, Labdb;->j(ZLjava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {v12}, Lzxa;->a(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object v10, v0

    .line 53
    :try_start_2
    sget-object v0, Laauu;->c:Lahui;

    .line 54
    .line 55
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for primary cache"

    .line 60
    .line 61
    const-string v6, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 62
    .line 63
    const-string v7, "refreshCaches"

    .line 64
    .line 65
    const/16 v8, 0x90

    .line 66
    .line 67
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v0, "0000-0000"

    .line 71
    .line 72
    invoke-static {v0, v11}, Ltyp;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    :try_start_3
    invoke-direct {v1, v12, v0}, Laauu;->n(Ljava/io/File;Ljava/lang/String;)Labee;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Labee;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v5, v1, Laauu;->h:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v5, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Laauu;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iput-object v4, v1, Laauu;->f:Labee;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object v10, v0

    .line 101
    :try_start_4
    sget-object v0, Laauu;->c:Lahui;

    .line 102
    .line 103
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "[Offline] Exception while creating cache"

    .line 108
    .line 109
    const-string v6, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 110
    .line 111
    const-string v7, "refreshCaches"

    .line 112
    .line 113
    const/16 v8, 0x9c

    .line 114
    .line 115
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Laamb;->b:Laamb;

    .line 119
    .line 120
    sget-object v4, Laama;->C:Laama;

    .line 121
    .line 122
    const-string v5, "[Offline] Error creating offlineCache"

    .line 123
    .line 124
    invoke-static {v0, v4, v5, v10}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    sget-object v0, Laamb;->b:Laamb;

    .line 129
    .line 130
    sget-object v4, Laama;->C:Laama;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "Missing primaryStorageCacheDir with storageState: "

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v0, v4, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_1
    iget-object v0, v1, Laauu;->b:Labiq;

    .line 150
    .line 151
    iget-object v4, v1, Laauu;->a:Ltyp;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Labiq;->H(Ltyp;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v4}, Ltyp;->e()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    iget-object v0, v1, Laauu;->d:Labdb;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v14}, Labdb;->j(ZLjava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    if-eqz v15, :cond_a

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-static {v15}, Lzxa;->a(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catch_2
    move-exception v0

    .line 215
    move-object v10, v0

    .line 216
    :try_start_6
    sget-object v0, Laauu;->c:Lahui;

    .line 217
    .line 218
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v5, "[Offline] Failed to execute ExoCacheFullDiskUpgradeTool for sd card cache"

    .line 223
    .line 224
    const-string v6, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 225
    .line 226
    const-string v7, "refreshCaches"

    .line 227
    .line 228
    const/16 v8, 0xb6

    .line 229
    .line 230
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-object v4, v1, Laauu;->a:Ltyp;

    .line 234
    .line 235
    const-string v5, "DefaultSdCardSlotsManager.java"

    .line 236
    .line 237
    iget-object v6, v4, Ltyp;->e:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 240
    :try_start_7
    iget-object v0, v4, Ltyp;->d:Ljava/util/Map;

    .line 241
    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    monitor-exit v6

    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, v4, Ltyp;->d:Ljava/util/Map;

    .line 257
    .line 258
    invoke-virtual {v4}, Ltyp;->d()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v4}, Ltyp;->e()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Ljava/io/File;

    .line 281
    .line 282
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v4, v10}, Ltyp;->c(Ljava/io/File;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    new-instance v2, Ljava/io/File;

    .line 299
    .line 300
    const-string v0, "sdcard"

    .line 301
    .line 302
    invoke-direct {v2, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v11, Laibl;

    .line 311
    .line 312
    invoke-direct {v11}, Laibl;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 313
    .line 314
    .line 315
    :try_start_8
    new-instance v0, Ljava/io/BufferedReader;
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 316
    .line 317
    move-object/from16 v16, v7

    .line 318
    .line 319
    :try_start_9
    new-instance v7, Ljava/io/FileReader;

    .line 320
    .line 321
    invoke-direct {v7, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v0}, Laibl;->b(Ljava/io/Closeable;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_3

    .line 335
    .line 336
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_3
    :try_start_a
    invoke-virtual {v11}, Laibl;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 341
    .line 342
    .line 343
    :catch_3
    move-object/from16 v17, v3

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :catch_4
    move-exception v0

    .line 347
    goto :goto_6

    .line 348
    :catch_5
    move-object/from16 v17, v3

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :catch_6
    move-exception v0

    .line 352
    move-object/from16 v16, v7

    .line 353
    .line 354
    :goto_6
    :try_start_b
    sget-object v7, Ltyp;->a:Lahui;

    .line 355
    .line 356
    invoke-virtual {v7}, Lahty;->b()Lahuw;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Lahuf;

    .line 361
    .line 362
    invoke-interface {v7, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lahuf;

    .line 367
    .line 368
    const-string v7, "com/google/android/libraries/youtube/common/sdcard/DefaultSdCardSlotsManager"

    .line 369
    .line 370
    move-object/from16 v17, v3

    .line 371
    .line 372
    const-string v3, "getSdCardsUniqueId"

    .line 373
    .line 374
    const/16 v8, 0x125

    .line 375
    .line 376
    invoke-interface {v0, v7, v3, v8, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lahuf;

    .line 381
    .line 382
    const-string v3, "Error getting sdcard id from sdcard file"

    .line 383
    .line 384
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_c
    invoke-virtual {v11}, Laibl;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 390
    .line 391
    .line 392
    :catch_7
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 393
    :catch_8
    move-object/from16 v17, v3

    .line 394
    .line 395
    move-object/from16 v16, v7

    .line 396
    .line 397
    :goto_7
    :try_start_e
    invoke-virtual {v11}, Laibl;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 398
    .line 399
    .line 400
    :catch_9
    :goto_8
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_5

    .line 409
    .line 410
    iget-object v3, v4, Ltyp;->c:Landroid/os/storage/StorageManager;

    .line 411
    .line 412
    invoke-static {v3, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/storage/StorageManager;Ljava/io/File;)Landroid/os/storage/StorageVolume;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_4

    .line 417
    .line 418
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-nez v7, :cond_4

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    invoke-static {v3, v0}, Ltyp;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_5

    .line 438
    .line 439
    const-string v3, "DefaultSdCardSlotsManager.java"

    .line 440
    .line 441
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v7, 0x2

    .line 450
    invoke-static {v0, v7}, Ltyp;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v7, Laibl;

    .line 455
    .line 456
    invoke-direct {v7}, Laibl;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 457
    .line 458
    .line 459
    :try_start_10
    new-instance v8, Ljava/io/FileWriter;

    .line 460
    .line 461
    invoke-direct {v8, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v8}, Laibl;->b(Ljava/io/Closeable;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 468
    .line 469
    .line 470
    :try_start_11
    invoke-virtual {v7}, Laibl;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :catch_a
    move-exception v0

    .line 475
    :try_start_12
    sget-object v2, Ltyp;->a:Lahui;

    .line 476
    .line 477
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lahuf;

    .line 482
    .line 483
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lahuf;

    .line 488
    .line 489
    const-string v2, "com/google/android/libraries/youtube/common/sdcard/DefaultSdCardSlotsManager"

    .line 490
    .line 491
    const-string v8, "getGeneratedUUIDAndWriteToFile"

    .line 492
    .line 493
    const/16 v11, 0x17d

    .line 494
    .line 495
    invoke-interface {v0, v2, v8, v11, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lahuf;

    .line 500
    .line 501
    const-string v2, "Error writing sdcard id"

    .line 502
    .line 503
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 504
    .line 505
    .line 506
    :try_start_13
    invoke-virtual {v7}, Laibl;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 507
    .line 508
    .line 509
    :catch_b
    const/4 v0, 0x0

    .line 510
    goto :goto_9

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    :try_start_14
    invoke-virtual {v7}, Laibl;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 513
    .line 514
    .line 515
    :catch_c
    :try_start_15
    throw v0

    .line 516
    :catch_d
    :cond_5
    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_7

    .line 521
    .line 522
    iget-object v2, v4, Ltyp;->d:Ljava/util/Map;

    .line 523
    .line 524
    invoke-virtual {v4, v10}, Ltyp;->c(Ljava/io/File;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_6
    move-object/from16 v16, v7

    .line 533
    .line 534
    :cond_7
    :goto_a
    move-object/from16 v7, v16

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_8
    iget-object v0, v4, Ltyp;->d:Ljava/util/Map;

    .line 539
    .line 540
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    monitor-exit v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 545
    :goto_b
    :try_start_16
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 550
    .line 551
    :try_start_17
    invoke-direct {v1, v15, v0}, Laauu;->n(Ljava/io/File;Ljava/lang/String;)Labee;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Labee;->r()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_a

    .line 560
    .line 561
    iget-object v3, v1, Laauu;->i:Ljava/util/List;

    .line 562
    .line 563
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_9

    .line 571
    .line 572
    iput-object v2, v1, Laauu;->g:Labee;

    .line 573
    .line 574
    :cond_9
    if-eqz v0, :cond_a

    .line 575
    .line 576
    iget-object v2, v1, Laauu;->h:Ljava/util/Map;

    .line 577
    .line 578
    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :catch_e
    move-exception v0

    .line 583
    move-object v10, v0

    .line 584
    :try_start_18
    sget-object v0, Laauu;->c:Lahui;

    .line 585
    .line 586
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    const-string v5, "[Offline] Exception while creating SD cache"

    .line 591
    .line 592
    const-string v6, "com/google/android/libraries/youtube/offline/cache/DefaultOfflineCacheSupplier"

    .line 593
    .line 594
    const-string v7, "refreshCaches"

    .line 595
    .line 596
    const/16 v8, 0xc9

    .line 597
    .line 598
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Laamb;->b:Laamb;

    .line 602
    .line 603
    sget-object v2, Laama;->C:Laama;

    .line 604
    .line 605
    const-string v3, "Error creating sdCardOfflineCache"

    .line 606
    .line 607
    invoke-static {v0, v2, v3, v10}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :goto_c
    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 612
    :try_start_1a
    throw v0

    .line 613
    :catchall_2
    move-exception v0

    .line 614
    goto :goto_c

    .line 615
    :cond_a
    :goto_d
    const/4 v2, 0x0

    .line 616
    goto/16 :goto_2

    .line 617
    .line 618
    :cond_b
    iget-object v0, v1, Laauu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 619
    .line 620
    const/4 v2, 0x1

    .line 621
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 622
    .line 623
    .line 624
    monitor-exit p0

    .line 625
    return-void

    .line 626
    :goto_e
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 627
    throw v0

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    goto :goto_e
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Laauu;->j:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laauu;->c()Labee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laauu;->f()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

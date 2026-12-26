.class public final Laavp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labja;


# static fields
.field static final a:J

.field private static final i:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Lmif;

.field public final f:Laavo;

.field public final g:Laavh;

.field public final h:Lacsr;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Lwjo;

.field private final o:Laxpa;

.field private final p:Lwiy;

.field private final q:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laavp;->i:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x1d4c0

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laavp;->a:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laxpa;Laavh;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lwjo;Labzw;Lacsr;Lmif;Laxpa;Lwiy;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavp;->j:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laavp;->g:Laavh;

    .line 7
    .line 8
    iput-object p3, p0, Laavp;->b:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laavp;->k:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laavp;->l:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Laavp;->m:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Laavp;->c:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Laavp;->d:Laxpa;

    .line 19
    .line 20
    iput-object p9, p0, Laavp;->n:Lwjo;

    .line 21
    .line 22
    iput-object p10, p0, Laavp;->q:Labzw;

    .line 23
    .line 24
    iput-object p11, p0, Laavp;->h:Lacsr;

    .line 25
    .line 26
    iput-object p12, p0, Laavp;->e:Lmif;

    .line 27
    .line 28
    iput-object p13, p0, Laavp;->o:Laxpa;

    .line 29
    .line 30
    iput-object p14, p0, Laavp;->p:Lwiy;

    .line 31
    .line 32
    invoke-virtual {p15}, Labna;->D()Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Laavo;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Laavo;-><init>(Laavp;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laavp;->f:Laavo;

    .line 41
    .line 42
    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/String;Lapji;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Laavp;->d:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laaxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Laaxy;->v()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 18
    .line 19
    .line 20
    const-string v1, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    :try_start_1
    iget-object v2, p0, Laavp;->c:Laxpa;

    .line 23
    .line 24
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lacsq;

    .line 29
    .line 30
    invoke-virtual {v2}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "video_listsV13"

    .line 35
    .line 36
    const-string v5, "id = ?"

    .line 37
    .line 38
    filled-new-array {p1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    cmp-long v5, v3, v5

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lacsq;->g(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "video_list_videos"

    .line 62
    .line 63
    const-string v6, "video_list_id = ?"

    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Lacsq;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Laaxt;

    .line 89
    .line 90
    invoke-interface {v4, v3, p2}, Laaxt;->b(Ljava/util/Collection;Lapji;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Laavp;->p:Lwiy;

    .line 98
    .line 99
    const-wide/32 v2, 0x2b8461f

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v5, 0x12

    .line 104
    .line 105
    invoke-virtual {p2, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Laavp;->g:Laavh;

    .line 112
    .line 113
    new-instance v2, Laazv;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Laazv;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2}, Laavh;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance p2, Landroid/database/SQLException;

    .line 123
    .line 124
    const-string v2, "Delete video list affected "

    .line 125
    .line 126
    const-string v5, " rows"

    .line 127
    .line 128
    invoke-static {v3, v4, v2, v5}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p2, v2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catch_0
    move-exception p2

    .line 137
    :try_start_2
    sget-object v2, Laavp;->i:Lahui;

    .line 138
    .line 139
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lahuf;

    .line 144
    .line 145
    invoke-interface {v2, p2}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lahuf;

    .line 150
    .line 151
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 152
    .line 153
    const-string v3, "deleteVideoList"

    .line 154
    .line 155
    const/16 v4, 0x2a1

    .line 156
    .line 157
    invoke-interface {p2, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lahuf;

    .line 162
    .line 163
    const-string v1, "Error deleting video list %s from database"

    .line 164
    .line 165
    invoke-interface {p2, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    throw p1

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    goto :goto_2
.end method

.method private final declared-synchronized l(Labes;Ljava/util/List;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laavp;->d:Laxpa;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laaxy;

    .line 9
    .line 10
    invoke-virtual {v0}, Laaxy;->v()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    const-string v1, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Laavp;->c:Laxpa;

    .line 20
    .line 21
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lacsq;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Lacsq;->i(Labes;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    :try_start_2
    sget-object p2, Laavp;->i:Lahui;

    .line 37
    .line 38
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lahuf;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lahuf;

    .line 49
    .line 50
    const-string p2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 51
    .line 52
    const-string v2, "updateFinalVideoListVideos"

    .line 53
    .line 54
    const/16 v3, 0x436

    .line 55
    .line 56
    invoke-interface {p1, p2, v2, v3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lahuf;

    .line 61
    .line 62
    const-string p2, "Error syncing final video list videos"

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    throw p1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_1
.end method

.method private final declared-synchronized m(Labes;Ljava/util/List;Labei;Lapmt;I[B)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laavp;->d:Laxpa;

    .line 3
    .line 4
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laaxy;

    .line 9
    .line 10
    invoke-virtual {v0}, Laaxy;->v()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    const-string v2, "DefaultOfflineVideoListStore.java"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Laavp;->c:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lacsq;

    .line 26
    .line 27
    iget-object v0, p0, Laavp;->j:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Labiq;

    .line 34
    .line 35
    invoke-virtual {v0, p4}, Labiq;->d(Lapmt;)Lapii;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v7, p4

    .line 43
    move/from16 v9, p5

    .line 44
    .line 45
    move-object/from16 v10, p6

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v10}, Lacsq;->k(Labes;Ljava/util/List;Labei;Lapmt;Lapii;I[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lacsq;->j(Labes;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    :try_start_2
    sget-object p2, Laavp;->i:Lahui;

    .line 61
    .line 62
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lahuf;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lahuf;

    .line 73
    .line 74
    const-string p2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 75
    .line 76
    const-string p3, "updateVideoListVideos"

    .line 77
    .line 78
    const/16 p4, 0x3fe

    .line 79
    .line 80
    invoke-interface {p1, p2, p3, p4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lahuf;

    .line 85
    .line 86
    const-string p2, "Error syncing playlist"

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    throw p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_1
.end method

.method private final n(Labes;Laplb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laavp;->q:Labzw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Labzw;->w(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Laavp;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lacsq;

    .line 14
    .line 15
    iget-object v1, v0, Lacsq;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string v1, "id"

    .line 31
    .line 32
    iget-object v5, p1, Labes;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "type"

    .line 38
    .line 39
    iget v5, p1, Labes;->d:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "size"

    .line 49
    .line 50
    iget v5, p1, Labes;->c:I

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "last_update_timestamp"

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "saved_timestamp"

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "video_list_offline_request_source"

    .line 74
    .line 75
    iget v3, p2, Laplb;->e:I

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "video_listsV13"

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Laavp;->d:Laxpa;

    .line 95
    .line 96
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Laaxy;

    .line 101
    .line 102
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v3, p2}, Laaxy;->j(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    move-object v6, p0

    .line 111
    sget-object p0, Laavp;->i:Lahui;

    .line 112
    .line 113
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v4, 0x185

    .line 118
    .line 119
    const-string v5, "DefaultOfflineVideoListStore.java"

    .line 120
    .line 121
    const-string v1, "Error inserting offline video list."

    .line 122
    .line 123
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    .line 124
    .line 125
    const-string v3, "insertVideoListInternal"

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Labes;
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Laavp;->c:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lacsq;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lacsq;->b(Ljava/lang/String;)Labes;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Laavp;->d:Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laaxy;

    .line 16
    .line 17
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Laayg;->l:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Laayg;->k:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object p0, p0, Laayg;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laayf;

    .line 54
    .line 55
    invoke-virtual {v2}, Laayf;->a()Laile;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    monitor-exit v1

    .line 64
    goto :goto_3

    .line 65
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p0, p0, Laayg;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Laayf;

    .line 90
    .line 91
    invoke-virtual {v1}, Laayf;->a()Laile;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object v0, Lahsj;->a:Lahne;

    .line 100
    .line 101
    :cond_3
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lahss;->a:Lahss;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Laavp;->d:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laaxy;

    .line 19
    .line 20
    invoke-virtual {p0}, Laaxy;->a()Laayg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean p0, v0, Laayg;->l:Z

    .line 25
    .line 26
    if-nez p0, :cond_4

    .line 27
    .line 28
    iget-object v1, v0, Laayg;->k:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Laayg;->i:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {v2, p1}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Laaye;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Laaye;->g()Labev;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Laaye;->g()Labev;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    goto :goto_0

    .line 90
    :cond_2
    monitor-exit v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    monitor-exit v1

    .line 93
    goto :goto_3

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Laayg;->k:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter p0

    .line 104
    :try_start_1
    iget-object v1, v0, Laayg;->i:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {v1, p1}, Lthd;->av(Ljava/util/Map;Ljava/lang/Object;)Lahnz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    new-instance p0, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance p0, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, v0, Laayg;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Laaye;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Laaye;->g()Labev;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    goto :goto_2

    .line 162
    :cond_7
    :goto_3
    return-object p0

    .line 163
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    throw p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    goto :goto_4
.end method

.method public final d(Ljava/lang/String;Lapji;)V
    .locals 2

    .line 1
    new-instance v0, Laavm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavp;->g:Laavh;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;Lapji;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavp;->c:Laxpa;

    .line 5
    .line 6
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lacsq;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lacsq;->b(Ljava/lang/String;)Labes;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Laavp;->k(Ljava/lang/String;Lapji;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lahsj;->a:Lahne;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Laavp;->c:Laxpa;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacsq;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Laaxv;->a:[Ljava/lang/String;

    .line 28
    .line 29
    const-string p0, "1"

    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v1, "video_listsV13"

    .line 38
    .line 39
    const-string v3, "type = ?"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const-string v7, "saved_timestamp DESC"

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :try_start_0
    const-string p0, "id"

    .line 49
    .line 50
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const-string v0, "size"

    .line 55
    .line 56
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v2, "type"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1, p0, v0, v2}, Lzyb;->bk(Landroid/database/Cursor;III)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final g(Labes;Laplb;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laavh;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Laavp;->n(Labes;Laplb;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laavp;->j:Laxpa;

    .line 2
    .line 3
    sget-object v5, Lapmi;->b:Lapmi;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Labiq;

    .line 10
    .line 11
    invoke-virtual {v0}, Labiq;->f()Lapmt;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v7, Labep;->a:Labep;

    .line 16
    .line 17
    sget-object v8, Lwkl;->b:[B

    .line 18
    .line 19
    new-instance v1, Laavn;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v9}, Laavn;-><init>(Laavp;Ljava/lang/String;Ljava/util/List;Lapmi;Lapmt;Labep;[BI)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v2, Laavp;->g:Laavh;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lapmi;JZLapmt;Labep;I[B)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-object/from16 v13, p8

    .line 1
    invoke-static {}, Lthd;->aG()V

    sget-object v1, Lapmi;->d:Lapmi;

    move-object/from16 v2, p3

    if-ne v2, v1, :cond_1

    iget-object v5, v0, Laavp;->n:Lwjo;

    .line 2
    invoke-virtual {v5}, Lwjo;->b()Lammo;

    move-result-object v5

    iget-object v5, v5, Lammo;->i:Lapjq;

    if-nez v5, :cond_0

    .line 3
    sget-object v5, Lapjq;->a:Lapjq;

    :cond_0
    if-nez p6, :cond_1

    iget-boolean v5, v5, Lapjq;->g:Z

    if-nez v5, :cond_1

    sget-object v6, Lapmi;->b:Lapmi;

    goto :goto_0

    :cond_1
    move-object v6, v2

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p1}, Laavp;->j(Ljava/lang/String;)Laile;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v2, v0, Laavp;->j:Laxpa;

    .line 5
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labiq;

    invoke-virtual {v2, v4}, Labiq;->d(Lapmt;)Lapii;

    move-result-object v12

    iget-object v2, v0, Laavp;->c:Laxpa;

    .line 6
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacsq;

    iget-object v5, v2, Lacsq;->d:Ljava/lang/Object;

    iget-object v15, v14, Laile;->c:Ljava/lang/Object;

    move-object v7, v15

    check-cast v7, Labes;

    .line 7
    invoke-static {v7, v5, v6}, Lacsq;->n(Labes;Lmif;Lapmi;)Landroid/content/ContentValues;

    move-result-object v5

    .line 8
    invoke-virtual {v2}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    iget-object v9, v7, Labes;->b:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 9
    const-string v10, "video_listsV13"

    const-string v11, "id = ?"

    invoke-virtual {v8, v10, v5, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    int-to-long v8, v5

    const-wide/16 v16, 0x1

    cmp-long v18, v8, v16

    move-object/from16 p3, v2

    const-string v2, " rows"

    const-string v5, "Update video list affected "

    if-nez v18, :cond_21

    new-instance v8, Landroid/content/ContentValues;

    .line 10
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    iget v9, v4, Lapmt;->l:I

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v4, "format_type"

    invoke-virtual {v8, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    invoke-virtual/range {p3 .. p3}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {v4, v10, v8, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v8, v16

    if-nez v4, :cond_20

    new-instance v4, Landroid/content/ContentValues;

    .line 14
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget v8, v12, Lapii;->e:I

    const-string v9, "offline_audio_quality"

    .line 15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    invoke-virtual/range {p3 .. p3}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {v8, v10, v4, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v8, v16

    if-nez v4, :cond_1f

    new-instance v4, Landroid/content/ContentValues;

    .line 18
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget v8, v13, Labep;->h:I

    const-string v9, "stream_transfer_condition"

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    invoke-virtual/range {p3 .. p3}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-virtual {v8, v10, v4, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v8, v16

    if-nez v4, :cond_1e

    new-instance v4, Landroid/content/ContentValues;

    .line 22
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 23
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "source_ve_type"

    invoke-virtual {v4, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    invoke-virtual/range {p3 .. p3}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    .line 25
    invoke-virtual {v8, v10, v4, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    int-to-long v8, v4

    cmp-long v4, v8, v16

    if-nez v4, :cond_1d

    new-instance v4, Landroid/content/ContentValues;

    .line 26
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "tracking_params"

    move-object/from16 v9, p10

    .line 27
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 28
    invoke-virtual/range {p3 .. p3}, Lacsq;->o()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    move-object/from16 v28, v7

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    .line 29
    invoke-virtual {v8, v10, v4, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v16

    if-nez v4, :cond_1c

    .line 30
    iget-object v2, v0, Laavp;->b:Laxpa;

    const/4 v4, 0x1

    if-eqz p6, :cond_b

    .line 31
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labsm;

    iget-object v7, v14, Laile;->d:Ljava/lang/Object;

    if-eqz v3, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 32
    :goto_1
    invoke-static {v8}, Lahxw;->bu(Z)V

    const/4 v8, 0x0

    invoke-static {v8}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v10

    if-eq v4, v10, :cond_3

    move-object/from16 v17, v8

    goto :goto_2

    :cond_3
    move-object/from16 v17, v3

    .line 33
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/HashSet;

    .line 34
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v19, Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v20, 0x0

    if-ne v6, v1, :cond_8

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Labsm;->a:Ljava/lang/Object;

    .line 39
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laawo;

    invoke-virtual {v1, v3}, Laawo;->ab(Ljava/lang/String;)Laile;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v11, v1, Laile;->b:Ljava/lang/Object;

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2, v11}, Labsm;->q(Ljava/util/List;)Z

    move-result v1

    if-eq v4, v1, :cond_4

    move-wide/from16 v22, p4

    goto :goto_3

    :cond_4
    const-wide/high16 v22, -0x8000000000000000L

    .line 42
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v24, v22

    move-wide/from16 v22, v20

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    cmp-long v16, v24, v20

    if-gez v16, :cond_6

    .line 43
    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    .line 44
    invoke-virtual {v2, v6, v8, v3}, Labsm;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v26

    add-long v24, v24, v26

    sub-long v22, v22, v26

    .line 45
    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_4

    .line 46
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 47
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 48
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_5

    :cond_8
    move-wide/from16 v22, v20

    .line 49
    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v16, Labiz;

    const/16 v21, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    .line 50
    invoke-direct/range {v16 .. v23}, Labiz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    move-object v8, v3

    move v13, v4

    goto :goto_7

    :cond_a
    move-object/from16 v18, v10

    move-object/from16 v20, v11

    .line 51
    new-instance v16, Labiz;

    move-object/from16 v21, v5

    .line 52
    invoke-direct/range {v16 .. v23}, Labiz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;J)V

    move-object/from16 v7, v16

    move-object v8, v3

    move v13, v4

    goto :goto_8

    .line 53
    :cond_b
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labsm;

    move v8, v4

    iget-object v4, v14, Laile;->d:Ljava/lang/Object;

    sget-object v5, Labep;->b:Labep;

    if-ne v13, v5, :cond_c

    move v5, v8

    goto :goto_6

    :cond_c
    move v5, v8

    const/4 v8, 0x0

    :goto_6
    const/4 v2, 0x0

    move-object/from16 v11, p7

    move v13, v5

    move-object v7, v9

    move-object/from16 v5, p2

    move-wide/from16 v9, p4

    .line 54
    invoke-virtual/range {v1 .. v12}, Labsm;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lapmi;[BZJLapmt;Lapii;)Labiz;

    move-result-object v16

    move-object v8, v3

    :goto_7
    move-object/from16 v7, v16

    .line 55
    :goto_8
    new-instance v1, Ljava/util/HashMap;

    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v14, Laile;->d:Ljava/lang/Object;

    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Laavp;->m:Laxpa;

    .line 58
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laavt;

    .line 59
    invoke-interface {v4, v3, v13}, Labjd;->b(Ljava/lang/String;Z)Labev;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Labev;->a:Labeq;

    .line 60
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    goto :goto_9

    .line 61
    :cond_e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labeq;

    .line 62
    invoke-virtual {v3}, Labeq;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 63
    :cond_f
    invoke-virtual {v7, v8}, Labiz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "UpdateVideoList: no video model found for %s"

    const-string v9, "DefaultOfflineVideoListStore.java"

    const-string v10, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideoListStore"

    move-object/from16 v4, v28

    if-eqz v2, :cond_14

    iget v5, v4, Labes;->c:I

    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v5, :cond_10

    new-instance v15, Labes;

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v15, v4, v2}, Labes;-><init>(Labes;I)V

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Labes;

    iget-object v11, v15, Labes;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v7, v11}, Labiz;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 68
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 69
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 70
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labeq;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    sget-object v6, Laavp;->i:Lahui;

    invoke-virtual {v6}, Lahty;->b()Lahuw;

    move-result-object v6

    .line 71
    check-cast v6, Lahuf;

    const-string v14, "updateVideoListAndFinalVideoListInDb"

    const/16 v13, 0x3d6

    invoke-interface {v6, v10, v14, v13, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v6

    check-cast v6, Lahuf;

    invoke-interface {v6, v3, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    goto :goto_b

    .line 72
    :cond_12
    sget-object v3, Labei;->c:Labei;

    move-object/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Laavp;->m(Labes;Ljava/util/List;Labei;Lapmt;I[B)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 73
    invoke-virtual {v7, v11}, Labiz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Laavp;->l(Labes;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v16, 0x1

    goto :goto_f

    :cond_13
    const/16 v16, 0x0

    goto :goto_f

    .line 74
    :cond_14
    invoke-virtual {v7, v8}, Labiz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget v5, v4, Labes;->c:I

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v5, :cond_15

    new-instance v15, Labes;

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v15, v4, v2}, Labes;-><init>(Labes;I)V

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Labes;

    iget-object v4, v15, Labes;->b:Ljava/lang/String;

    .line 78
    invoke-virtual {v7, v4}, Labiz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 79
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 80
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labeq;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    sget-object v6, Laavp;->i:Lahui;

    invoke-virtual {v6}, Lahty;->b()Lahuw;

    move-result-object v6

    .line 81
    check-cast v6, Lahuf;

    const-string v11, "updateVideoListInDb"

    const/16 v13, 0x3b8

    invoke-interface {v6, v10, v11, v13, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v6

    check-cast v6, Lahuf;

    invoke-interface {v6, v3, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_e
    goto :goto_d

    .line 82
    :cond_17
    sget-object v3, Labei;->c:Labei;

    move-object/from16 v4, p7

    move/from16 v5, p9

    move-object/from16 v6, p10

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Laavp;->m(Labes;Ljava/util/List;Labei;Lapmt;I[B)Z

    move-result v16

    :goto_f
    if-nez v16, :cond_18

    .line 83
    sget-object v0, Laavp;->i:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 84
    check-cast v0, Lahuf;

    const-string v1, "updateVideoListInBackground"

    const/16 v2, 0x339

    invoke-interface {v0, v10, v1, v2, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v1, "Failed syncing video list %s to database"

    invoke-interface {v0, v1, v8}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v1, v0, Laavp;->p:Lwiy;

    const/16 v2, 0x12

    const-wide/32 v3, 0x2b8461f

    const/4 v5, 0x0

    .line 85
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v0, Laavp;->g:Laavh;

    new-instance v2, Laazw;

    .line 86
    invoke-direct {v2, v8}, Laazw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Laavh;->y(Ljava/lang/Object;)V

    :cond_19
    new-instance v1, Ljava/util/HashSet;

    .line 87
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 88
    invoke-virtual {v7, v8}, Labiz;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labeq;

    .line 89
    invoke-virtual {v3}, Labeq;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v2, v0, Laavp;->m:Laxpa;

    .line 90
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laavt;

    iget-object v3, v0, Laavp;->o:Laxpa;

    .line 91
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labjh;

    .line 92
    invoke-interface {v2}, Labjd;->s()Ljava/util/Collection;

    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    .line 94
    invoke-interface {v3, v4}, Labjh;->f(I)V

    .line 95
    invoke-interface {v3}, Labjh;->b()Labjj;

    move-result-object v3

    .line 96
    invoke-virtual {v3, v1}, Labjj;->c(Ljava/util/Collection;)V

    .line 97
    invoke-virtual {v3}, Labjj;->a()Labew;

    move-result-object v1

    invoke-virtual {v2, v1}, Laavt;->o(Labew;)V

    iget-object v1, v0, Laavp;->l:Laxpa;

    .line 98
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxf;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Llxf;->t(Ljava/util/List;)V

    iget-object v0, v0, Laavp;->k:Laxpa;

    .line 99
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laftk;

    .line 100
    invoke-virtual {v7, v8}, Labiz;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labeq;

    .line 101
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    move-result-object v1

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    .line 102
    invoke-virtual/range {v0 .. v13}, Laftk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapmt;Ljava/lang/String;Lapii;Labep;IZZZZI)Z

    move-object v12, v6

    goto :goto_11

    :cond_1b
    return-void

    .line 103
    :cond_1c
    new-instance v0, Landroid/database/SQLException;

    .line 104
    invoke-static {v7, v8, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_1d
    new-instance v0, Landroid/database/SQLException;

    .line 107
    invoke-static {v8, v9, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_1e
    new-instance v0, Landroid/database/SQLException;

    .line 110
    invoke-static {v8, v9, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :cond_1f
    new-instance v0, Landroid/database/SQLException;

    .line 113
    invoke-static {v8, v9, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_20
    new-instance v0, Landroid/database/SQLException;

    .line 116
    invoke-static {v8, v9, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_21
    new-instance v0, Landroid/database/SQLException;

    .line 119
    invoke-static {v8, v9, v5, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;)Laile;
    .locals 1

    .line 1
    iget-object v0, p0, Laavp;->g:Laavh;

    .line 2
    .line 3
    invoke-virtual {v0}, Laavh;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laavp;->d:Laxpa;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laaxy;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Laaxy;->t(Ljava/lang/String;)Laayf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Laayf;->a()Laile;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

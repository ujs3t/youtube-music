.class public Laawp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Lapmt;


# instance fields
.field public final d:Labdb;

.field public final e:Laaxo;

.field public final f:Laayb;

.field public final g:Laaxb;

.field protected final h:Laaxq;

.field protected final i:Laawg;

.field protected final j:Lmif;

.field protected final k:Lacsq;

.field public final l:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laawp;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Lapmt;->c:Lapmt;

    .line 10
    .line 11
    sput-object v0, Laawp;->b:Lapmt;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Labdb;Laaxo;Laiwu;Laayb;Laaxb;Lacsq;Laaxq;Laawg;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laawp;->d:Labdb;

    .line 5
    .line 6
    iput-object p2, p0, Laawp;->e:Laaxo;

    .line 7
    .line 8
    iput-object p3, p0, Laawp;->l:Laiwu;

    .line 9
    .line 10
    iput-object p4, p0, Laawp;->f:Laayb;

    .line 11
    .line 12
    iput-object p5, p0, Laawp;->g:Laaxb;

    .line 13
    .line 14
    iput-object p6, p0, Laawp;->k:Lacsq;

    .line 15
    .line 16
    iput-object p7, p0, Laawp;->h:Laaxq;

    .line 17
    .line 18
    iput-object p8, p0, Laawp;->i:Laawg;

    .line 19
    .line 20
    iput-object p9, p0, Laawp;->j:Lmif;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final ae(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final af(Ljava/lang/String;)J
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string p0, "metadata_timestamp"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v1, "videosV2"

    .line 23
    .line 24
    const-string v3, "id = ?"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    return-wide v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final ag(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->c(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final ah(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laayb;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final declared-synchronized ai(Ljava/lang/String;)Labei;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, Laawp;->f:Laayb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laayb;->d(Ljava/lang/String;)Labei;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v6, p1

    .line 16
    :try_start_2
    sget-object p1, Laawp;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Error updating media status"

    .line 23
    .line 24
    const-string v2, "com/google/android/libraries/youtube/offline/database/OfflineDbHelperWithoutCache"

    .line 25
    .line 26
    const-string v3, "getMediaStatus"

    .line 27
    .line 28
    const-string v5, "OfflineDbHelperWithoutCache.java"

    .line 29
    .line 30
    const/16 v4, 0x122

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1

    .line 38
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1
.end method

.method public final aj(Ljava/lang/String;)Labej;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->f(Ljava/lang/String;)Labej;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ak(Ljava/lang/String;)Labeq;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laayb;->e(Ljava/lang/String;)Labeq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final al(Ljava/lang/String;)Lapii;
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string p0, "offline_audio_quality"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v1, "playlistsV13"

    .line 23
    .line 24
    const-string v3, "id = ?"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Lapii;->a(I)Lapii;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lapii;->a:Lapii;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lapii;->a:Lapii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final am(Ljava/lang/String;)Laplb;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->g(Ljava/lang/String;)Laplb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final an(Ljava/lang/String;)Lapmt;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Labnn;->c(I)Lapmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lapmt;->a:Lapmt;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Laawp;->b:Lapmt;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public final ao(Ljava/lang/String;)Lapmt;
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string p0, "preferred_stream_quality"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v1, "videosV2"

    .line 23
    .line 24
    const-string v3, "id = ?"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, -0x1

    .line 45
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Labnn;->c(I)Lapmt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lapmt;->a:Lapmt;

    .line 53
    .line 54
    if-ne p0, p1, :cond_1

    .line 55
    .line 56
    sget-object p0, Laawp;->b:Lapmt;

    .line 57
    .line 58
    :cond_1
    return-object p0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final ap()Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "videosV2"

    .line 8
    .line 9
    sget-object v2, Laaya;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lthq;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "SELECT "

    .line 16
    .line 17
    const-string v3, " FROM videosV2 ORDER BY videosV2.saved_timestamp DESC"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    iget-object v0, p0, Laayb;->a:Laxpa;

    .line 29
    .line 30
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Labdb;

    .line 35
    .line 36
    iget-object v3, p0, Laayb;->c:Laiwu;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string p0, "id"

    .line 45
    .line 46
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string p0, "offline_video_data_proto"

    .line 51
    .line 52
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string p0, "deleted"

    .line 57
    .line 58
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string p0, "channel_id"

    .line 63
    .line 64
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string p0, "video_id"

    .line 69
    .line 70
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static/range {v1 .. v8}, Laaxr;->b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    :try_start_1
    sget-object v0, Laamb;->b:Laamb;

    .line 85
    .line 86
    sget-object v2, Laama;->C:Laama;

    .line 87
    .line 88
    const-string v3, "Issue with video store"

    .line 89
    .line 90
    invoke-static {v0, v2, v3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final aq()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaxb;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ar(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laawp;->h:Laaxq;

    .line 7
    .line 8
    invoke-virtual {p0}, Laaxq;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v3, Laaxq;->a:[Ljava/lang/String;

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, "subtitles_v5"

    .line 21
    .line 22
    const-string v4, "video_id = ?"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :try_start_0
    const-string p1, "video_id"

    .line 31
    .line 32
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v1, "language_code"

    .line 37
    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v2, "subtitles_path"

    .line 43
    .line 44
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v3, "track_vss_id"

    .line 49
    .line 50
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string v4, "user_visible_track_name"

    .line 55
    .line 56
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lacwt;->a()Lacws;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11, v6}, Lacws;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v7}, Lacws;->n(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v9}, Lacws;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v0}, Lacws;->e(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v0}, Lacws;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v10, v11, Lacws;->c:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {v11, v0}, Lacws;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lacws;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v11, v6}, Lacws;->d(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v0}, Lacws;->k(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-virtual {v11, v6}, Lacws;->f(Z)V

    .line 137
    .line 138
    .line 139
    iput-object v8, v11, Lacws;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11}, Lacws;->a()Lacwt;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final as(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laaxb;->k(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final at(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Labei;->a:Labei;

    .line 11
    .line 12
    iget v0, v0, Labei;->p:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "videosV2"

    .line 23
    .line 24
    const-string v1, "id = ? AND media_status = ?"

    .line 25
    .line 26
    invoke-static {p0, v0, v1, p1}, Lthq;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p0, p0, v0

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public final au(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->g:Laaxb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string p0, "player_response_tracking_params"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v1, "playlistsV13"

    .line 23
    .line 24
    const-string v3, "id = ?"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final av(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->f:Laayb;

    .line 5
    .line 6
    invoke-virtual {p0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string p0, "player_response_tracking_params"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v1, "videosV2"

    .line 23
    .line 24
    const-string v3, "id = ?"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final aw(Ljava/lang/String;)Laile;
    .locals 0

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laawp;->l:Laiwu;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laiwu;->aB(Ljava/lang/String;)Laile;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

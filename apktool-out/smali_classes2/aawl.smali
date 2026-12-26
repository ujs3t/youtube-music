.class public final Laawl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labdb;

.field public final c:Laawo;

.field public final d:Lwof;

.field public final e:Labge;

.field private final f:Laayb;

.field private final g:Laaxb;

.field private final h:Laxov;

.field private final i:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineCleanupHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laawl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labdb;Laiwu;Laayb;Laaxb;Lacsq;Laawo;Lwof;Labge;Laxov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laawl;->b:Labdb;

    .line 5
    .line 6
    iput-object p2, p0, Laawl;->i:Laiwu;

    .line 7
    .line 8
    iput-object p3, p0, Laawl;->f:Laayb;

    .line 9
    .line 10
    iput-object p4, p0, Laawl;->g:Laaxb;

    .line 11
    .line 12
    iput-object p6, p0, Laawl;->c:Laawo;

    .line 13
    .line 14
    iput-object p7, p0, Laawl;->d:Lwof;

    .line 15
    .line 16
    iput-object p8, p0, Laawl;->e:Labge;

    .line 17
    .line 18
    iput-object p9, p0, Laawl;->h:Laxov;

    .line 19
    .line 20
    new-instance p1, Ljth;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljth;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Laiwu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Laawk;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Laawk;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Laayb;->f(Laaxz;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Laawj;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Laawj;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1}, Laaxb;->l(Laawy;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Laaxx;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p0, p2}, Laaxx;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p1}, Lacsq;->h(Laaxt;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laawl;->f:Laayb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "SELECT COUNT(*) FROM videosV2 WHERE channel_id=?"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Laawl;->g:Laaxb;

    .line 31
    .line 32
    invoke-virtual {v0}, Laaxb;->n()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "SELECT COUNT(*) FROM playlistsV13 WHERE channel_id=?"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :try_start_2
    iget-object p0, p0, Laawl;->i:Laiwu;

    .line 59
    .line 60
    invoke-virtual {p0}, Laiwu;->p()Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "channelsV13"

    .line 65
    .line 66
    const-string v2, "id = ?"

    .line 67
    .line 68
    filled-new-array {p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v0, v0

    .line 77
    invoke-virtual {p0, p1}, Laiwu;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x1

    .line 81
    .line 82
    cmp-long v2, v0, v2

    .line 83
    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljth;

    .line 103
    .line 104
    iget-object v0, v0, Ljth;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Laawl;

    .line 107
    .line 108
    iget-object v0, v0, Laawl;->b:Labdb;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Labdb;->a(Ljava/lang/String;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Labdb;->l(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance p0, Landroid/database/SQLException;

    .line 119
    .line 120
    const-string p1, "Delete channel affected "

    .line 121
    .line 122
    const-string v2, " rows"

    .line 123
    .line 124
    invoke-static {v0, v1, p1, v2}, La;->cQ(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :catch_0
    :cond_1
    return-void

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final b(Ljava/util/Collection;Lapji;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Labeq;

    .line 26
    .line 27
    invoke-virtual {v2}, Labeq;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Laawl;->c:Laawo;

    .line 38
    .line 39
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v6, Lapji;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v7, v6, Lapji;->b:I

    .line 54
    .line 55
    or-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    iput v7, v6, Lapji;->b:I

    .line 58
    .line 59
    iput-object v3, v6, Lapji;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lapji;

    .line 66
    .line 67
    invoke-virtual {v4, v2, v5}, Laawo;->z(Labeq;Lapji;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Laawl;->h:Laxov;

    .line 84
    .line 85
    new-instance p1, Laazs;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Laazs;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

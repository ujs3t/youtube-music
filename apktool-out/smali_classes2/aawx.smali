.class final Laawx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laawx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method static final a(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Labej;
    .locals 8

    .line 1
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    invoke-interface {p0, p4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v0, Lapkq;->a:Lapkq;

    .line 14
    .line 15
    invoke-static {v0, p3, p4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lapkq;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p3, v0

    .line 24
    move-object v7, p3

    .line 25
    sget-object p3, Laawx;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {p3}, Lahty;->b()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v5, 0x44

    .line 32
    .line 33
    const-string v6, "OfflinePlaylistCursorReader.java"

    .line 34
    .line 35
    const-string v1, "Error loading proto for playlistId=[%s]"

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader"

    .line 38
    .line 39
    const-string v4, "readPlaylistInPlace"

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p3, Lapkq;->a:Lapkq;

    .line 45
    .line 46
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p4, p3, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p4, Lapkq;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v0, p4, Lapkq;->b:I

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p4, Lapkq;->b:I

    .line 65
    .line 66
    iput-object v2, p4, Lapkq;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lapkq;

    .line 73
    .line 74
    :goto_0
    const/4 p4, 0x0

    .line 75
    invoke-static {p0, p5, p4}, Lthq;->e(Landroid/database/Cursor;IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-interface {p0, p6}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    invoke-interface {p0, p7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p6, 0x0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-virtual {p2, p0}, Laiwu;->aB(Ljava/lang/String;)Laile;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object p0, p6

    .line 98
    :goto_1
    if-nez p0, :cond_2

    .line 99
    .line 100
    iget p0, p3, Lapkq;->b:I

    .line 101
    .line 102
    and-int/lit8 p0, p0, 0x10

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    iget-object p6, p3, Lapkq;->e:Lapip;

    .line 107
    .line 108
    if-nez p6, :cond_1

    .line 109
    .line 110
    sget-object p6, Lapip;->a:Lapip;

    .line 111
    .line 112
    :cond_1
    invoke-static {p6}, Laile;->m(Lapip;)Laile;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_2
    new-instance p2, Lacpr;

    .line 117
    .line 118
    iget-object p6, p3, Lapkq;->d:Larsb;

    .line 119
    .line 120
    if-nez p6, :cond_3

    .line 121
    .line 122
    sget-object p6, Larsb;->a:Larsb;

    .line 123
    .line 124
    :cond_3
    const/16 p7, 0x1e0

    .line 125
    .line 126
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    invoke-static {p7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 131
    .line 132
    .line 133
    move-result-object p7

    .line 134
    invoke-static {p6, p7}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 135
    .line 136
    .line 137
    move-result-object p6

    .line 138
    invoke-direct {p2, p6}, Lacpr;-><init>(Larsb;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, p2}, Labdb;->v(Ljava/lang/String;Lacpr;)Lacpr;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p3, p4, p5, p1, p0}, Labej;->c(Lapkq;ZILacpr;Laile;)Labej;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method static final b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static/range {p0 .. p7}, Laawx;->a(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Labej;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

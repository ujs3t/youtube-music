.class public final Laaxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaxr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method static final a(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Labeq;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Laplx;->a:Laplx;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laplx;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v2, v1, Laplx;->b:I

    .line 38
    .line 39
    or-int/2addr v2, v4

    .line 40
    iput v2, v1, Laplx;->b:I

    .line 41
    .line 42
    iput-object p0, v1, Laplx;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Laplx;

    .line 49
    .line 50
    new-instance v0, Labeq;

    .line 51
    .line 52
    invoke-direct {v0, p0, v4, v5, v5}, Labeq;-><init>(Laplx;ZLacpr;Laile;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    sget-object v0, Laplx;->a:Laplx;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move/from16 v0, p4

    .line 67
    .line 68
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v0, v3}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v13, v0

    .line 82
    sget-object v0, Laaxr;->a:Lahui;

    .line 83
    .line 84
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/16 v11, 0x52

    .line 89
    .line 90
    const-string v12, "OfflineVideoCursorReader.java"

    .line 91
    .line 92
    const-string v7, "Error loading proto for videoId=[%s]"

    .line 93
    .line 94
    const-string v9, "com/google/android/libraries/youtube/offline/database/OfflineVideoCursorReader"

    .line 95
    .line 96
    const-string v10, "readVideoInPlace"

    .line 97
    .line 98
    invoke-static/range {v6 .. v13}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Laplx;->a:Laplx;

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v0, Laplx;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v3, v0, Laplx;->b:I

    .line 118
    .line 119
    or-int/2addr v3, v4

    .line 120
    iput v3, v0, Laplx;->b:I

    .line 121
    .line 122
    iput-object v8, v0, Laplx;->c:Ljava/lang/String;

    .line 123
    .line 124
    :goto_0
    const/4 v0, 0x0

    .line 125
    move/from16 v3, p5

    .line 126
    .line 127
    invoke-static {p0, v3, v0}, Lthq;->e(Landroid/database/Cursor;IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v0, Laplx;

    .line 134
    .line 135
    iget v4, v0, Laplx;->b:I

    .line 136
    .line 137
    and-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    new-instance v4, Lacpr;

    .line 142
    .line 143
    iget-object v0, v0, Laplx;->d:Larsb;

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    sget-object v0, Larsb;->a:Larsb;

    .line 148
    .line 149
    :cond_1
    const/16 v6, 0xf0

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v7, 0x1e0

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v6, v7}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v0, v6}, Labau;->g(Larsb;Ljava/util/List;)Larsb;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v4, v0}, Lacpr;-><init>(Larsb;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v8, v4}, Labdb;->w(Ljava/lang/String;Lacpr;)Lacpr;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    new-instance v4, Lacpr;

    .line 178
    .line 179
    invoke-direct {v4}, Lacpr;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_1
    move/from16 v6, p6

    .line 183
    .line 184
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_3

    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1, p0}, Laiwu;->aB(Ljava/lang/String;)Laile;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_3
    if-nez v5, :cond_5

    .line 197
    .line 198
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast p0, Laplx;

    .line 201
    .line 202
    iget-object p0, p0, Laplx;->e:Lapip;

    .line 203
    .line 204
    if-nez p0, :cond_4

    .line 205
    .line 206
    sget-object p0, Lapip;->a:Lapip;

    .line 207
    .line 208
    :cond_4
    invoke-static {p0}, Laile;->m(Lapip;)Laile;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :cond_5
    new-instance v0, Labeq;

    .line 213
    .line 214
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Laplx;

    .line 219
    .line 220
    invoke-direct {v0, p0, v3, v4, v5}, Labeq;-><init>(Laplx;ZLacpr;Laile;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public static final b(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Ljava/util/List;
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
    invoke-static/range {p0 .. p7}, Laaxr;->a(Landroid/database/Cursor;Labdb;Laiwu;IIIII)Labeq;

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

.class public final Lvhk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Ljava/io/File;

.field public final c:Landroid/content/Context;

.field public final d:Ltoc;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/List;

.field public final h:Lviu;

.field public final i:Lwiy;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvhk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltoc;Lviu;Lwiy;)V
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
    iput-object v0, p0, Lvhk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvhk;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lvhk;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lvhk;->d:Ltoc;

    .line 24
    .line 25
    iput-object p3, p0, Lvhk;->h:Lviu;

    .line 26
    .line 27
    iput-object p4, p0, Lvhk;->i:Lwiy;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvhk;->e:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lthd;->aG()V

    .line 4
    .line 5
    .line 6
    const-string v2, "VideoEffectsFileManager.java"

    .line 7
    .line 8
    iget-boolean v0, v1, Lvhk;->j:Z

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v1, Lvhk;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Lthd;->aG()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lvmd;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :try_start_0
    const-string v0, "kazoo"

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    array-length v7, v6

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :goto_0
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    aget-object v11, v6, v8

    .line 57
    .line 58
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    const-string v9, "kazoo"

    .line 61
    .line 62
    invoke-direct {v0, v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v9, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v9, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v10, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v10}, Lvhk;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :goto_1
    move-object/from16 v16, v0

    .line 106
    .line 107
    sget-object v0, Lvhk;->a:Lahui;

    .line 108
    .line 109
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v12, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 114
    .line 115
    const-string v13, "loadAppAssets"

    .line 116
    .line 117
    const-string v10, "Error saving asset: %s"

    .line 118
    .line 119
    const/16 v14, 0x106

    .line 120
    .line 121
    const-string v15, "VideoEffectsFileManager.java"

    .line 122
    .line 123
    invoke-static/range {v9 .. v16}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_2
    :cond_2
    iput-object v3, v1, Lvhk;->b:Ljava/io/File;

    .line 130
    .line 131
    iget-object v3, v1, Lvhk;->f:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v3

    .line 134
    :try_start_2
    iget-object v0, v1, Lvhk;->b:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    array-length v4, v0

    .line 146
    :goto_3
    if-ge v5, v4, :cond_4

    .line 147
    .line 148
    aget-object v6, v0, v5

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    iget-object v7, v1, Lvhk;->g:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_3
    move-exception v0

    .line 169
    :try_start_3
    sget-object v4, Lvhk;->a:Lahui;

    .line 170
    .line 171
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lahuf;

    .line 176
    .line 177
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lahuf;

    .line 182
    .line 183
    const-string v4, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 184
    .line 185
    const-string v5, "initIfNeeded"

    .line 186
    .line 187
    const/16 v6, 0xe1

    .line 188
    .line 189
    invoke-interface {v0, v4, v5, v6, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lahuf;

    .line 194
    .line 195
    const-string v2, "Error finding built-in assets: "

    .line 196
    .line 197
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    iget-object v0, v1, Lvhk;->d:Ltoc;

    .line 202
    .line 203
    invoke-interface {v0}, Ltoc;->d()V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    iput-boolean v0, v1, Lvhk;->j:Z

    .line 208
    .line 209
    :cond_5
    return-void

    .line 210
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    throw v0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_4
.end method

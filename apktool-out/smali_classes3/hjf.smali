.class public final Lhjf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final c:Lhgb;


# instance fields
.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private final d:Lavrw;

.field private final e:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhgb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhjf;->c:Lhgb;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhjf;->a:Lahui;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhjf;->d:Lavrw;

    .line 11
    .line 12
    iput-object p2, p0, Lhjf;->e:Lavrw;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhjf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    return-void
.end method

.method private final j()Lxtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhjf;->d:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxtd;

    .line 11
    .line 12
    return-object p0
.end method

.method private final k(Lhka;Lhka;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhka;->c:Laadg;

    .line 2
    .line 3
    iget-object v1, p2, Lhka;->c:Laadg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lhka;->a()Lhka;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lhjf;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 p1, 0x204

    .line 24
    .line 25
    const-string p2, "InteractionLogger.kt"

    .line 26
    .line 27
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 28
    .line 29
    const-string v2, "logImpressionsToAncestor"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "Needed logging parent for mediaItemData: %s"

    .line 38
    .line 39
    invoke-interface {p0, p1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, v1, p2}, Lhjf;->k(Lhka;Lhka;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lhjf;->d(Lhka;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private final l(Lhka;Lxth;Lxtb;I)V
    .locals 11

    .line 1
    iget-object v1, p1, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "MediaItemData.kt"

    .line 7
    .line 8
    iget-object v2, p1, Lhka;->k:Ljxv;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lhka;->h()Lajjv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    array-length v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Ljxv;->a:Ljxv;

    .line 35
    .line 36
    invoke-static {v5, v2, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljxv;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v2, p1, Lhka;->k:Ljxv;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    sget-object v2, Lhka;->a:Lahui;

    .line 49
    .line 50
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 55
    .line 56
    const-string v5, "getTrackingProto"

    .line 57
    .line 58
    const/16 v6, 0x25a

    .line 59
    .line 60
    invoke-interface {v2, v4, v5, v6, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahuf;

    .line 65
    .line 66
    const-string v2, "Failed to parse trackingParams."

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v2, v3

    .line 72
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget v0, v2, Ljxv;->c:I

    .line 77
    .line 78
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :goto_2
    if-nez v6, :cond_4

    .line 83
    .line 84
    const v0, 0xe9a7

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_4
    new-instance v4, Lxtf;

    .line 92
    .line 93
    invoke-virtual {p1}, Lhka;->e()Lxth;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {p1}, Lhka;->i()Lakyp;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object v5, p3

    .line 103
    move v7, p4

    .line 104
    invoke-direct/range {v4 .. v10}, Lxtf;-><init>(Lxtb;Lxtk;IZLxth;Lakyp;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lhka;->j:Lhjz;

    .line 108
    .line 109
    iput-object v4, p3, Lhjz;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, p3, Lhjz;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lhka;->b()Lhka;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_8

    .line 121
    .line 122
    invoke-virtual {p3}, Lhka;->c()Lxtb;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {v5, p4}, Lhgb;->t(Lxtb;Lxtb;)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    const-string v0, "InteractionLogger.kt"

    .line 131
    .line 132
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 133
    .line 134
    if-eqz p4, :cond_5

    .line 135
    .line 136
    iget-object p4, p3, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 137
    .line 138
    invoke-interface {p4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 139
    .line 140
    .line 141
    :try_start_3
    iget-object v2, p3, Lhka;->j:Lhjz;

    .line 142
    .line 143
    iget-object v2, v2, Lhjz;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    invoke-interface {p4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    invoke-interface {p4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_5
    invoke-virtual {p3}, Lhka;->d()Lxtb;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-static {v5, p4}, Lhgb;->t(Lxtb;Lxtb;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-eqz p4, :cond_6

    .line 166
    .line 167
    invoke-virtual {p3}, Lhka;->f()Lxth;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    :cond_6
    sget-object p4, Lhjf;->a:Lahui;

    .line 174
    .line 175
    invoke-virtual {p4}, Lahty;->b()Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    const-string v2, "getVeContainerIfOnSameScreen"

    .line 180
    .line 181
    const/16 v6, 0x1f2

    .line 182
    .line 183
    invoke-interface {p4, v1, v2, v6, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    check-cast p4, Lahuf;

    .line 188
    .line 189
    iget-object v2, p3, Lhka;->c:Laadg;

    .line 190
    .line 191
    const-string v6, "Invalid VE: %s"

    .line 192
    .line 193
    invoke-interface {p4, v6, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v3

    .line 197
    :cond_7
    :goto_3
    if-nez v2, :cond_9

    .line 198
    .line 199
    sget-object p4, Lhjf;->a:Lahui;

    .line 200
    .line 201
    invoke-virtual {p4}, Lahty;->b()Lahuw;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    const-string v2, "getParentVeContainerIfOnSameScreen"

    .line 206
    .line 207
    const/16 v3, 0x1d7

    .line 208
    .line 209
    invoke-interface {p4, v1, v2, v3, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    check-cast p4, Lahuf;

    .line 214
    .line 215
    iget-object p3, p3, Lhka;->c:Laadg;

    .line 216
    .line 217
    const-string v0, "Invalid logging parent: %s"

    .line 218
    .line 219
    invoke-interface {p4, v0, p3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    move-object v2, p2

    .line 223
    :cond_9
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p2, v4, v2}, Lxtd;->e(Lxth;Lxth;)Lxuh;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lhka;->g()Lxtk;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-nez p2, :cond_b

    .line 238
    .line 239
    invoke-virtual {p1}, Lhka;->m()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-nez p1, :cond_a

    .line 244
    .line 245
    sget-object p1, Laxqi;->a:Laxqi;

    .line 246
    .line 247
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const/4 p2, 0x0

    .line 252
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-eqz p3, :cond_b

    .line 257
    .line 258
    add-int/lit8 p3, p2, 0x1

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    check-cast p4, Lhka;

    .line 265
    .line 266
    invoke-direct {p0, p4, v4, v5, p2}, Lhjf;->l(Lhka;Lxth;Lxtb;I)V

    .line 267
    .line 268
    .line 269
    move p2, p3

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    return-void

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 275
    .line 276
    .line 277
    throw p0
.end method


# virtual methods
.method public final a()Lxtb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxtd;->a()Lxtb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lhlp;Lhka;)Lalac;
    .locals 6

    .line 1
    iget-object v0, p0, Lhjf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p2, Lhka;->c:Laadg;

    .line 7
    .line 8
    invoke-virtual {v1}, Laadg;->a()Lalac;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v2, "createInitiatePlaybackCommand$<anonymous>"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 15
    .line 16
    const-string v4, "InteractionLogger.kt"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    sget-object p0, Lhjf;->a:Lahui;

    .line 21
    .line 22
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 p1, 0x80

    .line 27
    .line 28
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string p1, "createInitiatePlaybackCommand: command is null."

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lhjf;->f(Lhka;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lhlp;->d:Laadf;

    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Lhjf;->e(Lhka;Laadf;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Lhka;->f()Lxth;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lhjf;->a:Lahui;

    .line 59
    .line 60
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 p1, 0x8c

    .line 65
    .line 66
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahuf;

    .line 71
    .line 72
    const-string p1, "createInitiatePlaybackCommand: veContainer is null"

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x1

    .line 79
    invoke-virtual {p0, p1, v2}, Lhjf;->i(Lxth;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lhka;->d()Lxtb;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1, v1, v2}, Lhgb;->r(Lxtb;Lxth;Lalac;Z)Lalac;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final c(Lhka;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhjf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InteractionLogger.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lhka;->f()Lxth;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lhjf;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 21
    .line 22
    const-string v3, "logPlaybackStarted$<anonymous>"

    .line 23
    .line 24
    const/16 v4, 0xa7

    .line 25
    .line 26
    invoke-interface {p1, v2, v3, v4, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lahuf;

    .line 31
    .line 32
    const-string v1, "logPlaybackStarted: clickedVe is null"

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p2}, Lxtd;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0, p1, p2}, Lxtd;->Z(Lxth;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final d(Lhka;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhjf;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lxtb;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lhka;->d()Lxtb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v2, Lxtb;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_1
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "logShown"

    .line 27
    .line 28
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 29
    .line 30
    const-string v4, "InteractionLogger.kt"

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lhjf;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0x211

    .line 41
    .line 42
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahuf;

    .line 47
    .line 48
    const-string p1, "Screen mismatch when logging shown."

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p1}, Lhka;->f()Lxth;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lhjf;->a:Lahui;

    .line 61
    .line 62
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x217

    .line 67
    .line 68
    invoke-interface {p0, v3, v2, p1, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lahuf;

    .line 73
    .line 74
    const-string p1, "veContainer is null when logging shown."

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p1, p1, Lhka;->c:Laadg;

    .line 81
    .line 82
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0, v0, v1}, Lxtd;->v(Lxth;Lanhj;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method

.method public final e(Lhka;Laadf;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lhka;->d()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "showScreenAndLogImpressions"

    .line 6
    .line 7
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 8
    .line 9
    const-string v3, "InteractionLogger.kt"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Lhjf;->a:Lahui;

    .line 14
    .line 15
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0xc9

    .line 20
    .line 21
    invoke-interface {v4, v2, v1, v5, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lahuf;

    .line 26
    .line 27
    iget-object v5, p1, Lhka;->c:Laadg;

    .line 28
    .line 29
    const-string v6, "Screen show request for null veScreen: %s"

    .line 30
    .line 31
    invoke-interface {v4, v6, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v4, Lhjf;->c:Lhgb;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhjf;->a()Lxtb;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5, v0}, Lhgb;->t(Lxtb;Lxtb;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lhjf;->a:Lahui;

    .line 47
    .line 48
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 p2, 0xcd

    .line 53
    .line 54
    invoke-interface {p0, v2, v1, p2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahuf;

    .line 59
    .line 60
    iget-object p1, p1, Lhka;->c:Laadg;

    .line 61
    .line 62
    const-string p2, "Screen show request for current screen: %s"

    .line 63
    .line 64
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v4, p1}, Lhgb;->q(Lhka;)Lhka;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lhka;->g()Lxtk;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v5, v0

    .line 81
    :goto_0
    if-nez v5, :cond_3

    .line 82
    .line 83
    sget-object p0, Lhjf;->a:Lahui;

    .line 84
    .line 85
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p2, 0xd6

    .line 90
    .line 91
    invoke-interface {p0, v2, v1, p2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    iget-object p1, p1, Lhka;->c:Laadg;

    .line 98
    .line 99
    const-string p2, "Missing root page for mediaItemData: %s"

    .line 100
    .line 101
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v0, v0, v1}, Lhgb;->r(Lxtb;Lxth;Lalac;Z)Lalac;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v7}, Lhka;->m()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v8, :cond_4

    .line 115
    .line 116
    sget-object v8, Laxqi;->a:Laxqi;

    .line 117
    .line 118
    :cond_4
    move-object v4, p0

    .line 119
    move-object v9, p2

    .line 120
    invoke-virtual/range {v4 .. v9}, Lhjf;->h(Lxtk;Lalac;Lhka;Ljava/util/List;Laadf;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lhjf;->a()Lxtb;

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, p1, v7}, Lhjf;->k(Lhka;Lhka;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method public final f(Lhka;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhjf;->a()Lxtb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lhka;->d()Lxtb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lhgb;->t(Lxtb;Lxtb;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lhka;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhjf;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InteractionLogger.kt"

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lhka;->f()Lxth;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, p1}, Lhjf;->f(Lhka;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v2, p1}, Lhjf;->i(Lxth;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lhjf;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 32
    .line 33
    const-string v2, "logClickForMediaItemData$<anonymous>"

    .line 34
    .line 35
    const/16 v3, 0xb9

    .line 36
    .line 37
    invoke-interface {p0, p1, v2, v3, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "logClickForMediaItemData invalid."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final h(Lxtk;Lalac;Lhka;Ljava/util/List;Laadf;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxtd;->t()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lxtc;->e:Lxtc;

    .line 13
    .line 14
    invoke-interface {v0, p1, v1, p2}, Lxtd;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p3, Lhka;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    .line 25
    .line 26
    const-string p2, "MediaItemData.kt"

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p3}, Lhka;->g()Lxtk;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lhka;->a:Lahui;

    .line 35
    .line 36
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData"

    .line 41
    .line 42
    const-string v4, "createScreenRootVe$<anonymous>"

    .line 43
    .line 44
    const/16 v5, 0xed

    .line 45
    .line 46
    invoke-interface {v0, v3, v4, v5, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lahuf;

    .line 51
    .line 52
    const-string v0, "createScreenRootVe for null pageVeType: %s"

    .line 53
    .line 54
    iget-object v3, p3, Lhka;->c:Laadg;

    .line 55
    .line 56
    invoke-interface {p2, v0, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lxtf;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const p2, 0x4e3d0

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    invoke-virtual {p3}, Lhka;->e()Lxth;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p3}, Lhka;->i()Lakyp;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct/range {v0 .. v6}, Lxtf;-><init>(Lxtb;Lxtk;IZLxth;Lakyp;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p3, Lhka;->j:Lhjz;

    .line 84
    .line 85
    iput-object v1, p2, Lhjz;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, p2, Lhjz;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v0}, Lxtd;->d(Lxth;)Lxuh;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lxtd;->u()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-interface {p1, v0, p2}, Lxtd;->v(Lxth;Lanhj;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x0

    .line 119
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_2

    .line 124
    .line 125
    add-int/lit8 p3, p2, 0x1

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    check-cast p4, Lhka;

    .line 132
    .line 133
    invoke-direct {p0, p4, v0, v1, p2}, Lhjf;->l(Lhka;Lxth;Lxtb;I)V

    .line 134
    .line 135
    .line 136
    move p2, p3

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object p1, v1, Lxtb;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lanfx;->a:Lanfx;

    .line 144
    .line 145
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    sget-object p3, Lanfy;->a:Lanfy;

    .line 150
    .line 151
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p5}, Laadf;->k()I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-static {p4, p3}, Latln;->bU(ILajkr;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p3}, Latln;->bT(Lajkr;)Lanfy;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p4, p2, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p4, Lanfx;

    .line 175
    .line 176
    iput-object p3, p4, Lanfx;->c:Lanfy;

    .line 177
    .line 178
    iget p3, p4, Lanfx;->b:I

    .line 179
    .line 180
    or-int/lit8 p3, p3, 0x1

    .line 181
    .line 182
    iput p3, p4, Lanfx;->b:I

    .line 183
    .line 184
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast p3, Lanfx;

    .line 190
    .line 191
    iget p4, p3, Lanfx;->b:I

    .line 192
    .line 193
    or-int/lit8 p4, p4, 0x4

    .line 194
    .line 195
    iput p4, p3, Lanfx;->b:I

    .line 196
    .line 197
    iput-object p1, p3, Lanfx;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lhjf;->e:Lavrw;

    .line 203
    .line 204
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lxqr;

    .line 209
    .line 210
    sget-object p1, Lamss;->bV:Lamss;

    .line 211
    .line 212
    invoke-virtual {p0, p2, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 217
    .line 218
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 219
    .line 220
    invoke-interface {p1}, Laajt;->a()J

    .line 221
    .line 222
    .line 223
    move-result-wide p2

    .line 224
    iput-wide p2, p0, Laaks;->l:J

    .line 225
    .line 226
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 233
    .line 234
    .line 235
    throw p0
.end method

.method public final i(Lxth;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhjf;->j()Lxtd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lanih;->c:Lanih;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1, p2}, Lxtd;->ae(Lanih;Lxth;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

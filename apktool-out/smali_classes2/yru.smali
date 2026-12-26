.class public final Lyru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;
.implements Lzvv;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/util/Map;

.field private final c:Lwir;

.field private final d:Lavrw;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Lzzm;

.field private final g:Ljava/io/File;

.field private h:Ljzc;

.field private final i:Lyro;

.field private final j:Lavrw;

.field private final k:Lyrj;

.field private l:Ljyy;


# direct methods
.method public constructor <init>(Lwir;Laxpa;Lyrj;Lyro;Lavrw;Lavrw;Landroid/content/SharedPreferences;Lzzm;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyru;->c:Lwir;

    .line 5
    .line 6
    iput-object p2, p0, Lyru;->a:Laxpa;

    .line 7
    .line 8
    iput-object p4, p0, Lyru;->i:Lyro;

    .line 9
    .line 10
    iput-object p5, p0, Lyru;->j:Lavrw;

    .line 11
    .line 12
    iput-object p6, p0, Lyru;->d:Lavrw;

    .line 13
    .line 14
    iput-object p7, p0, Lyru;->e:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyru;->b:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p8, p0, Lyru;->f:Lzzm;

    .line 24
    .line 25
    invoke-virtual {p9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyru;->g:Ljava/io/File;

    .line 30
    .line 31
    iput-object p3, p0, Lyru;->k:Lyrj;

    .line 32
    .line 33
    return-void
.end method

.method private final declared-synchronized c(Lamad;Ljava/io/File;)Ljyy;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v3, "exo"

    .line 9
    .line 10
    new-instance v4, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lzxa;->a(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lyru;->f:Lzzm;

    .line 19
    .line 20
    iget-object v3, v3, Lzxc;->k:Lwiy;

    .line 21
    .line 22
    const/16 v4, 0xdd

    .line 23
    .line 24
    const-wide/32 v5, 0x2b8b8b7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v4, "instantiating SimpleCache from ExoCacheSupplier; this code path should not exist"

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/16 v4, 0xfc

    .line 40
    .line 41
    const-wide/32 v6, 0x2b94540

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v6, v7}, Lwiy;->m(IJ)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    const/16 v4, 0xfb

    .line 49
    .line 50
    const-wide/32 v6, 0x2b9453f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v6, v7}, Lwiy;->m(IJ)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const-string v3, "exo"

    .line 58
    .line 59
    new-instance v4, Ljzq;

    .line 60
    .line 61
    new-instance v7, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v7, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lyru;->c:Lwir;

    .line 67
    .line 68
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lakzi;->j:Laoln;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    sget-object v2, Laoln;->a:Laoln;

    .line 77
    .line 78
    :cond_1
    iget-object v2, v2, Laoln;->k:Lamad;

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    sget-object v2, Lamad;->a:Lamad;

    .line 83
    .line 84
    :cond_2
    iget v3, v2, Lamad;->d:I

    .line 85
    .line 86
    invoke-static {v3}, La;->cb(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    if-eq v3, v6, :cond_7

    .line 97
    .line 98
    new-instance v3, Ljzm;

    .line 99
    .line 100
    iget-wide v8, v2, Lamad;->c:J

    .line 101
    .line 102
    const-wide/16 v11, 0x0

    .line 103
    .line 104
    cmp-long v6, v8, v11

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    const-wide/32 v8, 0x4000000

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-wide v14, v2, Lamad;->b:J

    .line 112
    .line 113
    cmp-long v2, v14, v11

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    const-wide/32 v14, 0x10000000

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {}, Lthd;->aj()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    long-to-double v11, v11

    .line 125
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double v11, v11, v16

    .line 131
    .line 132
    long-to-double v5, v14

    .line 133
    cmpl-double v2, v11, v5

    .line 134
    .line 135
    if-lez v2, :cond_6

    .line 136
    .line 137
    move-wide v8, v14

    .line 138
    :cond_6
    invoke-direct {v3, v8, v9}, Ljzm;-><init>(J)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v1, Lyru;->h:Ljzc;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    iget-object v5, v1, Lyru;->a:Laxpa;

    .line 145
    .line 146
    new-instance v3, Lyrw;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v6, Lwwl;

    .line 152
    .line 153
    const/16 v8, 0x8

    .line 154
    .line 155
    invoke-direct {v6, v5, v8}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v2, Lamad;->e:Lamac;

    .line 159
    .line 160
    if-nez v5, :cond_8

    .line 161
    .line 162
    sget-object v5, Lamac;->a:Lamac;

    .line 163
    .line 164
    :cond_8
    iget-object v2, v2, Lamad;->f:Lamac;

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    sget-object v2, Lamac;->a:Lamac;

    .line 169
    .line 170
    :cond_9
    invoke-direct {v3, v6, v5, v2}, Lyrw;-><init>(Lahio;Lamac;Lamac;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Lyru;->h:Ljzc;

    .line 174
    .line 175
    :goto_0
    iget-boolean v2, v0, Lamad;->g:Z

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    iget-object v2, v1, Lyru;->d:Lavrw;

    .line 180
    .line 181
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcj;

    .line 186
    .line 187
    iget-object v5, v1, Lyru;->e:Landroid/content/SharedPreferences;

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Lcj;->aB(Landroid/content/SharedPreferences;)Ljava/security/Key;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_1

    .line 198
    :cond_a
    const/4 v8, 0x0

    .line 199
    :goto_1
    iget-boolean v9, v0, Lamad;->h:Z

    .line 200
    .line 201
    new-instance v6, Lacnr;

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move v11, v13

    .line 205
    invoke-direct/range {v6 .. v12}, Lacnr;-><init>(Ljava/io/File;[BZZZZ)V

    .line 206
    .line 207
    .line 208
    move v12, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x1

    .line 211
    move-object v8, v3

    .line 212
    move-object v9, v6

    .line 213
    move-object v6, v4

    .line 214
    invoke-direct/range {v6 .. v13}, Ljzq;-><init>(Ljava/io/File;Ljzc;Lacnr;Laivv;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return-object v6

    .line 219
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw v0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_2
.end method

.method private final d(JJLjava/lang/String;)Lzvu;
    .locals 11

    .line 1
    iget-object v0, p0, Lyru;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object p0, p0, Lyru;->l:Ljyy;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ";inst.null"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    instance-of p0, p0, Lytb;

    .line 18
    .line 19
    if-eq v1, p0, :cond_1

    .line 20
    .line 21
    const-string p0, "simple"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "ytm"

    .line 25
    .line 26
    :goto_0
    const-string v1, ";inst."

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    move-object/from16 v1, p5

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    new-instance v1, Lzvu;

    .line 41
    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    move-wide v8, v6

    .line 45
    move-wide v2, p1

    .line 46
    move-wide v4, p3

    .line 47
    invoke-direct/range {v1 .. v10}, Lzvu;-><init>(JJJJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    new-instance v1, Lzvu;

    .line 60
    .line 61
    move-wide v2, p1

    .line 62
    move-wide v4, p3

    .line 63
    invoke-direct/range {v1 .. v10}, Lzvu;-><init>(JJJJLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-object v1
.end method

.method private final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyru;->f:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->cY()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzxc;->fh()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized b()Ljyy;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyru;->c:Lwir;

    .line 3
    .line 4
    invoke-interface {v0}, Lwir;->d()Lakzi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lakzi;->j:Laoln;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laoln;->a:Laoln;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Laoln;->k:Lamad;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lamad;->a:Lamad;

    .line 19
    .line 20
    :cond_1
    iget v1, v0, Lamad;->d:I

    .line 21
    .line 22
    invoke-static {v1}, La;->cb(I)I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :try_start_1
    iget-object v1, p0, Lyru;->a:Laxpa;

    .line 35
    .line 36
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    move-object v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :try_start_2
    iget-object v2, p0, Lyru;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljyy;

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-direct {p0}, Lyru;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v4, Lzxh;->a:Lzxh;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lyru;->c(Lamad;Ljava/io/File;)Ljyy;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v0, p0, Lyru;->i:Lyro;

    .line 74
    .line 75
    iget-object v3, p0, Lyru;->g:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Lyro;->h(Ljava/io/File;Ljava/io/File;)Lytb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v0, p0, Lyru;->f:Lzzm;

    .line 82
    .line 83
    invoke-virtual {v0}, Lzxc;->ah()Lawnj;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lwfc;

    .line 88
    .line 89
    const/16 v5, 0x10

    .line 90
    .line 91
    invoke-direct {v4, p0, v5}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lyru;->l:Ljyy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    :cond_5
    monitor-exit p0

    .line 103
    :goto_2
    return-object v3

    .line 104
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    throw v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3
.end method

.method public final i()Lzvu;
    .locals 8

    .line 1
    invoke-direct {p0}, Lyru;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyru;->i:Lyro;

    .line 8
    .line 9
    iget-object v1, p0, Lyru;->k:Lyrj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyro;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v1, v3, v4}, Lyrj;->a(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v0, p0, Lyru;->f:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lyru;->j:Lavrw;

    .line 28
    .line 29
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lysj;

    .line 34
    .line 35
    invoke-virtual {v0}, Lysj;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v7, ""

    .line 41
    .line 42
    :goto_0
    move-object v2, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lyru;->d(JJLjava/lang/String;)Lzvu;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v0, p0

    .line 49
    iget-object p0, v0, Lyru;->h:Ljzc;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljzc;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-interface {p0}, Ljzc;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-wide/16 v3, -0x1

    .line 63
    .line 64
    move-wide v1, v3

    .line 65
    :goto_1
    const-string v5, ""

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lyru;->d(JJLjava/lang/String;)Lzvu;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_2
    return-object p0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyru;->b()Ljyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

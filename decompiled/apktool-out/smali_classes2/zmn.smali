.class public final Lzmn;
.super Lcjh;
.source "PG"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Lzki;

.field private final c:Ljava/util/List;

.field private d:Lbvk;

.field private final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lzki;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcjh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzmn;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzmn;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    iput-object p1, p0, Lzmn;->b:Lzki;

    .line 19
    .line 20
    iput-object p2, p0, Lzmn;->e:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public static e(Lzru;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzzm;->fO()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lzru;->W:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v3

    .line 18
    :goto_0
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lamah;->aj:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v3

    .line 31
    :goto_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_2
    return v2
.end method

.method private static n(Lzzm;)Lbvp;
    .locals 3

    .line 1
    new-instance v0, Lbvp;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzzm;->z:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzxc;->U()Lamah;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-boolean p0, p0, Lamah;->Z:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    invoke-direct {v0, v2}, Lbvp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final o(Lzru;Lchh;[Lwso;Lzsd;)Lcjb;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v3

    .line 11
    :goto_0
    iget v6, v2, Lchh;->b:I

    .line 12
    .line 13
    if-ge v5, v6, :cond_4

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Lchh;->b(I)Lblh;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v6, v7}, Lzmn;->t(Lblh;[Lwso;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-nez v9, :cond_3

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v5, v0, Lzmn;->b:Lzki;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    iget-object v0, v5, Lzki;->d:Lzzm;

    .line 41
    .line 42
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 43
    .line 44
    const/16 v1, 0x61

    .line 45
    .line 46
    const-wide/32 v9, 0x2b81b19

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v9, v10}, Lwiy;->m(IJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v7, v0, :cond_0

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    :cond_0
    new-instance v1, Lcjc;

    .line 57
    .line 58
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {v1, v6, v0, v7, v4}, Lcjc;-><init>(Lblh;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v2, Lwwl;

    .line 73
    .line 74
    const/16 v3, 0xf

    .line 75
    .line 76
    invoke-direct {v2, v1, v3}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    monitor-enter p1

    .line 84
    :try_start_0
    iget-object v12, v1, Lzru;->z:Lwuq;

    .line 85
    .line 86
    iget-object v3, v1, Lzru;->B:Lwuw;

    .line 87
    .line 88
    iget-object v3, v3, Lwuw;->g:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v1, Lzru;->y:Lzut;

    .line 91
    .line 92
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    iget-object v9, v5, Lzki;->a:Lzlf;

    .line 94
    .line 95
    iget-object v13, v4, Lzsd;->b:Lzan;

    .line 96
    .line 97
    iget-object v11, v5, Lzki;->d:Lzzm;

    .line 98
    .line 99
    move-object/from16 v22, v11

    .line 100
    .line 101
    iget-object v11, v5, Lzki;->s:Ltnm;

    .line 102
    .line 103
    iget-object v10, v9, Lzlf;->e:Lzgs;

    .line 104
    .line 105
    iget-object v9, v9, Lzlf;->p:Lyti;

    .line 106
    .line 107
    invoke-interface {v13}, Lzan;->c()Lzap;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move-object v13, v9

    .line 112
    new-instance v9, Lzuh;

    .line 113
    .line 114
    iget-object v14, v12, Lwuq;->d:Lapvh;

    .line 115
    .line 116
    iget-object v14, v14, Lapvh;->f:Lamag;

    .line 117
    .line 118
    if-nez v14, :cond_2

    .line 119
    .line 120
    sget-object v14, Lamag;->b:Lamag;

    .line 121
    .line 122
    :cond_2
    iget-object v15, v5, Lzki;->f:Laaag;

    .line 123
    .line 124
    iget-boolean v14, v14, Lamag;->L:Z

    .line 125
    .line 126
    invoke-virtual {v12}, Lwuq;->g()F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    invoke-virtual {v12}, Lwuq;->d()F

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    iget-object v5, v1, Lzru;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    new-instance v2, Lwwl;

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    const/16 v3, 0xc

    .line 146
    .line 147
    invoke-direct {v2, v7, v3}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lypf;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-direct {v3, v1, v7}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lzru;->ad:Lzis;

    .line 157
    .line 158
    move-object/from16 v25, v1

    .line 159
    .line 160
    move-object/from16 v23, v2

    .line 161
    .line 162
    move-object/from16 v24, v3

    .line 163
    .line 164
    move-object/from16 v21, v5

    .line 165
    .line 166
    invoke-direct/range {v9 .. v25}, Lzuh;-><init>(Lzgs;Ltnm;Lwuq;Lyti;ZLaaag;Lzap;Lahio;FFLjava/lang/String;Ljava/lang/String;Lzzm;Lahio;Lypf;Lzis;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v9

    .line 170
    new-instance v1, Lzkb;

    .line 171
    .line 172
    invoke-virtual {v12}, Lwuq;->aN()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v12}, Lwuq;->y()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    move-object v3, v6

    .line 181
    move-wide v6, v9

    .line 182
    invoke-direct/range {v1 .. v8}, Lzkb;-><init>(Lztu;Lblh;Lzsd;ZJ[I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Lzmn;->s(Lzkb;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-object v1

    .line 189
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    move-object/from16 v4, p4

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v1, "getTrackSelection() failed"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method private final s(Lzkb;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzmn;->c:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Lafgh;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p1, v1}, Lafgh;-><init>(Lzkb;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method private static final t(Lblh;[Lwso;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lblh;->a:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lblh;->b(I)Lbjx;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v4, v4, Lbjx;->a:Ljava/lang/String;

    .line 17
    .line 18
    move v5, v2

    .line 19
    :goto_1
    array-length v6, p1

    .line 20
    if-ge v5, v6, :cond_1

    .line 21
    .line 22
    aget-object v6, p1, v5

    .line 23
    .line 24
    iget-object v6, v6, Lwso;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Looper;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzmn;->c:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lafgh;

    .line 24
    .line 25
    invoke-virtual {v2}, Lafgh;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzkb;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v2, v2, Lafgh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    if-ne v2, p1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    goto :goto_0

    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2
.end method

.method public final b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzmn;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 6
    .line 7
    const/16 v1, 0x20d

    .line 8
    .line 9
    const-wide/32 v2, 0x2bc32f5

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lzmn;->c:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lafgh;

    .line 37
    .line 38
    invoke-virtual {v1}, Lafgh;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzkb;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Lbvl;->g(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lbvl;->e()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    :goto_1
    goto :goto_0

    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->b()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lzmn;->a:Landroid/util/SparseArray;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_1
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Laaua;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v2, Laaua;->b:Ljava/lang/Object;

    .line 86
    .line 87
    if-ne v2, v0, :cond_3

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lzmn;->a(Landroid/os/Looper;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance v2, Laaua;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v2, v0, p2, v3}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    monitor-exit v1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object p2, p0, Lzmn;->d:Lbvk;

    .line 118
    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    new-instance p2, Lzml;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lzml;-><init>(Lzmn;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lzmn;->d:Lbvk;

    .line 127
    .line 128
    :cond_6
    iget-object p0, p0, Lzmn;->d:Lbvk;

    .line 129
    .line 130
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, p3}, Lbvl;->g(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lbvl;->e()V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void

    .line 142
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    goto :goto_4
.end method

.method final c(Landroidx/media3/exoplayer/ExoPlayer;F)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/16 v0, 0x2713

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lzmn;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final g(Lzru;Lchh;[Lbvo;Lzrl;)Lprd;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v4, Lzrl;->a:Lzam;

    .line 12
    .line 13
    iget-object v6, v0, Lzmn;->b:Lzki;

    .line 14
    .line 15
    new-instance v10, Lzsd;

    .line 16
    .line 17
    invoke-virtual {v6}, Lzki;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v8, v4, Lzrl;->b:Labzw;

    .line 22
    .line 23
    iget-object v8, v8, Labzw;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lzzq;

    .line 26
    .line 27
    invoke-direct {v10, v1, v5, v8, v7}, Lzsd;-><init>(Lzru;Lzan;Lzzq;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v7, v1, Lzru;->A:Z

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget-object v7, v0, Lzmn;->e:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v9, Lzkm;

    .line 38
    .line 39
    const/4 v11, 0x5

    .line 40
    invoke-direct {v9, v1, v5, v11}, Lzkm;-><init>(Lzru;Lzan;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iput-boolean v8, v1, Lzru;->A:Z

    .line 47
    .line 48
    :cond_0
    iget-boolean v7, v10, Lzsd;->e:Z

    .line 49
    .line 50
    const/4 v9, 0x7

    .line 51
    new-array v15, v9, [Lbvp;

    .line 52
    .line 53
    new-array v9, v9, [Lcjb;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    iget-object v12, v1, Lzru;->B:Lwuw;

    .line 58
    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    iget-object v12, v1, Lzru;->B:Lwuw;

    .line 62
    .line 63
    iget-boolean v12, v12, Lwuw;->A:Z

    .line 64
    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    move v12, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v12, 0x0

    .line 70
    :goto_0
    iget-object v13, v10, Lzsd;->c:Lzzq;

    .line 71
    .line 72
    iget-boolean v14, v1, Lzru;->X:Z

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    iget-object v11, v6, Lzki;->d:Lzzm;

    .line 77
    .line 78
    invoke-virtual {v11}, Lzxc;->bI()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v13, v14, v12, v11}, Laati;->N(Lzzq;ZZZ)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    sget-object v12, Lbvp;->a:Lbvp;

    .line 87
    .line 88
    aput-object v12, v15, v11

    .line 89
    .line 90
    iget-object v12, v5, Lzam;->b:[Lwso;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v12, v10}, Lzmn;->o(Lzru;Lchh;[Lwso;Lzsd;)Lcjb;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v9, v11

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/16 v16, 0x0

    .line 100
    .line 101
    :goto_1
    iget-object v1, v10, Lzsd;->b:Lzan;

    .line 102
    .line 103
    invoke-interface {v1}, Lzan;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_f

    .line 108
    .line 109
    iget-object v1, v4, Lzrl;->c:Labzw;

    .line 110
    .line 111
    iget-object v4, v5, Lzam;->c:[Lwso;

    .line 112
    .line 113
    iget-object v5, v6, Lzki;->d:Lzzm;

    .line 114
    .line 115
    invoke-virtual {v5}, Lzzm;->fN()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    move/from16 v6, v16

    .line 122
    .line 123
    :goto_2
    iget v11, v2, Lchh;->b:I

    .line 124
    .line 125
    if-ge v6, v11, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lchh;->b(I)Lblh;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget v12, v11, Lblh;->a:I

    .line 132
    .line 133
    new-instance v13, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    move/from16 v14, v16

    .line 139
    .line 140
    :goto_3
    if-ge v14, v12, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v14}, Lblh;->b(I)Lbjx;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v8, v8, Lbjx;->a:Ljava/lang/String;

    .line 147
    .line 148
    move/from16 p1, v6

    .line 149
    .line 150
    array-length v6, v4

    .line 151
    move-object/from16 v17, v9

    .line 152
    .line 153
    move/from16 v9, v16

    .line 154
    .line 155
    :goto_4
    if-ge v9, v6, :cond_4

    .line 156
    .line 157
    move/from16 p4, v6

    .line 158
    .line 159
    aget-object v6, v4, v9

    .line 160
    .line 161
    move/from16 v18, v9

    .line 162
    .line 163
    iget-object v9, v6, Lwso;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    add-int/lit8 v18, v18, 0x1

    .line 176
    .line 177
    move/from16 v6, p4

    .line 178
    .line 179
    move/from16 v9, v18

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 183
    .line 184
    move/from16 v6, p1

    .line 185
    .line 186
    move-object/from16 v9, v17

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move/from16 p1, v6

    .line 190
    .line 191
    move-object/from16 v17, v9

    .line 192
    .line 193
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v8, Licz;

    .line 204
    .line 205
    const/16 v9, 0x9

    .line 206
    .line 207
    invoke-direct {v8, v5, v3, v9}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v6, v8}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 216
    .line 217
    move/from16 v6, p1

    .line 218
    .line 219
    move-object/from16 v9, v17

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move-object/from16 v17, v9

    .line 223
    .line 224
    move/from16 v6, v16

    .line 225
    .line 226
    :goto_6
    sget-object v8, Lbvp;->a:Lbvp;

    .line 227
    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    iget-object v9, v10, Lzsd;->a:Lzru;

    .line 231
    .line 232
    invoke-static {v9, v7}, Lzmn;->e(Lzru;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    invoke-static {v5}, Lzmn;->n(Lzzm;)Lbvp;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move/from16 v7, v16

    .line 245
    .line 246
    :goto_7
    invoke-virtual {v5}, Lzxc;->U()Lamah;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    iget-boolean v9, v9, Lamah;->ak:Z

    .line 251
    .line 252
    if-eqz v9, :cond_a

    .line 253
    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_9
    move/from16 v6, v16

    .line 261
    .line 262
    :cond_a
    :goto_8
    iget-object v1, v1, Labzw;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lzzq;

    .line 265
    .line 266
    invoke-static {v1, v6}, Laati;->M(Lzzq;Z)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v5}, Lzxc;->dc()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_c

    .line 275
    .line 276
    :try_start_0
    aget-object v3, v3, v16

    .line 277
    .line 278
    aget-object v5, v4, v16

    .line 279
    .line 280
    invoke-virtual {v5}, Lwso;->o()Lbjx;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v3, v5}, Lbvo;->c(Lbjx;)I

    .line 285
    .line 286
    .line 287
    move-result v3
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    and-int/lit16 v3, v3, 0x200

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_9

    .line 294
    :catch_0
    :cond_b
    move/from16 v3, v16

    .line 295
    .line 296
    :goto_9
    iget v5, v8, Lbvp;->b:I

    .line 297
    .line 298
    sget-object v6, Lzxh;->e:Lzxh;

    .line 299
    .line 300
    invoke-static {v4}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-instance v9, Lysn;

    .line 305
    .line 306
    const/16 v11, 0xb

    .line 307
    .line 308
    invoke-direct {v9, v11}, Lysn;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const-string v9, ", "

    .line 316
    .line 317
    invoke-static {v9}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/lang/String;

    .line 326
    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v11, "DSAO renIn "

    .line 330
    .line 331
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v11, ", renCon"

    .line 338
    .line 339
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v5, ", renCa "

    .line 346
    .line 347
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v3, ", afs "

    .line 354
    .line 355
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v6, v3}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget-object v3, v10, Lzsd;->a:Lzru;

    .line 369
    .line 370
    iget-object v5, v0, Lzmn;->b:Lzki;

    .line 371
    .line 372
    iget-object v6, v5, Lzki;->d:Lzzm;

    .line 373
    .line 374
    invoke-virtual {v6}, Lzxc;->dz()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_e

    .line 379
    .line 380
    move/from16 v11, v16

    .line 381
    .line 382
    :goto_a
    iget v7, v2, Lchh;->b:I

    .line 383
    .line 384
    if-ge v11, v7, :cond_e

    .line 385
    .line 386
    invoke-virtual {v2, v11}, Lchh;->b(I)Lblh;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v9, v4}, Lzmn;->t(Lblh;[Lwso;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    const/4 v13, 0x1

    .line 399
    if-le v12, v13, :cond_d

    .line 400
    .line 401
    iget-object v2, v5, Lzki;->a:Lzlf;

    .line 402
    .line 403
    new-instance v4, Lzku;

    .line 404
    .line 405
    const/4 v11, 0x3

    .line 406
    invoke-direct {v4, v3, v11}, Lzku;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    iget-object v5, v5, Lzki;->s:Ltnm;

    .line 414
    .line 415
    monitor-enter v3

    .line 416
    :try_start_1
    iget-object v7, v3, Lzru;->z:Lwuq;

    .line 417
    .line 418
    iget-object v11, v3, Lzru;->B:Lwuw;

    .line 419
    .line 420
    iget-object v11, v11, Lwuw;->g:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v12, v3, Lzru;->ad:Lzis;

    .line 423
    .line 424
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    iget-object v3, v2, Lzlf;->e:Lzgs;

    .line 426
    .line 427
    iget-object v2, v2, Lzlf;->p:Lyti;

    .line 428
    .line 429
    new-instance v18, Lzuq;

    .line 430
    .line 431
    move-object/from16 v24, v2

    .line 432
    .line 433
    move-object/from16 v21, v3

    .line 434
    .line 435
    move-object/from16 v23, v4

    .line 436
    .line 437
    move-object/from16 v22, v5

    .line 438
    .line 439
    move-object/from16 v19, v6

    .line 440
    .line 441
    move-object/from16 v20, v7

    .line 442
    .line 443
    move-object/from16 v25, v11

    .line 444
    .line 445
    move-object/from16 v26, v12

    .line 446
    .line 447
    invoke-direct/range {v18 .. v26}, Lzuq;-><init>(Lzzm;Lwuq;Lzgs;Ltnm;Luib;Lyti;Ljava/lang/String;Lzis;)V

    .line 448
    .line 449
    .line 450
    new-instance v7, Lzkb;

    .line 451
    .line 452
    invoke-virtual/range {v20 .. v20}, Lwuq;->aN()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual/range {v20 .. v20}, Lwuq;->y()J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    move-object v2, v8

    .line 461
    move-object/from16 v6, v17

    .line 462
    .line 463
    move-object/from16 v8, v18

    .line 464
    .line 465
    invoke-direct/range {v7 .. v14}, Lzkb;-><init>(Lztu;Lblh;Lzsd;ZJ[I)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v0, v7}, Lzmn;->s(Lzkb;)V

    .line 469
    .line 470
    .line 471
    move-object v8, v2

    .line 472
    goto :goto_c

    .line 473
    :goto_b
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    throw v0

    .line 475
    :catchall_0
    move-exception v0

    .line 476
    goto :goto_b

    .line 477
    :cond_d
    move-object/from16 v19, v6

    .line 478
    .line 479
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    move-object/from16 v6, v19

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_e
    move-object/from16 v6, v17

    .line 485
    .line 486
    invoke-direct {v0, v3, v2, v4, v10}, Lzmn;->o(Lzru;Lchh;[Lwso;Lzsd;)Lcjb;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    :goto_c
    new-instance v0, Lzmm;

    .line 491
    .line 492
    invoke-direct {v0, v7, v1, v8}, Lzmm;-><init>(Lcjb;ILbvp;)V

    .line 493
    .line 494
    .line 495
    iget v1, v0, Lzmm;->b:I

    .line 496
    .line 497
    iget-object v2, v0, Lzmm;->a:Lcjb;

    .line 498
    .line 499
    aput-object v2, v6, v1

    .line 500
    .line 501
    iget-object v0, v0, Lzmm;->c:Lbvp;

    .line 502
    .line 503
    aput-object v0, v15, v1

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_f
    move-object v6, v9

    .line 507
    :goto_d
    new-instance v0, Lprd;

    .line 508
    .line 509
    sget-object v1, Lbln;->a:Lbln;

    .line 510
    .line 511
    invoke-direct {v0, v15, v6, v1, v10}, Lprd;-><init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lzsd;

    .line 4
    .line 5
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzsd;

    .line 9
    .line 10
    iget-object v1, p1, Lzsd;->a:Lzru;

    .line 11
    .line 12
    iget-object p0, p0, Lzmn;->b:Lzki;

    .line 13
    .line 14
    iget-object v0, v1, Lzru;->F:Lzsd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Lzsd;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p1, Lzsd;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_0
    monitor-enter v1

    .line 29
    :try_start_0
    iput-object p1, v1, Lzru;->F:Lzsd;

    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    move v0, v2

    .line 33
    iget-object v2, p0, Lzki;->d:Lzzm;

    .line 34
    .line 35
    invoke-virtual {v2}, Lzxc;->eY()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lzsd;->c:Lzzq;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lzru;->l(Lzzq;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lzki;->s:Ltnm;

    .line 47
    .line 48
    iget-object p0, p0, Lzki;->f:Laaag;

    .line 49
    .line 50
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v4, Laaaf;

    .line 57
    .line 58
    const/16 v5, 0x2712

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v1 .. v6}, Lzru;->w(Lzzm;Ltnm;Laaaf;IZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean p1, v1, Lzru;->w:Z

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    check-cast v4, Laaaf;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual/range {v1 .. v6}, Lzru;->w(Lzzm;Ltnm;Laaaf;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1
.end method

.method public final q([Lbvo;Lchh;Lcfs;Lblg;)Lprd;
    .locals 8

    .line 1
    iget-object p3, p3, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p4, p3}, Lblg;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    new-instance v0, Lble;

    .line 8
    .line 9
    invoke-direct {v0}, Lble;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p4, p3, v0, v1}, Lblg;->d(ILble;Z)Lble;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget p3, p3, Lble;->c:I

    .line 18
    .line 19
    new-instance v0, Lblf;

    .line 20
    .line 21
    invoke-direct {v0}, Lblf;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-virtual {p4, p3, v0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lzrt;->c(Lblf;)Lzru;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Laaaa;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p4, p3, Lzru;->R:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p4, :cond_7

    .line 41
    .line 42
    iget-object p2, p3, Lzru;->af:Lzrw;

    .line 43
    .line 44
    sget-object p4, Lzrw;->a:Lzrw;

    .line 45
    .line 46
    if-eq p2, p4, :cond_0

    .line 47
    .line 48
    move p2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p2, v1

    .line 51
    :goto_0
    invoke-static {p2}, Laaaa;->c(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p3, Lzru;->af:Lzrw;

    .line 55
    .line 56
    invoke-virtual {p3}, Lzru;->c()Lzan;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    new-instance v2, Lzsd;

    .line 61
    .line 62
    iget-object v3, p2, Lzrw;->c:Lzse;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lzrf;

    .line 68
    .line 69
    iget-object v4, v4, Lzrf;->a:Lzzq;

    .line 70
    .line 71
    move v5, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v4, Lzzq;->a:Lzzq;

    .line 74
    .line 75
    move v5, v0

    .line 76
    :goto_1
    iget-object v6, p0, Lzmn;->b:Lzki;

    .line 77
    .line 78
    invoke-virtual {v6}, Lzki;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct {v2, p3, p4, v4, v7}, Lzsd;-><init>(Lzru;Lzan;Lzzq;Z)V

    .line 83
    .line 84
    .line 85
    iget-boolean v4, p3, Lzru;->A:Z

    .line 86
    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lzmn;->e:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v4, Lzkm;

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    invoke-direct {v4, p3, p4, v7}, Lzkm;-><init>(Lzru;Lzan;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p3, Lzru;->A:Z

    .line 101
    .line 102
    :cond_2
    const/4 p0, 0x7

    .line 103
    new-array p4, p0, [Lbvp;

    .line 104
    .line 105
    new-array p0, p0, [Lcjb;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lzse;->f()Lcjb;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v3, Lzrf;

    .line 114
    .line 115
    iget v3, v3, Lzrf;->b:I

    .line 116
    .line 117
    aput-object v4, p0, v3

    .line 118
    .line 119
    sget-object v4, Lbvp;->a:Lbvp;

    .line 120
    .line 121
    aput-object v4, p4, v3

    .line 122
    .line 123
    :cond_3
    iget-object v3, p2, Lzrw;->b:Lzrh;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-object v4, v6, Lzki;->d:Lzzm;

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    check-cast v6, Lzre;

    .line 131
    .line 132
    iget-object v7, v6, Lzre;->c:Lwso;

    .line 133
    .line 134
    invoke-static {v4, v7, p1}, Laati;->ck(Lzzm;Lwso;[Lbvo;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    xor-int/2addr v5, v0

    .line 141
    invoke-static {p3, v5}, Lzmn;->e(Lzru;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget-object v4, v6, Lzre;->a:Lzzq;

    .line 148
    .line 149
    invoke-static {v4, v0}, Laati;->M(Lzzq;Z)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3}, Lzrh;->i()Lcjb;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, p0, v4

    .line 158
    .line 159
    iget-object v5, p3, Lzru;->I:Lzzm;

    .line 160
    .line 161
    invoke-static {v5}, Lzmn;->n(Lzzm;)Lbvp;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    aput-object v5, p4, v4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    iget v4, v6, Lzre;->b:I

    .line 169
    .line 170
    invoke-virtual {v3}, Lzrh;->i()Lcjb;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    aput-object v5, p0, v4

    .line 175
    .line 176
    sget-object v5, Lbvp;->a:Lbvp;

    .line 177
    .line 178
    aput-object v5, p4, v4

    .line 179
    .line 180
    :goto_2
    iget-object p3, p3, Lzru;->I:Lzzm;

    .line 181
    .line 182
    invoke-virtual {p3}, Lzxc;->dc()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_6

    .line 187
    .line 188
    :try_start_0
    aget-object p1, p1, v1

    .line 189
    .line 190
    check-cast v3, Lzre;

    .line 191
    .line 192
    iget-object p3, v3, Lzre;->d:Lbjx;

    .line 193
    .line 194
    invoke-interface {p1, p3}, Lbvo;->c(Lbjx;)I

    .line 195
    .line 196
    .line 197
    move-result p1
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    and-int/lit16 p1, p1, 0x200

    .line 199
    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    move v1, v0

    .line 203
    :catch_0
    :cond_5
    sget-object p1, Lzxh;->e:Lzxh;

    .line 204
    .line 205
    aget-object p3, p4, v4

    .line 206
    .line 207
    iget p3, p3, Lbvp;->b:I

    .line 208
    .line 209
    iget-object p2, p2, Lzrw;->b:Lzrh;

    .line 210
    .line 211
    check-cast p2, Lzre;

    .line 212
    .line 213
    iget-object p2, p2, Lzre;->c:Lwso;

    .line 214
    .line 215
    iget-object p2, p2, Lwso;->f:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "DSAO plat renIn "

    .line 220
    .line 221
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, ", renCon"

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p3, ", renCa "

    .line 236
    .line 237
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p3, ", afs "

    .line 244
    .line 245
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p1, p2}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    new-instance p1, Lprd;

    .line 259
    .line 260
    sget-object p2, Lbln;->a:Lbln;

    .line 261
    .line 262
    invoke-direct {p1, p4, p0, p2, v2}, Lprd;-><init>([Lbvp;[Lcjb;Lbln;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    iget-object p4, p3, Lzru;->D:Lzrn;

    .line 267
    .line 268
    invoke-virtual {p4}, Lzrn;->b()Lzrm;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lzrm;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    if-ne v1, v0, :cond_8

    .line 279
    .line 280
    sget-object p4, Lzam;->a:Lzam;

    .line 281
    .line 282
    sget-object v0, Lzyt;->e:Labzw;

    .line 283
    .line 284
    sget-object v1, Lzyt;->d:Labzw;

    .line 285
    .line 286
    sget v2, Lzrl;->d:I

    .line 287
    .line 288
    new-instance v2, Lzrl;

    .line 289
    .line 290
    invoke-direct {v2, p4, v0, v1}, Lzrl;-><init>(Lzam;Labzw;Labzw;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p3, p2, p1, v2}, Lzmn;->g(Lzru;Lchh;[Lbvo;Lzrl;)Lprd;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_3

    .line 298
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 299
    .line 300
    const/4 p1, 0x0

    .line 301
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_9
    invoke-virtual {p4}, Lzrn;->a()Lzrl;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    invoke-virtual {p0, p3, p2, p1, p4}, Lzmn;->g(Lzru;Lchh;[Lbvo;Lzrl;)Lprd;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :goto_3
    return-object p1
.end method

.class final Lzfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzin;


# instance fields
.field a:Lzis;

.field final synthetic b:Lzfx;

.field private final d:Lzjl;

.field private final e:Lzty;

.field private f:Lzyv;

.field private final g:Lsub;


# direct methods
.method public constructor <init>(Lzfx;Lsub;Lzjl;Lzty;Lzyv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzfw;->b:Lzfx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lzis;->b:Lzis;

    .line 7
    .line 8
    iput-object p1, p0, Lzfw;->a:Lzis;

    .line 9
    .line 10
    iput-object p2, p0, Lzfw;->g:Lsub;

    .line 11
    .line 12
    iput-object p3, p0, Lzfw;->d:Lzjl;

    .line 13
    .line 14
    iput-object p4, p0, Lzfw;->e:Lzty;

    .line 15
    .line 16
    iput-object p5, p0, Lzfw;->f:Lzyv;

    .line 17
    .line 18
    return-void
.end method

.method private final varargs E(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    sget-object p2, Lzxh;->i:Lzxh;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    rem-int/lit8 p0, p0, 0x64

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aput-object p1, v0, p0

    .line 28
    .line 29
    const-string p0, "MedialibPlayerEvents[%s].%s"

    .line 30
    .line 31
    invoke-static {p2, p0, v0}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onStopped()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    invoke-interface {v0}, Lzjl;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsub;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsub;->e()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final B(Laskz;)V
    .locals 3

    .line 1
    iget v0, p1, Laskz;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string v0, "onVideoQualitySettingChange(%d)"

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 19
    .line 20
    invoke-virtual {v0}, Lsub;->f()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 24
    .line 25
    new-instance v1, Labqb;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Labqb;-><init>(Laskz;Z)V

    .line 28
    .line 29
    .line 30
    move-object p1, v0

    .line 31
    check-cast p1, Ladan;

    .line 32
    .line 33
    iget-object p1, p1, Ladan;->a:Laddu;

    .line 34
    .line 35
    check-cast v0, Ladan;

    .line 36
    .line 37
    iget-object v0, v0, Ladan;->r:Laglb;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Laglb;->h(Labqb;Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsub;->e()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 50
    .line 51
    invoke-virtual {p0}, Lsub;->e()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final C(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "onLooped()"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ladan;

    .line 18
    .line 19
    invoke-virtual {v2}, Ladan;->U()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Ladan;

    .line 26
    .line 27
    invoke-virtual {v1}, Ladan;->h()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    check-cast v2, Ladan;

    .line 34
    .line 35
    iget-object v2, v2, Ladan;->a:Laddu;

    .line 36
    .line 37
    invoke-interface {v2}, Laddu;->av()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ladan;

    .line 43
    .line 44
    iget-object v4, v4, Ladan;->s:Lylu;

    .line 45
    .line 46
    invoke-virtual {v4}, Lylu;->g()Laddu;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Laddu;->av()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-static {v2}, Labpp;->d(Laddu;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x3

    .line 65
    const/16 v5, 0xa

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    if-eq v3, v5, :cond_1

    .line 74
    .line 75
    move v3, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v6

    .line 78
    :goto_0
    move-object v4, v1

    .line 79
    check-cast v4, Ladan;

    .line 80
    .line 81
    iget v4, v4, Ladan;->l:I

    .line 82
    .line 83
    invoke-static {v2}, Labpp;->g(Laddu;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-static {v2}, Labpp;->g(Laddu;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Ladan;

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    invoke-virtual/range {v7 .. v12}, Ladan;->Y(JJZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Ladan;

    .line 103
    .line 104
    iget-boolean v2, v2, Ladan;->k:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, Ladan;

    .line 110
    .line 111
    invoke-virtual {v2}, Ladan;->V()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Ladan;

    .line 119
    .line 120
    invoke-virtual {v2}, Ladan;->U()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Ladan;

    .line 130
    .line 131
    iget v2, v2, Ladan;->l:I

    .line 132
    .line 133
    if-eq v2, v4, :cond_3

    .line 134
    .line 135
    :cond_2
    move v0, v6

    .line 136
    :cond_3
    sget-object v2, Laquo;->K:Laquo;

    .line 137
    .line 138
    move-object v3, v1

    .line 139
    check-cast v3, Ladan;

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    invoke-virtual {v3, v7, v8, v2}, Ladan;->L(JLaquo;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    if-eq p1, v3, :cond_4

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    move-object p1, v1

    .line 152
    check-cast p1, Ladan;

    .line 153
    .line 154
    const/16 v3, 0x9

    .line 155
    .line 156
    invoke-virtual {p1, v3, v6}, Ladan;->H(IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move-object p1, v1

    .line 161
    check-cast p1, Ladan;

    .line 162
    .line 163
    invoke-virtual {p1, v5, v6}, Ladan;->H(IZ)V

    .line 164
    .line 165
    .line 166
    move-object p1, v1

    .line 167
    check-cast p1, Ladan;

    .line 168
    .line 169
    iget-object p1, p1, Ladan;->e:Lmif;

    .line 170
    .line 171
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    move-object p1, v1

    .line 180
    check-cast p1, Ladan;

    .line 181
    .line 182
    invoke-virtual {p1, v3, v4, v6}, Ladan;->J(JZ)V

    .line 183
    .line 184
    .line 185
    :goto_1
    move-object p1, v1

    .line 186
    check-cast p1, Ladan;

    .line 187
    .line 188
    invoke-virtual {p1, v7, v8, v2}, Ladan;->y(JLaquo;)V

    .line 189
    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    sget-object p1, Lzjn;->a:Lzjn;

    .line 194
    .line 195
    move-object v0, v1

    .line 196
    check-cast v0, Ladan;

    .line 197
    .line 198
    invoke-virtual {v0, p1, v6}, Ladan;->K(Lzjn;Z)V

    .line 199
    .line 200
    .line 201
    check-cast v1, Ladan;

    .line 202
    .line 203
    const-wide/16 v2, -0x1

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Ladan;->u(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move-object p1, v1

    .line 210
    check-cast p1, Ladan;

    .line 211
    .line 212
    invoke-virtual {p1}, Ladan;->V()Z

    .line 213
    .line 214
    .line 215
    check-cast v1, Ladan;

    .line 216
    .line 217
    invoke-virtual {v1}, Ladan;->U()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 221
    .line 222
    invoke-virtual {p0}, Lsub;->e()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 229
    .line 230
    invoke-virtual {p0}, Lsub;->e()V

    .line 231
    .line 232
    .line 233
    throw p1
.end method

.method public final D(JJLzio;ZJLzwj;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p9

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v4, v7

    const/16 v24, 0x3

    aput-object v2, v4, v24

    const-string v8, "onTransition(%d -> %d, transitionTimeMs.%d, transitionMode.%s)"

    .line 2
    invoke-direct {v1, v8, v4}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lzfw;->g:Lsub;

    .line 3
    invoke-virtual {v4}, Lsub;->f()V

    iget-object v4, v1, Lzfw;->b:Lzfx;

    iget-object v8, v0, Lzio;->a:Lzis;

    iput-object v8, v4, Lzfx;->j:Lzis;

    :try_start_0
    iget-object v4, v4, Lzfx;->e:Lzzm;

    .line 4
    invoke-virtual {v4}, Lzxc;->dR()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lzio;->a:Lzis;

    .line 5
    invoke-interface {v4}, Lzis;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lzis;->z(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v1, Lzfw;->d:Lzjl;

    iget-object v0, v0, Lzjc;->h:Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ladan;

    iget-boolean v8, v8, Ladan;->k:Z

    if-eqz v8, :cond_1

    move-object v8, v4

    check-cast v8, Ladan;

    iget-object v8, v8, Ladan;->f:Lachc;

    .line 6
    invoke-virtual {v8}, Lachc;->av()Z

    move-result v8

    if-nez v8, :cond_22

    .line 7
    :cond_1
    move-object v8, v4

    check-cast v8, Ladan;

    iget-object v8, v8, Ladan;->f:Lachc;

    .line 8
    invoke-virtual {v8}, Lachc;->ci()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    move-object v9, v4

    check-cast v9, Ladan;

    iget-object v9, v9, Ladan;->a:Laddu;

    .line 9
    invoke-interface {v9}, Laddu;->w()Laddv;

    move-result-object v9

    invoke-virtual {v9}, Laddv;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v11, v4

    check-cast v11, Ladan;

    iget-object v11, v11, Ladan;->g:Lwir;

    .line 10
    invoke-static {v11}, Lachc;->bP(Lwir;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v11, v4

    check-cast v11, Ladan;

    iget-object v11, v11, Ladan;->j:Lacuv;

    move-object v12, v4

    check-cast v12, Ladan;

    .line 11
    invoke-virtual {v12}, Ladan;->b()Lwvb;

    move-result-object v12

    move-object v13, v4

    check-cast v13, Ladan;

    .line 12
    invoke-virtual {v13}, Ladan;->G()Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-virtual {v11, v9, v12, v13, v10}, Lacuv;->b(Ljava/lang/String;Lwvb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    move-object v11, v4

    check-cast v11, Ladan;

    iget-object v11, v11, Ladan;->r:Laglb;

    move-object v12, v4

    check-cast v12, Ladan;

    .line 15
    invoke-virtual {v12}, Ladan;->G()Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-virtual {v11, v9, v12}, Laglb;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_3
    :goto_0
    iget-object v9, v8, Lachc;->c:Ltyz;

    new-instance v11, Losb;

    const/16 v12, 0x11

    invoke-direct {v11, v8, v12}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 18
    sget v12, Ltzm;->a:I

    const v12, 0x40011ab8

    invoke-interface {v9, v12}, Ltyz;->k(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const v11, 0x40011ab9

    .line 19
    invoke-interface {v9, v11}, Ltyz;->k(I)Z

    move-result v9

    goto :goto_1

    .line 20
    :cond_4
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwiy;

    const/16 v11, 0x54

    const-wide/32 v12, 0x2b5ab0d

    .line 21
    invoke-virtual {v9, v11, v12, v13}, Lwiy;->m(IJ)Z

    move-result v9

    :goto_1
    if-eqz v9, :cond_5

    move-wide/from16 v25, p7

    goto :goto_2

    .line 22
    :cond_5
    move-object v9, v4

    check-cast v9, Ladan;

    iget-object v9, v9, Ladan;->e:Lmif;

    .line 23
    invoke-interface {v9}, Lmif;->f()Lj$/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v25

    .line 24
    :goto_2
    iget-object v9, v8, Lachc;->g:Lwiy;

    const/16 v13, 0x225

    const-wide/32 v14, 0x2bc62fa

    .line 25
    invoke-virtual {v9, v13, v14, v15, v5}, Lwiy;->l(IJZ)Z

    move-result v9

    move-object v13, v4

    check-cast v13, Ladan;

    .line 26
    invoke-virtual {v13}, Ladan;->V()Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v13, v4

    check-cast v13, Ladan;

    iget-object v13, v13, Ladan;->s:Lylu;

    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v13

    invoke-static {v13}, Labpp;->p(Laddu;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v13, v4

    check-cast v13, Ladan;

    iget-object v13, v13, Ladan;->a:Laddu;

    .line 27
    invoke-interface {v13}, Laddu;->p()Lacts;

    move-result-object v14

    invoke-virtual {v14}, Lacts;->l()V

    move-object v14, v4

    check-cast v14, Ladan;

    iget-object v14, v14, Ladan;->r:Laglb;

    invoke-interface {v13}, Laddu;->av()Ljava/lang/String;

    move-result-object v13

    .line 28
    invoke-virtual {v14, v13}, Laglb;->j(Ljava/lang/String;)V

    sget-object v13, Lacip;->d:Lacip;

    move-object v14, v4

    check-cast v14, Ladan;

    .line 29
    invoke-virtual {v14, v13}, Ladan;->R(Lacip;)V

    :cond_6
    move-object v13, v4

    check-cast v13, Ladan;

    iget-object v13, v13, Ladan;->s:Lylu;

    move-object v14, v4

    check-cast v14, Ladan;

    iget-object v14, v14, Ladan;->a:Laddu;

    .line 30
    invoke-interface {v14}, Laddu;->w()Laddv;

    move-result-object v15

    iget-wide v10, v15, Laddv;->g:J

    const-wide/16 v22, -0x1

    const/4 v15, 0x4

    move-wide/from16 v20, p1

    move-wide/from16 v18, p1

    move-wide/from16 v16, v10

    .line 31
    invoke-virtual/range {v13 .. v23}, Lylu;->n(Laddu;IJJJJ)V

    move-object v10, v4

    check-cast v10, Ladan;

    iget-object v10, v10, Ladan;->h:Lwjo;

    .line 32
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v11

    invoke-static {v11}, Labpp;->q(Laddu;)Z

    move-result v11

    .line 33
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v12

    invoke-static {v12}, Labpp;->p(Laddu;)Z

    move-result v12

    .line 34
    invoke-static {v10, v11, v12}, Lachc;->aC(Lwjo;ZZ)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v2}, Lzwj;->a()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 35
    invoke-interface {v14}, Laddu;->x()Ladef;

    move-result-object v11

    invoke-interface {v14}, Laddu;->av()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v18, 0x3e8

    .line 36
    invoke-interface {v14}, Laddu;->w()Laddv;

    move-result-object v15

    move-object/from16 v17, v4

    iget-wide v3, v15, Laddv;->f:J

    .line 37
    invoke-virtual {v11, v12, v3, v4}, Ladef;->z(Ljava/lang/String;J)Ladeh;

    move-result-object v3

    .line 38
    invoke-static {v10}, Lahak;->i(Lwjo;)Lakdf;

    move-result-object v4

    iget-boolean v4, v4, Lakdf;->X:Z

    if-eqz v4, :cond_7

    iget-object v4, v8, Lachc;->e:Lwiy;

    const/16 v11, 0xbf

    move-object v15, v8

    const-wide/32 v7, 0x2b85194

    .line 39
    invoke-virtual {v4, v11, v7, v8}, Lwiy;->m(IJ)Z

    move-result v4

    if-eqz v4, :cond_9

    instance-of v4, v3, Ladeb;

    if-eqz v4, :cond_9

    .line 40
    check-cast v3, Ladeb;

    iget v3, v3, Ladeb;->j:I

    if-ne v3, v6, :cond_9

    goto :goto_3

    :cond_7
    move-object v15, v8

    :goto_3
    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 41
    invoke-virtual {v4}, Ladan;->V()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 42
    invoke-interface {v14}, Laddu;->a()I

    move-result v3

    if-nez v3, :cond_9

    .line 43
    invoke-interface {v14}, Laddu;->p()Lacts;

    move-result-object v3

    invoke-virtual {v3}, Lacts;->l()V

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-object v3, v4, Ladan;->r:Laglb;

    invoke-interface {v14}, Laddu;->av()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Laglb;->j(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v15}, Lachc;->av()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 46
    invoke-interface {v14}, Laddu;->s()Ladao;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ladao;->c()V

    goto/16 :goto_4

    :cond_8
    move-object/from16 v17, v4

    move-object v15, v8

    const-wide/16 v18, 0x3e8

    .line 48
    :cond_9
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v3

    invoke-static {v3}, Labpp;->q(Laddu;)Z

    move-result v3

    .line 49
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v4

    invoke-static {v4}, Labpp;->p(Laddu;)Z

    move-result v4

    .line 50
    invoke-static {v10, v3, v4}, Lachc;->aC(Lwjo;ZZ)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 51
    invoke-virtual {v4}, Ladan;->V()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 52
    invoke-interface {v14}, Laddu;->a()I

    move-result v3

    if-ne v3, v6, :cond_e

    .line 53
    invoke-interface {v14}, Laddu;->f()Lwvb;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 54
    invoke-interface {v3}, Lwvb;->d()J

    move-result-wide v3

    sub-long v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v18

    if-gtz v3, :cond_c

    const/4 v3, 0x7

    .line 55
    invoke-static {v14, v3}, Labpp;->n(Laddu;I)V

    const/4 v12, 0x2

    .line 56
    invoke-virtual {v13, v14, v12}, Lylu;->p(Laddu;I)V

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 57
    invoke-virtual {v4}, Ladan;->T()Z

    move-result v3

    if-nez v3, :cond_a

    .line 58
    invoke-virtual {v13, v5}, Lylu;->j(Z)V

    :cond_a
    const/4 v3, 0x3

    .line 59
    invoke-virtual {v13, v14, v3}, Lylu;->p(Laddu;I)V

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 60
    invoke-virtual {v4}, Ladan;->T()Z

    move-result v3

    if-nez v3, :cond_b

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-object v3, v4, Ladan;->r:Laglb;

    .line 61
    invoke-virtual {v3, v14}, Laglb;->n(Laddu;)V

    goto :goto_4

    :cond_b
    if-nez v9, :cond_f

    .line 62
    invoke-virtual {v13}, Lylu;->i()V

    goto :goto_6

    :cond_c
    if-nez v9, :cond_f

    .line 63
    invoke-virtual {v15}, Lachc;->aT()Z

    move-result v3

    if-nez v3, :cond_d

    .line 64
    invoke-virtual {v15}, Lachc;->aS()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 65
    :cond_d
    invoke-virtual {v13}, Lylu;->i()V

    goto :goto_6

    :cond_e
    :goto_4
    if-eqz v9, :cond_12

    .line 66
    :cond_f
    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-boolean v3, v4, Ladan;->k:Z

    if-nez v3, :cond_12

    .line 67
    invoke-interface {v14}, Laddu;->a()I

    move-result v3

    if-ne v3, v6, :cond_12

    .line 68
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v3

    invoke-static {v3}, Labpp;->q(Laddu;)Z

    move-result v3

    .line 69
    invoke-virtual {v13}, Lylu;->g()Laddu;

    move-result-object v4

    invoke-static {v4}, Labpp;->p(Laddu;)Z

    move-result v4

    .line 70
    invoke-static {v10, v3, v4}, Lachc;->aC(Lwjo;ZZ)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 71
    invoke-interface {v14}, Laddu;->f()Lwvb;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 72
    invoke-interface {v3}, Lwvb;->d()J

    move-result-wide v3

    sub-long v3, p1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v3, v3, v18

    if-gtz v3, :cond_10

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 73
    invoke-virtual {v4}, Ladan;->T()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_5

    .line 74
    :cond_10
    invoke-virtual {v15}, Lachc;->aT()Z

    move-result v3

    if-nez v3, :cond_11

    .line 75
    invoke-virtual {v15}, Lachc;->aS()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    :goto_5
    move v5, v6

    .line 76
    :cond_12
    :goto_6
    invoke-interface {v14}, Laddu;->x()Ladef;

    move-result-object v3

    invoke-interface {v14}, Laddu;->av()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-interface {v14}, Laddu;->w()Laddv;

    move-result-object v7

    iget-wide v7, v7, Laddv;->f:J

    .line 78
    invoke-virtual {v3, v4, v7, v8}, Ladef;->z(Ljava/lang/String;J)Ladeh;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Labro;

    invoke-interface {v3}, Ladeh;->b()Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-interface {v14}, Laddu;->a()I

    move-result v8

    move-wide/from16 v9, v25

    invoke-direct {v4, v7, v9, v10, v8}, Labro;-><init>(Ljava/lang/String;JI)V

    .line 80
    invoke-interface {v14}, Laddu;->aX()Laywl;

    move-result-object v7

    invoke-interface {v7, v4}, Laywl;->c(Ljava/lang/Object;)V

    .line 81
    :cond_13
    invoke-virtual {v15}, Lachc;->bo()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-object v4, v4, Ladan;->p:Lacqz;

    invoke-interface {v14}, Laddu;->av()Ljava/lang/String;

    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v2, Lzwh;

    if-eqz v8, :cond_1d

    iget-object v9, v4, Lacqz;->c:Ljava/util/Set;

    .line 83
    invoke-interface {v9, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, Lacqz;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    invoke-virtual {v9, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laddu;

    if-nez v10, :cond_14

    const/4 v10, 0x0

    goto :goto_a

    .line 85
    :cond_14
    iget-object v11, v4, Lacqz;->a:Lachc;

    if-eqz v11, :cond_15

    .line 86
    invoke-virtual {v11}, Lachc;->bk()Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 87
    :cond_15
    invoke-static {v10}, Labau;->t(Laddu;)Ladep;

    move-result-object v11

    invoke-interface {v10}, Laddu;->av()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    .line 88
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v4, Lacqz;->e:Laddu;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Laddu;->av()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_16
    const/4 v9, 0x0

    .line 89
    :goto_7
    invoke-static {v9, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    iput-object v11, v4, Lacqz;->e:Laddu;

    :cond_17
    iget-object v9, v4, Lacqz;->f:Laddu;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Laddu;->av()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    .line 90
    :goto_8
    invoke-static {v9, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iput-object v11, v4, Lacqz;->f:Laddu;

    goto :goto_9

    .line 91
    :cond_19
    iget-object v9, v4, Lacqz;->e:Laddu;

    if-ne v9, v10, :cond_1a

    iput-object v11, v4, Lacqz;->e:Laddu;

    :cond_1a
    iget-object v9, v4, Lacqz;->f:Laddu;

    if-ne v9, v10, :cond_1b

    iput-object v11, v4, Lacqz;->f:Laddu;

    .line 92
    :cond_1b
    :goto_9
    iget-object v4, v4, Lacqz;->g:Laxnr;

    .line 93
    invoke-virtual {v4, v11}, Laxnr;->c(Ljava/lang/Object;)V

    move-object v10, v11

    .line 94
    :cond_1c
    :goto_a
    instance-of v4, v10, Ladep;

    if-eqz v4, :cond_1d

    .line 95
    check-cast v10, Ladep;

    invoke-virtual {v10}, Ladep;->av()Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-static {v7, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v8, :cond_1d

    iget-object v4, v10, Ladep;->a:Laxnq;

    sget-object v7, Laxpu;->a:Laxpu;

    .line 97
    invoke-virtual {v4, v7}, Laxnq;->c(Ljava/lang/Object;)V

    .line 98
    :cond_1d
    invoke-virtual {v15}, Lachc;->aE()Z

    move-result v4

    if-eqz v4, :cond_1f

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-object v4, v4, Ladan;->r:Laglb;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ladeh;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_1e
    const/4 v10, 0x0

    :goto_b
    iget-object v3, v4, Laglb;->c:Ljava/lang/Object;

    check-cast v3, Lachc;

    .line 99
    invoke-virtual {v3}, Lachc;->aE()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v4, Laglb;->d:Ljava/lang/Object;

    .line 100
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laddn;

    .line 101
    invoke-virtual {v4, v10}, Laddn;->M(Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    move-object/from16 v4, v17

    check-cast v4, Ladan;

    iget-boolean v3, v4, Ladan;->k:Z

    if-nez v3, :cond_20

    if-eqz v0, :cond_20

    instance-of v2, v2, Lzwh;

    if-eqz v2, :cond_20

    .line 102
    invoke-interface {v14}, Laddu;->a()I

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    .line 103
    invoke-virtual {v4}, Ladan;->S()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v13, Lylu;->a:Ljava/lang/Object;

    check-cast v2, Ladaa;

    iget-object v2, v2, Ladaa;->v:Ljava/util/Map;

    .line 104
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladan;

    if-eqz v0, :cond_20

    iget-object v2, v0, Ladan;->a:Laddu;

    .line 105
    invoke-interface {v2}, Laddu;->a()I

    move-result v3

    if-nez v3, :cond_20

    iget-boolean v3, v0, Ladan;->k:Z

    if-nez v3, :cond_20

    .line 106
    invoke-interface {v2}, Laddu;->a()I

    move-result v2

    if-nez v2, :cond_20

    .line 107
    invoke-virtual {v0}, Ladan;->S()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 108
    invoke-virtual {v0}, Ladan;->d()Lacip;

    move-result-object v2

    sget-object v3, Lacip;->h:Lacip;

    invoke-virtual {v2, v3}, Lacip;->c(Lacip;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 109
    iput-boolean v6, v0, Ladan;->m:Z

    iget-object v2, v0, Ladan;->s:Lylu;

    .line 110
    invoke-virtual {v2, v0}, Lylu;->m(Ladan;)V

    iget-boolean v4, v0, Ladan;->k:Z

    if-nez v4, :cond_20

    invoke-virtual {v2}, Lylu;->f()Ladan;

    move-result-object v4

    if-ne v4, v0, :cond_20

    .line 111
    invoke-virtual {v2}, Lylu;->h()V

    .line 112
    invoke-virtual {v0, v3}, Ladan;->R(Lacip;)V

    :cond_20
    if-eqz v5, :cond_22

    .line 113
    iget-object v0, v13, Lylu;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ladaa;

    iget-object v2, v2, Ladaa;->v:Ljava/util/Map;

    move-object/from16 v4, v17

    check-cast v4, Ladan;

    invoke-virtual {v4}, Ladan;->G()Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Ladaa;

    iget-object v2, v2, Ladaa;->r:Ladan;

    .line 115
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v0, Ladaa;

    .line 116
    invoke-virtual {v0}, Ladaa;->V()V

    goto :goto_d

    :cond_21
    check-cast v0, Ladaa;

    .line 117
    invoke-virtual {v0, v3}, Ladaa;->aD(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :cond_22
    :goto_d
    iget-object v0, v1, Lzfw;->g:Lsub;

    .line 119
    invoke-virtual {v0}, Lsub;->e()V

    return-void

    :catchall_0
    move-exception v0

    .line 120
    iget-object v1, v1, Lzfw;->g:Lsub;

    .line 121
    invoke-virtual {v1}, Lsub;->e()V

    .line 122
    throw v0
.end method

.method public final synthetic a()Lzjn;
    .locals 0

    .line 1
    sget-object p0, Lzjn;->a:Lzjn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lzyv;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfw;->f:Lzyv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfw;->e:Lzty;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzty;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzfw;->e:Lzty;

    .line 2
    .line 3
    iget-object v0, p0, Lzty;->b:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lzty;->d:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzty;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lzty;->c:Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "android.media.extra.AUDIO_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzty;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lzty;->d:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "onBuffering()"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ladan;

    .line 18
    .line 19
    invoke-virtual {v2}, Ladan;->V()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Ladan;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v2, v0}, Ladan;->H(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsub;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsub;->e()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final f(Lzbc;Lwso;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsub;->f()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ladan;

    .line 10
    .line 11
    invoke-virtual {v1}, Ladan;->b()Lwvb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lwuq;->ag()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Ladan;

    .line 34
    .line 35
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 36
    .line 37
    invoke-interface {v0}, Laddu;->aE()Laywl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Labpz;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2}, Labpz;-><init>(Lzbc;Lwso;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 50
    .line 51
    invoke-virtual {p0}, Lsub;->e()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsub;->e()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final g(Lwso;JJ[Lzjb;)V
    .locals 25

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lwso;->f()I

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v3, v0, Lzfw;->d:Lzjl;

    .line 14
    .line 15
    array-length v0, v1

    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Ladan;

    .line 18
    .line 19
    invoke-virtual {v8}, Ladan;->b()Lwvb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lwuq;->aa()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v11, 0x0

    .line 44
    :goto_0
    iget-object v2, v8, Ladan;->a:Laddu;

    .line 45
    .line 46
    invoke-static {v2}, Labpp;->q(Laddu;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v8, Ladan;->f:Lachc;

    .line 53
    .line 54
    iget-object v2, v2, Lachc;->g:Lwiy;

    .line 55
    .line 56
    const/16 v5, 0x170

    .line 57
    .line 58
    const-wide/32 v6, 0x2baabfc

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v12, 0x0

    .line 70
    :goto_1
    const/4 v13, 0x0

    .line 71
    :goto_2
    if-ge v13, v0, :cond_6

    .line 72
    .line 73
    aget-object v2, v1, v13

    .line 74
    .line 75
    iget-object v5, v2, Lzjb;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v6, "http://youtube.com/streaming/metadata/segment/102015"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lwso;->K()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v5, v8, Ladan;->s:Lylu;

    .line 92
    .line 93
    invoke-virtual {v5}, Lylu;->g()Laddu;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Labpp;->p(Laddu;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Lylu;->g()Laddu;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Labpp;->q(Laddu;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    :cond_2
    if-nez v11, :cond_3

    .line 115
    .line 116
    move-wide/from16 v14, p4

    .line 117
    .line 118
    invoke-static {v14, v15, v2}, Lzja;->c(JLzjb;)Lzja;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    iget-object v6, v8, Ladan;->i:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v9, Laczw;

    .line 127
    .line 128
    const/4 v10, 0x3

    .line 129
    invoke-direct {v9, v3, v5, v10, v7}, Laczw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v12, :cond_5

    .line 136
    .line 137
    iget-object v2, v2, Lzjb;->b:Ljava/util/Map;

    .line 138
    .line 139
    const-string v5, "Current-Absolute-Loudness-Lkfs"

    .line 140
    .line 141
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    :cond_4
    move-object v5, v7

    .line 159
    :goto_3
    if-eqz v5, :cond_5

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {v4}, Lwvb;->f()Lwuq;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v9, v8, Ladan;->i:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v2, Laavm;

    .line 172
    .line 173
    const/16 v6, 0xd

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-direct/range {v2 .. v7}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 177
    .line 178
    .line 179
    move-object v7, v3

    .line 180
    move-object v10, v4

    .line 181
    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-object v7, v3

    .line 186
    move-object v10, v4

    .line 187
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move-object v3, v7

    .line 190
    move-object v4, v10

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-wide/from16 v14, p4

    .line 193
    .line 194
    move-object v7, v3

    .line 195
    move-object v10, v4

    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    invoke-interface {v10}, Lwvb;->f()Lwuq;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-interface {v10}, Lwvb;->f()Lwuq;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lwuq;->ag()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    new-instance v0, Labpw;

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    move-wide/from16 v3, p2

    .line 219
    .line 220
    move-wide v5, v14

    .line 221
    invoke-direct/range {v0 .. v6}, Labpw;-><init>([Lzjb;Lwso;JJ)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v8, Ladan;->f:Lachc;

    .line 225
    .line 226
    iget-object v1, v1, Lachc;->e:Lwiy;

    .line 227
    .line 228
    const/16 v2, 0x12c

    .line 229
    .line 230
    const-wide/32 v3, 0x2ba5800

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-interface {v10}, Lwvb;->T()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    const/16 v16, 0x0

    .line 249
    .line 250
    :goto_5
    invoke-interface {v10}, Lwvb;->f()Lwuq;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lwuq;->aa()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v16, :cond_8

    .line 259
    .line 260
    if-nez v1, :cond_8

    .line 261
    .line 262
    iget-object v1, v8, Ladan;->a:Laddu;

    .line 263
    .line 264
    invoke-interface {v1}, Laddu;->l()Lacfx;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    invoke-interface {v1}, Laddu;->x()Ladef;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    invoke-interface {v1}, Laddu;->f()Lwvb;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    invoke-interface {v1}, Laddu;->w()Laddv;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-wide v2, v2, Laddv;->j:J

    .line 281
    .line 282
    invoke-interface {v1}, Laddu;->w()Laddv;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-wide v4, v1, Laddv;->f:J

    .line 287
    .line 288
    new-instance v1, Labhf;

    .line 289
    .line 290
    const/4 v6, 0x6

    .line 291
    invoke-direct {v1, v7, v6}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v17, v0

    .line 295
    .line 296
    move-object/from16 v24, v1

    .line 297
    .line 298
    move-wide/from16 v20, v2

    .line 299
    .line 300
    move-wide/from16 v22, v4

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v24}, Lacfx;->a(Labpw;Ladef;Lwvb;JJLjava/util/function/Supplier;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    iget-object v1, v8, Ladan;->a:Laddu;

    .line 306
    .line 307
    invoke-interface {v1}, Laddu;->ay()Laywl;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onEnded()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    invoke-interface {v0}, Lzjl;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsub;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsub;->e()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final i(Lzxq;)V
    .locals 1

    .line 1
    sget-object v0, Lzjn;->a:Lzjn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lzfw;->j(Lzxq;Lzjn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lzxq;Lzjn;)V
    .locals 4

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v0, v1, v3

    .line 25
    .line 26
    iget-object v0, p1, Lzxq;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object p2, v1, v0

    .line 37
    .line 38
    const-string v0, "MedialibPlayerEvents[%s].onError(code=%s detail=%s role=%s)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 44
    .line 45
    invoke-virtual {v0}, Lsub;->f()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Lzxq;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lzjn;->a:Lzjn;

    .line 53
    .line 54
    if-eq p2, v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lzfw;->b:Lzfx;

    .line 57
    .line 58
    iget-object v0, v0, Lzfx;->e:Lzzm;

    .line 59
    .line 60
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lzfw;->b:Lzfx;

    .line 67
    .line 68
    iput-boolean v2, v0, Lzfx;->i:Z

    .line 69
    .line 70
    iget-object v0, v0, Lzfx;->e:Lzzm;

    .line 71
    .line 72
    iget-object v0, v0, Lzzm;->F:Lzzr;

    .line 73
    .line 74
    invoke-virtual {v0}, Lzzr;->b()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :try_start_0
    iget-object v0, p0, Lzfw;->b:Lzfx;

    .line 78
    .line 79
    iget-object v0, v0, Lzfx;->e:Lzzm;

    .line 80
    .line 81
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lzfw;->d:Lzjl;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, p1, p2}, Lzjl;->j(Lzxq;Lzjn;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v1, p1}, Lzjl;->i(Lzxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 97
    .line 98
    invoke-virtual {p0}, Lsub;->e()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 104
    .line 105
    invoke-virtual {p0}, Lsub;->e()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final k(Lzhy;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "onFormatStreamChange(%s)"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsub;->f()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ladan;

    .line 21
    .line 22
    iget-object v1, v1, Ladan;->a:Laddu;

    .line 23
    .line 24
    invoke-interface {v1}, Laddu;->p()Lacts;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1}, Lacts;->g(Lzhy;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Ladan;

    .line 33
    .line 34
    iget-object v2, v2, Ladan;->r:Laglb;

    .line 35
    .line 36
    iget-object v2, v2, Laglb;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Laddn;

    .line 53
    .line 54
    invoke-interface {v1}, Laddu;->av()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, p1, v4}, Laddn;->ad(Lzhy;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v1}, Laddu;->az()Laywl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Ladan;

    .line 71
    .line 72
    iget-object v1, v1, Ladan;->j:Lacuv;

    .line 73
    .line 74
    iget-object v1, v1, Lacuv;->p:Lzwb;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Ladan;

    .line 79
    .line 80
    iget-object v0, v0, Ladan;->g:Lwir;

    .line 81
    .line 82
    invoke-static {v0}, Lachc;->bP(Lwir;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lzwb;->s(Lzhy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 92
    .line 93
    invoke-virtual {p0}, Lsub;->e()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 99
    .line 100
    invoke-virtual {p0}, Lsub;->e()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final l(JJ)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const-string v0, "onMediaTimeRangeChange(beginTimeMs=%d endTimeMs=%d)"

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsub;->f()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 29
    .line 30
    check-cast v0, Ladan;

    .line 31
    .line 32
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 33
    .line 34
    invoke-static {v0, p3, p4}, Labpp;->l(Laddu;J)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Laddu;->w()Laddv;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-wide p1, p3, Laddv;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 44
    .line 45
    invoke-virtual {p0}, Lsub;->e()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 51
    .line 52
    invoke-virtual {p0}, Lsub;->e()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "onOfflineDrmSessionExpirationUpdate(videoId=%s"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsub;->f()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 18
    .line 19
    check-cast v0, Ladan;

    .line 20
    .line 21
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 22
    .line 23
    invoke-interface {v0}, Laddu;->aG()Laywl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Labpo;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Labpo;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 36
    .line 37
    invoke-virtual {p0}, Lsub;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsub;->e()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "onPaused()"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ladan;

    .line 18
    .line 19
    iget-object v2, v2, Ladan;->e:Lmif;

    .line 20
    .line 21
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Ladan;

    .line 31
    .line 32
    invoke-virtual {v4}, Ladan;->V()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Ladan;

    .line 40
    .line 41
    iget v4, v4, Ladan;->l:I

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Ladan;

    .line 47
    .line 48
    iput v4, v5, Ladan;->l:I

    .line 49
    .line 50
    check-cast v1, Ladan;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v0}, Ladan;->J(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 56
    .line 57
    invoke-virtual {p0}, Lsub;->e()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 63
    .line 64
    invoke-virtual {p0}, Lsub;->e()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "onPausedBuffering()"

    .line 5
    .line 6
    invoke-direct {p0, v2, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ladan;

    .line 18
    .line 19
    invoke-virtual {v2}, Ladan;->V()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Ladan;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-virtual {v1, v2, v0}, Ladan;->H(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsub;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsub;->e()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final p(JLaquo;)V
    .locals 10

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onPausedSeeking(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsub;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ladan;

    .line 25
    .line 26
    invoke-virtual {v1}, Ladan;->V()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ladan;

    .line 34
    .line 35
    iget-object v1, v1, Ladan;->a:Laddu;

    .line 36
    .line 37
    invoke-interface {v1}, Laddu;->aO()Laywl;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Labqh;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Ladan;

    .line 45
    .line 46
    invoke-virtual {v5}, Ladan;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-wide v7, p1

    .line 51
    move-object v9, p3

    .line 52
    invoke-direct/range {v4 .. v9}, Labqh;-><init>(JJLaquo;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v4}, Laywl;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Laddu;->p()Lacts;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v7, v8, v9}, Lacts;->m(JLaquo;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Laddu;->t()Ladax;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v7, v8, v2}, Ladax;->d(JZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    move-object p3, v0

    .line 74
    check-cast p3, Ladan;

    .line 75
    .line 76
    iget-object p3, p3, Ladan;->f:Lachc;

    .line 77
    .line 78
    invoke-virtual {p3}, Lachc;->av()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_0

    .line 83
    .line 84
    move-object p3, v0

    .line 85
    check-cast p3, Ladan;

    .line 86
    .line 87
    iget-object p3, p3, Ladan;->c:Ladam;

    .line 88
    .line 89
    iput-wide p1, p3, Ladam;->e:J

    .line 90
    .line 91
    :cond_0
    check-cast v0, Ladan;

    .line 92
    .line 93
    const/16 p1, 0xa

    .line 94
    .line 95
    invoke-virtual {v0, p1, v2}, Ladan;->H(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 99
    .line 100
    invoke-virtual {p0}, Lsub;->e()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 107
    .line 108
    invoke-virtual {p0}, Lsub;->e()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final q(F)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onPlaybackRateChange(playbackRate=%f)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsub;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ladan;

    .line 25
    .line 26
    iget-object v1, v1, Ladan;->f:Lachc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lachc;->aU()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ladan;

    .line 36
    .line 37
    iget-object v1, v1, Ladan;->t:Lrrt;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ladan;

    .line 41
    .line 42
    invoke-virtual {v2}, Ladan;->G()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lrrt;->q(Ljava/lang/String;)Lacsz;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-class v2, Lacsg;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lacsz;->a(Ljava/lang/Class;)Lacsm;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lacsg;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lacsg;->a:Lacsg;

    .line 62
    .line 63
    :goto_0
    move-object v2, v0

    .line 64
    check-cast v2, Ladan;

    .line 65
    .line 66
    iget-object v2, v2, Ladan;->o:Laywl;

    .line 67
    .line 68
    new-instance v3, Lacsb;

    .line 69
    .line 70
    check-cast v0, Ladan;

    .line 71
    .line 72
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 73
    .line 74
    new-instance v4, Lacsd;

    .line 75
    .line 76
    invoke-direct {v4, p1, v1}, Lacsd;-><init>(FLacsg;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lahtk;

    .line 80
    .line 81
    invoke-direct {p1, v4}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v0, p1}, Lacsb;-><init>(Laddu;Ljava/util/Set;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3}, Laywl;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v1, v0

    .line 92
    check-cast v1, Ladan;

    .line 93
    .line 94
    iget-object v1, v1, Ladan;->s:Lylu;

    .line 95
    .line 96
    invoke-virtual {v1}, Lylu;->g()Laddu;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Laddu;->f()Lwvb;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Ladan;

    .line 106
    .line 107
    iget-object v2, v2, Ladan;->r:Laglb;

    .line 108
    .line 109
    new-instance v3, Labqf;

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    check-cast v4, Ladan;

    .line 113
    .line 114
    iget-object v4, v4, Ladan;->d:Lzfx;

    .line 115
    .line 116
    invoke-static {v4, v1}, Labpp;->k(Lzfx;Lwvb;)Lzfv;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lzfv;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-direct {v3, v4, v1, p1}, Labqf;-><init>(ZLwvb;F)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Ladan;

    .line 128
    .line 129
    iget-object p1, v0, Ladan;->a:Laddu;

    .line 130
    .line 131
    invoke-virtual {v2, v3, p1}, Laglb;->k(Labqf;Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 135
    .line 136
    invoke-virtual {p0}, Lsub;->e()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 142
    .line 143
    invoke-virtual {p0}, Lsub;->e()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final r()V
    .locals 1

    .line 1
    sget-object v0, Lzjn;->a:Lzjn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzfw;->s(Lzjn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lzjn;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string v3, "onPlaying(role=%s)"

    .line 8
    .line 9
    invoke-direct {p0, v3, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzfw;->g:Lsub;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsub;->f()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lzjn;->a:Lzjn;

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lzfw;->b:Lzfx;

    .line 22
    .line 23
    iget-object v3, v3, Lzfx;->e:Lzzm;

    .line 24
    .line 25
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    :try_start_0
    iget-object v3, p0, Lzfw;->b:Lzfx;

    .line 33
    .line 34
    iget-object v3, v3, Lzfx;->e:Lzzm;

    .line 35
    .line 36
    invoke-virtual {v3}, Lzxc;->dR()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lzfw;->a:Lzis;

    .line 45
    .line 46
    invoke-interface {v4}, Lzis;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v4, v5}, Lzis;->z(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lzfw;->d:Lzjl;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    check-cast v4, Ladan;

    .line 62
    .line 63
    invoke-virtual {v4, p1, v2}, Ladan;->K(Lzjn;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    check-cast v4, Ladan;

    .line 68
    .line 69
    invoke-virtual {v4, v1, v2}, Ladan;->K(Lzjn;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object p1, Lzyv;->a:Lzyv;

    .line 75
    .line 76
    iput-object p1, p0, Lzfw;->f:Lzyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 79
    .line 80
    invoke-virtual {p0}, Lsub;->e()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsub;->e()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "onPreparing()"

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsub;->f()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 15
    .line 16
    check-cast v0, Ladan;

    .line 17
    .line 18
    iget-object v0, v0, Ladan;->s:Lylu;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {v0, v1}, Lylu;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsub;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsub;->e()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final u(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onProgressing(playbackStartSystemTimeMs=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsub;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lzjl;->u(J)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lzyv;->a:Lzyv;

    .line 27
    .line 28
    iput-object p1, p0, Lzfw;->f:Lzyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsub;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsub;->e()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final v(Laqnc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsub;->f()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 7
    .line 8
    check-cast v0, Ladan;

    .line 9
    .line 10
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 11
    .line 12
    invoke-interface {v0}, Laddu;->aU()Laywl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Labrm;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Labrm;-><init>(Laqnc;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsub;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsub;->e()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsub;->f()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ladan;

    .line 10
    .line 11
    invoke-virtual {v1}, Ladan;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ladan;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ladan;->H(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 26
    .line 27
    invoke-virtual {p0}, Lsub;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 33
    .line 34
    invoke-virtual {p0}, Lsub;->e()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final x(JLaquo;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onSeeking(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsub;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ladan;

    .line 25
    .line 26
    invoke-virtual {v1}, Ladan;->V()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ladan;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2, p3}, Ladan;->L(JLaquo;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ladan;

    .line 39
    .line 40
    const/16 p1, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Ladan;->H(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 46
    .line 47
    invoke-virtual {p0}, Lsub;->e()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 53
    .line 54
    invoke-virtual {p0}, Lsub;->e()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final y(JLaquo;)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "onSeeked(positionMillis=%d)"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lzfw;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsub;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lzjl;->y(JLaquo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 27
    .line 28
    invoke-virtual {p0}, Lsub;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 34
    .line 35
    invoke-virtual {p0}, Lsub;->e()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final z(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfw;->g:Lsub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsub;->f()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lzfw;->d:Lzjl;

    .line 7
    .line 8
    check-cast v0, Ladan;

    .line 9
    .line 10
    iget-object v0, v0, Ladan;->a:Laddu;

    .line 11
    .line 12
    invoke-interface {v0}, Laddu;->bb()Laywl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Labrx;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Labrx;-><init>(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Laywl;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsub;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p0, p0, Lzfw;->g:Lsub;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsub;->e()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.class public final Lzky;
.super Lzyb;
.source "PG"


# instance fields
.field public final a:Lzru;

.field b:Laabj;

.field public c:F

.field public final d:Lbvt;

.field public final e:Lzin;

.field public f:F

.field public g:Lj$/util/Optional;

.field public final h:Lcfu;

.field public final synthetic i:Lzkz;


# direct methods
.method public constructor <init>(Lzkz;Lzio;Lzru;ZLcfu;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lzky;->i:Lzkz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lzyb;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lzkz;->h:Lzki;

    .line 8
    .line 9
    iget-object p1, p1, Lzki;->l:Laabj;

    .line 10
    .line 11
    iput-object p1, p0, Lzky;->b:Laabj;

    .line 12
    .line 13
    iget p1, p2, Lzjc;->m:F

    .line 14
    .line 15
    iput p1, p0, Lzky;->c:F

    .line 16
    .line 17
    iget-object p1, p2, Lzio;->b:Lzin;

    .line 18
    .line 19
    iput-object p1, p0, Lzky;->e:Lzin;

    .line 20
    .line 21
    iget-boolean p1, p2, Lzjc;->u:Z

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzky;->g:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object p1, p2, Lzjc;->e:Lzia;

    .line 34
    .line 35
    iput-object p3, p0, Lzky;->a:Lzru;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    iget-wide v0, p3, Lzru;->h:J

    .line 40
    .line 41
    iget-wide v2, p1, Lzia;->a:J

    .line 42
    .line 43
    cmp-long p4, v0, v2

    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    iput p4, p3, Lzru;->j:I

    .line 49
    .line 50
    :cond_0
    iget-wide v0, p1, Lzia;->a:J

    .line 51
    .line 52
    sget-object p4, Laquo;->p:Laquo;

    .line 53
    .line 54
    invoke-virtual {p3, v0, v1, p4}, Lzru;->m(JLaquo;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lbvt;

    .line 58
    .line 59
    iget-wide v0, p1, Lzia;->b:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-wide v2, p1, Lzia;->c:J

    .line 66
    .line 67
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-direct {p3, v0, v1, v2, v3}, Lbvt;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lzky;->d:Lbvt;

    .line 75
    .line 76
    iget p1, p2, Lzjc;->l:F

    .line 77
    .line 78
    iput p1, p0, Lzky;->f:F

    .line 79
    .line 80
    iput-object p5, p0, Lzky;->h:Lcfu;

    .line 81
    .line 82
    return-void
.end method

.method private final j(Lzru;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzky;->i:Lzkz;

    .line 2
    .line 3
    iget-object v1, v0, Lzkz;->h:Lzki;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lzki;->k:Z

    .line 7
    .line 8
    iget-object v0, v0, Lzkz;->u:Lzma;

    .line 9
    .line 10
    iget-object p0, p0, Lzky;->a:Lzru;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lzma;->i(Lzru;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lzki;->f(Lzru;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(ZLj$/util/Optional;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzky;->i:Lzkz;

    .line 2
    .line 3
    iget-object v1, v0, Lzkz;->h:Lzki;

    .line 4
    .line 5
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzxc;->eJ()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lxya;

    .line 16
    .line 17
    invoke-direct {v2, p0, v3}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne v4, p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v2, v2, Lxya;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    check-cast v2, Lzky;

    .line 35
    .line 36
    iget-object v2, v2, Lzky;->i:Lzkz;

    .line 37
    .line 38
    iget-object v2, v2, Lzkz;->h:Lzki;

    .line 39
    .line 40
    invoke-virtual {v2}, Lzki;->d()Lzis;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v5, "aact"

    .line 53
    .line 54
    invoke-interface {v2, v5, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eq v4, p1, :cond_1

    .line 58
    .line 59
    move p0, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x4

    .line 62
    :goto_0
    iget p1, v0, Lzkz;->F:I

    .line 63
    .line 64
    if-eq p0, p1, :cond_5

    .line 65
    .line 66
    iget-object p1, v0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 67
    .line 68
    invoke-virtual {v1}, Lzxc;->eJ()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x2

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_2
    new-instance p2, Lbjj;

    .line 92
    .line 93
    invoke-direct {p2, v2, p0}, Lbjj;-><init>(II)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Lbuk;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbuk;->ae()V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p1, Lbuk;->v:Z

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p1, Lbuk;->s:Lbjj;

    .line 106
    .line 107
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iput-object p2, p1, Lbuk;->s:Lbjj;

    .line 114
    .line 115
    invoke-virtual {p1, v4, v3, p2}, Lbuk;->Z(IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p1, Lbuk;->C:Ldbq;

    .line 119
    .line 120
    new-instance v2, Lbtt;

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    invoke-direct {v2, p2, v3}, Lbtt;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const/16 p2, 0x14

    .line 127
    .line 128
    invoke-virtual {v1, p2, v2}, Ldbq;->e(ILbnm;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p2, p1, Lbuk;->e:Lbuq;

    .line 132
    .line 133
    iget-object v1, p1, Lbuk;->s:Lbjj;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lbuq;->h(Lbjj;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lbuk;->C:Ldbq;

    .line 139
    .line 140
    invoke-virtual {p1}, Ldbq;->d()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iput p0, v0, Lzkz;->F:I

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public final kk()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzky;->i:Lzkz;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v2, Lzkz;->h:Lzki;

    .line 14
    .line 15
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 16
    .line 17
    iget-object p0, p0, Lzzm;->v:Lzzy;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzzy;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lzgl;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v2, Lzkz;->O:Laiia;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final kl(Laabj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzky;->b:Laabj;

    .line 2
    .line 3
    return-void
.end method

.method public final km(Lbvw;JJI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v12, v0, Lzky;->i:Lzkz;

    .line 6
    .line 7
    iget-object v2, v12, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 10
    .line 11
    .line 12
    move-result v21

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v2, v4

    .line 22
    iget-object v14, v0, Lzky;->a:Lzru;

    .line 23
    .line 24
    iget-object v15, v14, Lzru;->n:Lzru;

    .line 25
    .line 26
    if-eqz v15, :cond_0

    .line 27
    .line 28
    iget-object v7, v15, Lzru;->ak:Lzio;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    :goto_0
    invoke-virtual {v12, v14}, Lzkz;->au(Lzru;)V

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    if-eqz v15, :cond_9

    .line 37
    .line 38
    if-eqz v7, :cond_9

    .line 39
    .line 40
    iget-boolean v9, v15, Lzru;->R:Z

    .line 41
    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    iget-object v9, v12, Lzkz;->C:Lufy;

    .line 45
    .line 46
    invoke-virtual {v9}, Lufy;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lzfr;

    .line 51
    .line 52
    iget-object v10, v0, Lzky;->b:Laabj;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v10, v13

    .line 59
    :goto_1
    invoke-interface {v9, v15, v10}, Lzfr;->r(Lzru;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v9, v15, Lzru;->ad:Lzis;

    .line 64
    .line 65
    invoke-virtual {v12, v9}, Lzkz;->aJ(Lzis;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-wide v9, v1, Lbvw;->a:J

    .line 69
    .line 70
    add-long/2addr v9, v2

    .line 71
    iget-object v2, v12, Lzkz;->i:Lzkl;

    .line 72
    .line 73
    invoke-virtual {v2}, Lzkl;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v6, v12, Lzkz;->h:Lzki;

    .line 77
    .line 78
    iget-object v3, v6, Lzki;->d:Lzzm;

    .line 79
    .line 80
    iget-object v11, v3, Lzzm;->F:Lzzr;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    iget-object v8, v15, Lzru;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v15}, Lzru;->h()Laair;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v11, v8, v4}, Lzzr;->c(Ljava/lang/String;Laair;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v14, Lzru;->b:Lzin;

    .line 93
    .line 94
    xor-int/lit8 v11, p6, 0x1

    .line 95
    .line 96
    if-eq v5, v11, :cond_3

    .line 97
    .line 98
    move-object v11, v8

    .line 99
    move v8, v13

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v11, v8

    .line 102
    move v8, v5

    .line 103
    :goto_3
    sget-object v16, Lzwi;->a:Lzwi;

    .line 104
    .line 105
    move-object/from16 v18, v6

    .line 106
    .line 107
    move-object/from16 v17, v14

    .line 108
    .line 109
    move-wide/from16 v5, p4

    .line 110
    .line 111
    move-object v14, v11

    .line 112
    move-object/from16 v11, v16

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    move-wide/from16 v3, p2

    .line 117
    .line 118
    invoke-interface/range {v2 .. v11}, Lzin;->D(JJLzio;ZJLzwj;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v7, Lzjc;->e:Lzia;

    .line 122
    .line 123
    iget-wide v2, v2, Lzia;->a:J

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Lzxc;->v()J

    .line 126
    .line 127
    .line 128
    move-result-wide v19

    .line 129
    cmp-long v2, v2, v19

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v2, v7, Lzjc;->e:Lzia;

    .line 134
    .line 135
    iget-wide v2, v2, Lzia;->a:J

    .line 136
    .line 137
    sub-long v2, v5, v2

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const-wide/16 v19, 0x1f4

    .line 144
    .line 145
    cmp-long v2, v2, v19

    .line 146
    .line 147
    if-lez v2, :cond_4

    .line 148
    .line 149
    iget-object v2, v15, Lzru;->ad:Lzis;

    .line 150
    .line 151
    iget-object v3, v7, Lzjc;->e:Lzia;

    .line 152
    .line 153
    iget-wide v3, v3, Lzia;->a:J

    .line 154
    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v11, "np."

    .line 158
    .line 159
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v5, ";sp."

    .line 166
    .line 167
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "ttwp"

    .line 178
    .line 179
    invoke-interface {v2, v4, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    move-object/from16 v2, v16

    .line 183
    .line 184
    iget-object v3, v2, Lzxc;->j:Lwiy;

    .line 185
    .line 186
    const/16 v4, 0x20b

    .line 187
    .line 188
    const-wide/32 v5, 0x2bc214f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4, v5, v6, v13}, Lwiy;->l(IJZ)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-direct {v0, v15}, Lzky;->j(Lzru;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v12, Lzkz;->t:Ljava/lang/String;

    .line 201
    .line 202
    :cond_5
    invoke-virtual {v2}, Lzxc;->fc()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    iget-object v4, v15, Lzru;->d:Lzsb;

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    invoke-virtual {v4, v1, v5}, Lzsb;->f(Lbvw;Z)V

    .line 212
    .line 213
    .line 214
    move/from16 v6, v21

    .line 215
    .line 216
    invoke-virtual {v4, v1, v6}, Lzsb;->b(Lbvw;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move/from16 v6, v21

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    iget-object v4, v15, Lzru;->d:Lzsb;

    .line 224
    .line 225
    invoke-virtual {v4, v1, v5, v6}, Lzsb;->c(Lbvw;ZI)V

    .line 226
    .line 227
    .line 228
    :goto_4
    const/4 v4, 0x3

    .line 229
    if-ne v6, v4, :cond_7

    .line 230
    .line 231
    iget-object v1, v15, Lzru;->b:Lzin;

    .line 232
    .line 233
    invoke-interface {v1, v9, v10}, Lzin;->u(J)V

    .line 234
    .line 235
    .line 236
    :cond_7
    new-instance v1, Lzio;

    .line 237
    .line 238
    invoke-direct {v1, v7}, Lzio;-><init>(Lzio;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lzky;

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    const/4 v7, 0x0

    .line 245
    move-object/from16 p3, v1

    .line 246
    .line 247
    move-object/from16 p1, v4

    .line 248
    .line 249
    move/from16 p5, v6

    .line 250
    .line 251
    move-object/from16 p6, v7

    .line 252
    .line 253
    move-object/from16 p2, v12

    .line 254
    .line 255
    move-object/from16 p4, v15

    .line 256
    .line 257
    invoke-direct/range {p1 .. p6}, Lzky;-><init>(Lzkz;Lzio;Lzru;ZLcfu;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    const/4 v4, 0x2

    .line 263
    iput v4, v15, Lzru;->j:I

    .line 264
    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    invoke-direct {v0, v15}, Lzky;->j(Lzru;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v0, v12, Lzkz;->g:Lzlo;

    .line 271
    .line 272
    iget-object v3, v15, Lzru;->z:Lwuq;

    .line 273
    .line 274
    iget-object v4, v15, Lzru;->ad:Lzis;

    .line 275
    .line 276
    invoke-virtual {v0, v3, v4}, Lzlo;->l(Lwuq;Lzis;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v12, Lzkz;->d:Lzgs;

    .line 280
    .line 281
    move-object/from16 v3, v17

    .line 282
    .line 283
    iget-object v4, v3, Lzru;->ad:Lzis;

    .line 284
    .line 285
    invoke-virtual {v2}, Lzxc;->dP()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-object v9, v3, Lzru;->z:Lwuq;

    .line 290
    .line 291
    invoke-virtual {v0, v4, v8, v9}, Lzgs;->q(Lzis;ZLwuq;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v4, v18

    .line 295
    .line 296
    iput-boolean v5, v4, Lzki;->i:Z

    .line 297
    .line 298
    invoke-virtual {v12, v1}, Lzkz;->ai(Lzky;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v15, Lzru;->al:Lacfq;

    .line 302
    .line 303
    iget-object v0, v0, Lacfq;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lahim;

    .line 306
    .line 307
    invoke-virtual {v0}, Lahim;->d()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lahim;->e()V

    .line 311
    .line 312
    .line 313
    iget-object v0, v2, Lzxc;->k:Lwiy;

    .line 314
    .line 315
    const/16 v1, 0x4c

    .line 316
    .line 317
    const-wide/32 v4, 0x2b47828

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v4, v5, v13}, Lwiy;->l(IJZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    iput-object v6, v3, Lzru;->n:Lzru;

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_9
    const/4 v4, 0x3

    .line 331
    const/4 v5, 0x1

    .line 332
    const/4 v6, 0x0

    .line 333
    iget-object v3, v1, Lbvw;->b:Lblg;

    .line 334
    .line 335
    invoke-virtual {v3}, Lblg;->n()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_a

    .line 340
    .line 341
    iget v1, v1, Lbvw;->c:I

    .line 342
    .line 343
    invoke-virtual {v3}, Lblg;->c()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-ge v1, v8, :cond_a

    .line 348
    .line 349
    new-instance v2, Lblf;

    .line 350
    .line 351
    invoke-direct {v2}, Lblf;-><init>()V

    .line 352
    .line 353
    .line 354
    const-wide/16 v8, 0x0

    .line 355
    .line 356
    invoke-virtual {v3, v1, v2, v8, v9}, Lblg;->e(ILblf;J)Lblf;

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lzrt;->c(Lblf;)Lzru;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :cond_a
    const-string v2, "null"

    .line 364
    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    iget-object v1, v6, Lzru;->a:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    move-object v1, v2

    .line 371
    :goto_5
    if-eqz v15, :cond_c

    .line 372
    .line 373
    iget-object v2, v15, Lzru;->a:Ljava/lang/String;

    .line 374
    .line 375
    :cond_c
    const-string v3, "eventTimeCpn:"

    .line 376
    .line 377
    const-string v7, ";queuedPlaybackCpn."

    .line 378
    .line 379
    invoke-static {v2, v1, v3, v7}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lzxh;->e:Lzxh;

    .line 384
    .line 385
    new-array v3, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v1, v3, v13

    .line 388
    .line 389
    const-string v5, "%s"

    .line 390
    .line 391
    invoke-static {v2, v5, v3}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lzxm;

    .line 395
    .line 396
    const-string v3, "player.fatalexception"

    .line 397
    .line 398
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Lzkz;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    invoke-virtual {v2, v7, v8}, Lzxm;->e(J)V

    .line 406
    .line 407
    .line 408
    iput-object v1, v2, Lzxm;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, v12, Lzkz;->h:Lzki;

    .line 415
    .line 416
    iget-object v2, v2, Lzki;->d:Lzzm;

    .line 417
    .line 418
    iget-object v2, v2, Lzxc;->j:Lwiy;

    .line 419
    .line 420
    const/16 v3, 0x2a

    .line 421
    .line 422
    const-wide/32 v7, 0x2b49502

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3, v7, v8}, Lwiy;->m(IJ)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    invoke-virtual {v1}, Lzxq;->q()V

    .line 432
    .line 433
    .line 434
    :cond_d
    iget-object v2, v12, Lzkz;->k:Landroid/os/Handler;

    .line 435
    .line 436
    new-instance v3, Lzkm;

    .line 437
    .line 438
    invoke-direct {v3, v0, v1, v4}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 442
    .line 443
    .line 444
    :cond_e
    :goto_6
    return-void
.end method

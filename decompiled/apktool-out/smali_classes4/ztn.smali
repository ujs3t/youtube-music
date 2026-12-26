.class public final Lztn;
.super Lzth;
.source "PG"


# instance fields
.field public final synthetic b:Lzto;


# direct methods
.method public constructor <init>(Lzto;Lzin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztn;->b:Lzto;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lzth;-><init>(Lzin;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzih;->a()Lzjn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzjn;->a:Lzjn;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lztn;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lzth;->C(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final D(JJLzio;ZJLzwj;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Lthd;->aH()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lztn;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, v0, Lztn;->b:Lzto;

    .line 15
    .line 16
    iget-object v3, v2, Lzto;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v1, Lzio;->a:Lzis;

    .line 26
    .line 27
    iget-object v6, v2, Lzto;->h:Lmif;

    .line 28
    .line 29
    invoke-interface {v6}, Lmif;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    long-to-double v6, v6

    .line 34
    invoke-interface {v4}, Lzis;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    long-to-double v8, v8

    .line 39
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v8, v10

    .line 45
    sub-double/2addr v6, v8

    .line 46
    const-string v8, "gts"

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v4, v8, v6}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Lzum;

    .line 60
    .line 61
    iget-object v3, v2, Lzto;->m:Lzio;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v13, v2, Lzto;->e:Lzzm;

    .line 66
    .line 67
    invoke-virtual {v13}, Lzxc;->bA()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-wide/16 v14, -0x1

    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    if-eqz p6, :cond_0

    .line 76
    .line 77
    iget-wide v4, v11, Lzum;->a:J

    .line 78
    .line 79
    cmp-long v4, v4, v14

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lzth;->G()V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v5, v3, Lzjc;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Lzjc;->d:Lwuw;

    .line 89
    .line 90
    iget-object v6, v3, Lwuw;->g:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Lygk;

    .line 93
    .line 94
    iget-object v4, v2, Lzto;->o:Lzis;

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    move-wide/from16 v7, p1

    .line 98
    .line 99
    move-wide/from16 v9, p3

    .line 100
    .line 101
    invoke-direct/range {v3 .. v12}, Lygk;-><init>(Lzis;Ljava/lang/String;Ljava/lang/String;JJLzum;Z)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v2, Lzto;->z:Lygk;

    .line 105
    .line 106
    iget-object v3, v1, Lzjc;->h:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v13, Lzzm;->F:Lzzr;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lzzr;->a(Ljava/lang/String;)Laair;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Lzto;->W(Laair;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Lzxc;->bA()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    if-eqz p6, :cond_1

    .line 124
    .line 125
    iget-wide v3, v11, Lzum;->a:J

    .line 126
    .line 127
    cmp-long v3, v3, v14

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Lzth;->G()V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {v2, v11}, Lzto;->ar(Lzum;)V

    .line 135
    .line 136
    .line 137
    invoke-super/range {p0 .. p9}, Lzth;->D(JJLzio;ZJLzwj;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v2, Lzto;->a:Landroid/os/Handler;

    .line 141
    .line 142
    new-instance v1, Lzra;

    .line 143
    .line 144
    const/16 v3, 0x9

    .line 145
    .line 146
    invoke-direct {v1, v2, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    iget-object v1, v2, Lzto;->e:Lzzm;

    .line 153
    .line 154
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    new-instance v1, Lzra;

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-direct {v1, v2, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    new-instance v1, Lzxq;

    .line 172
    .line 173
    invoke-virtual {v2}, Lzto;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    const-string v6, "onTransition without queued video"

    .line 178
    .line 179
    const-string v7, "player.fatalexception"

    .line 180
    .line 181
    invoke-direct {v1, v7, v3, v4, v6}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Lzto;->e:Lzzm;

    .line 185
    .line 186
    invoke-virtual {v3}, Lzxc;->bH()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    invoke-virtual {v0}, Lzih;->a()Lzjn;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-super {v0, v1, v3}, Lzth;->j(Lzxq;Lzjn;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    invoke-super {v0, v1}, Lzth;->i(Lzxq;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    const/16 v0, 0x28

    .line 204
    .line 205
    invoke-virtual {v2, v5, v0}, Lzto;->ac(ZI)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_1
    return-void
.end method

.method public final E(JJLzio;J)V
    .locals 10

    .line 1
    const/4 v6, 0x1

    .line 2
    sget-object v9, Lzwh;->a:Lzwh;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-wide/from16 v7, p6

    .line 9
    .line 10
    invoke-super/range {v0 .. v9}, Lzth;->D(JJLzio;ZJLzwj;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lzra;

    .line 14
    .line 15
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 16
    .line 17
    const/16 p2, 0x9

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzto;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final F(JLzio;)V
    .locals 10

    .line 1
    iget-object v0, p3, Lzjc;->e:Lzia;

    .line 2
    .line 3
    iget-wide v3, v0, Lzia;->a:J

    .line 4
    .line 5
    iget-object v0, p0, Lztn;->b:Lzto;

    .line 6
    .line 7
    iget-object v0, v0, Lzto;->h:Lmif;

    .line 8
    .line 9
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    sget-object v9, Lzwi;->a:Lzwi;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-wide v1, p1

    .line 22
    move-object v5, p3

    .line 23
    invoke-super/range {v0 .. v9}, Lzth;->D(JJLzio;ZJLzwj;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lztn;->b:Lzto;

    .line 2
    .line 3
    iget-object v0, v0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lzth;->h()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lzth;->G()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final a()Lzjn;
    .locals 2

    .line 1
    iget-object v0, p0, Lztn;->b:Lzto;

    .line 2
    .line 3
    iget-object v1, v0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lzth;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lzjn;->c:Lzjn;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v0, Lzto;->n:Lzth;

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lzjn;->b:Lzjn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lzjn;->a:Lzjn;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lzth;->e()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lztn;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 14
    .line 15
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lztn;->b:Lzto;

    .line 5
    .line 6
    iget-object v1, v0, Lzto;->e:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lzih;->a()Lzjn;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lzjn;->c:Lzjn;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lzto;->y(Lzth;)Lztk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Lzto;->av(Lztk;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lzth;->G()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lztn;->I()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lzto;->ax(Lzto;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lzto;->a:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v1, Lzra;

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final i(Lzxq;)V
    .locals 13

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzih;->a()Lzjn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lzjn;->a:Lzjn;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v0, v1, :cond_c

    .line 16
    .line 17
    sget-object v1, Lzjn;->c:Lzjn;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p1, Lzxq;->f:Z

    .line 22
    .line 23
    iget-object v2, p0, Lztn;->b:Lzto;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lzto;->y(Lzth;)Lztk;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_17

    .line 32
    .line 33
    iget-object v3, v2, Lzto;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lztk;->a:Lzun;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lzto;->aq(Lzun;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lzto;->y:Lztj;

    .line 50
    .line 51
    invoke-virtual {v1}, Lztj;->l()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2, p0}, Lzto;->y(Lzth;)Lztk;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_17

    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-super {p0, p1, v0}, Lzth;->j(Lzxq;Lzjn;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v1, p1, Lzxq;->f:Z

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    iget-object v1, p0, Lztn;->b:Lzto;

    .line 70
    .line 71
    iget-object v7, v1, Lzto;->l:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lzum;

    .line 98
    .line 99
    iget-object v10, v10, Lzum;->b:Lzio;

    .line 100
    .line 101
    iget-object v10, v10, Lzio;->b:Lzin;

    .line 102
    .line 103
    if-ne v10, p0, :cond_3

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lyem;

    .line 110
    .line 111
    iget-object v8, v8, Lyem;->c:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    goto :goto_1

    .line 115
    :cond_4
    const/4 v8, 0x0

    .line 116
    :goto_2
    if-nez v8, :cond_6

    .line 117
    .line 118
    iget-object v9, v1, Lzto;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lzum;

    .line 135
    .line 136
    iget-object v11, v10, Lzum;->b:Lzio;

    .line 137
    .line 138
    iget-object v11, v11, Lzio;->b:Lzin;

    .line 139
    .line 140
    if-ne v11, p0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lzto;->t(Lzum;)Lzru;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    goto :goto_3

    .line 148
    :cond_6
    :goto_4
    if-eqz v8, :cond_17

    .line 149
    .line 150
    invoke-virtual {v1}, Lzto;->al()V

    .line 151
    .line 152
    .line 153
    iget-object v9, v1, Lzto;->b:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_7

    .line 160
    .line 161
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    iget-object v7, v1, Lzto;->i:Lzun;

    .line 172
    .line 173
    invoke-interface {v7}, Lzun;->u()V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object v7, v1, Lzto;->y:Lztj;

    .line 177
    .line 178
    check-cast v8, Lzru;

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Lztj;->d(Lzru;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lztj;->e()V

    .line 184
    .line 185
    .line 186
    iget-object v7, v1, Lzto;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v7, v6, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_8

    .line 196
    .line 197
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lzum;

    .line 202
    .line 203
    iget-wide v7, v7, Lzum;->a:J

    .line 204
    .line 205
    cmp-long v3, v7, v3

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    :cond_8
    move v5, v6

    .line 210
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lzto;->aj()V

    .line 214
    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    iget-object v3, v1, Lzto;->a:Landroid/os/Handler;

    .line 219
    .line 220
    new-instance v4, Lzra;

    .line 221
    .line 222
    invoke-direct {v4, v1, v2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    sget-object v1, Lzxp;->h:Lzxp;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lzxq;->b(Lzxp;)Lzxq;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-super {p0, p1, v0}, Lzth;->j(Lzxq;Lzjn;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_b
    invoke-super {p0, p1, v0}, Lzth;->j(Lzxq;Lzjn;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    iget-boolean v1, p1, Lzxq;->f:Z

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v3, "load.next"

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget-object v3, p0, Lztn;->b:Lzto;

    .line 257
    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    iget-object v1, v3, Lzto;->b:Ljava/util/List;

    .line 261
    .line 262
    iget-object v4, v3, Lzto;->c:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v4, v6, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v3, Lzto;->e:Lzzm;

    .line 271
    .line 272
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    invoke-virtual {v3}, Lzto;->ah()V

    .line 279
    .line 280
    .line 281
    :cond_d
    sget-object v1, Lzxp;->k:Lzxp;

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Lzxq;->b(Lzxp;)Lzxq;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lzxq;->a()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    iget-object v6, v3, Lzto;->f:Laiia;

    .line 292
    .line 293
    new-instance v7, Lzoo;

    .line 294
    .line 295
    invoke-direct {v7, p0, v4, v5, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 296
    .line 297
    .line 298
    iget-object v10, v3, Lzto;->o:Lzis;

    .line 299
    .line 300
    iget-object v11, v3, Lzto;->g:Lxqr;

    .line 301
    .line 302
    const-string v12, "Failed to doFallbackTransition."

    .line 303
    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    invoke-static/range {v6 .. v12}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_e
    invoke-virtual {v3}, Lzto;->am()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_f
    invoke-virtual {p1}, Lzxq;->m()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_10

    .line 321
    .line 322
    iget-object v1, p0, Lztn;->b:Lzto;

    .line 323
    .line 324
    iget-object v1, v1, Lzto;->e:Lzzm;

    .line 325
    .line 326
    invoke-virtual {v1}, Lzxc;->bM()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_15

    .line 331
    .line 332
    iget-object v1, p1, Lzxq;->b:Ljava/lang/String;

    .line 333
    .line 334
    const-string v2, "other.playback"

    .line 335
    .line 336
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_15

    .line 341
    .line 342
    iget-object v1, p1, Lzxq;->e:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_15

    .line 345
    .line 346
    sget-object v2, Lzxq;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_15

    .line 353
    .line 354
    :cond_10
    iget-object v1, p0, Lztn;->b:Lzto;

    .line 355
    .line 356
    iget-object v2, v1, Lzto;->b:Ljava/util/List;

    .line 357
    .line 358
    iget-object v7, v1, Lzto;->c:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v7, v6, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_11

    .line 368
    .line 369
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lzum;

    .line 374
    .line 375
    iget-wide v7, v7, Lzum;->a:J

    .line 376
    .line 377
    cmp-long v3, v7, v3

    .line 378
    .line 379
    if-eqz v3, :cond_11

    .line 380
    .line 381
    move v6, v5

    .line 382
    :cond_11
    invoke-virtual {p1}, Lzxq;->m()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_12

    .line 387
    .line 388
    if-eqz v6, :cond_12

    .line 389
    .line 390
    iput-boolean v5, v1, Lzto;->p:Z

    .line 391
    .line 392
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lzto;->e:Lzzm;

    .line 396
    .line 397
    invoke-virtual {v2}, Lzxc;->bH()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    invoke-virtual {p1}, Lzxq;->m()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_13

    .line 408
    .line 409
    invoke-virtual {v1}, Lzto;->ah()V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_13
    invoke-virtual {v1}, Lzto;->aj()V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_5
    if-eqz v6, :cond_15

    .line 417
    .line 418
    iget-object v1, v1, Lzto;->a:Landroid/os/Handler;

    .line 419
    .line 420
    new-instance v2, Lzra;

    .line 421
    .line 422
    const/16 v3, 0x8

    .line 423
    .line 424
    invoke-direct {v2, p0, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 428
    .line 429
    .line 430
    :cond_15
    :goto_6
    iget-object v1, p0, Lztn;->b:Lzto;

    .line 431
    .line 432
    iget-object v1, v1, Lzto;->e:Lzzm;

    .line 433
    .line 434
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_16

    .line 439
    .line 440
    invoke-super {p0, p1, v0}, Lzth;->j(Lzxq;Lzjn;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_16
    invoke-super {p0, p1}, Lzth;->i(Lzxq;)V

    .line 445
    .line 446
    .line 447
    :cond_17
    :goto_7
    return-void
.end method

.method public final j(Lzxq;Lzjn;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzih;->i(Lzxq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lzth;->o()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lztn;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lztn;->b:Lzto;

    .line 14
    .line 15
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lzto;->a:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lzto;->r:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzto;->q:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lzto;->v:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzih;->a()Lzjn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lztn;->b:Lzto;

    .line 9
    .line 10
    iget-object v2, v1, Lzto;->e:Lzzm;

    .line 11
    .line 12
    invoke-virtual {v2}, Lzxc;->bH()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-super {p0, v0}, Lzth;->s(Lzjn;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Lzth;->r()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v3, Lzjn;->a:Lzjn;

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    sget-object p0, Lzjn;->c:Lzjn;

    .line 30
    .line 31
    if-ne v0, p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lzxc;->bH()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, v1, Lzto;->A:Loog;

    .line 40
    .line 41
    invoke-virtual {p0}, Loog;->G()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lzto;->ap()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1}, Lzto;->ax(Lzto;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lzto;->a:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v3, Lzra;

    .line 57
    .line 58
    const/16 v4, 0xb

    .line 59
    .line 60
    invoke-direct {v3, p0, v4}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lzxc;->bH()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance p0, Lzra;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-direct {p0, v1, v2}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, v1, Lzto;->A:Loog;

    .line 83
    .line 84
    invoke-virtual {p0}, Loog;->G()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lzto;->at()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lzto;->ap()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method public final s(Lzjn;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzih;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

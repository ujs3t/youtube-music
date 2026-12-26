.class public final Lmzp;
.super Lfjs;
.source "PG"


# instance fields
.field A:Lnzq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public B:Lkqf;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public a:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lnuu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field public u:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public v:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public w:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field x:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field y:Lngk;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field z:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TextComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmzq;->a:Lnzq;

    .line 7
    .line 8
    iput-object v0, p0, Lmzp;->A:Lnzq;

    .line 9
    .line 10
    return-void
.end method

.method public static aE(Lffx;)Lmzn;
    .locals 2

    .line 1
    new-instance v0, Lmzp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmzp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmzn;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lmzn;-><init>(Lffx;Lmzp;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final G(Lffx;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lffx;->i()Lfjo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lfjo;->c:Lfjt;

    .line 8
    .line 9
    check-cast v1, Lmzo;

    .line 10
    .line 11
    new-instance v2, Lhfc;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lhfc;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lhfc;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lhfc;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v0, Lmzp;->y:Lngk;

    .line 32
    .line 33
    iget-object v10, v0, Lmzp;->b:Lnto;

    .line 34
    .line 35
    iget-object v11, v0, Lmzp;->z:Lnzc;

    .line 36
    .line 37
    iget-object v7, v0, Lmzp;->c:Lnuc;

    .line 38
    .line 39
    iget-object v12, v0, Lmzp;->s:Lnvs;

    .line 40
    .line 41
    iget-object v8, v0, Lmzp;->A:Lnzq;

    .line 42
    .line 43
    iget-object v13, v0, Lmzp;->x:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v14, v0, Lmzp;->e:Lnuu;

    .line 46
    .line 47
    iget-object v15, v0, Lmzp;->B:Lkqf;

    .line 48
    .line 49
    iget-boolean v9, v0, Lmzp;->g:Z

    .line 50
    .line 51
    move-object/from16 v21, v6

    .line 52
    .line 53
    iget-boolean v6, v0, Lmzp;->q:Z

    .line 54
    .line 55
    move/from16 v17, v6

    .line 56
    .line 57
    iget-boolean v6, v0, Lmzp;->r:Z

    .line 58
    .line 59
    move/from16 v18, v6

    .line 60
    .line 61
    iget-boolean v6, v0, Lmzp;->d:Z

    .line 62
    .line 63
    iget-boolean v0, v0, Lmzp;->f:Z

    .line 64
    .line 65
    move/from16 p0, v0

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-interface/range {v21 .. v21}, Lngk;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    move/from16 v19, v6

    .line 76
    .line 77
    if-eqz v16, :cond_0

    .line 78
    .line 79
    invoke-interface/range {v21 .. v21}, Lngk;->d()Lnap;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object/from16 v6, v22

    .line 85
    .line 86
    :goto_0
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-interface/range {v21 .. v21}, Lngk;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-interface/range {v21 .. v21}, Lngk;->e()Lnap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v6, v22

    .line 105
    .line 106
    :goto_1
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface/range {v21 .. v21}, Lngk;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface/range {v21 .. v21}, Lngk;->d()Lnap;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    instance-of v0, v9, Lnhu;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-static {v9, v7, v12}, Loog;->w(Lnap;Lnuc;Lnvs;)Lnap;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_2
    move-object/from16 v0, p1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object/from16 v0, p1

    .line 135
    .line 136
    move-object/from16 v9, v22

    .line 137
    .line 138
    :goto_2
    iget-object v0, v0, Lffx;->a:Landroid/content/Context;

    .line 139
    .line 140
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v23, v8

    .line 145
    .line 146
    move-object v8, v0

    .line 147
    move-object/from16 v0, v23

    .line 148
    .line 149
    move-object/from16 v23, v3

    .line 150
    .line 151
    invoke-static/range {v7 .. v20}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v6, v4, Lhfc;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface/range {v21 .. v21}, Lngk;->i()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    move-object v3, v9

    .line 167
    invoke-interface/range {v21 .. v21}, Lngk;->e()Lnap;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    instance-of v6, v9, Lnhu;

    .line 172
    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    invoke-static {v9, v7, v12}, Loog;->w(Lnap;Lnuc;Lnvs;)Lnap;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object v3, v9

    .line 181
    move-object/from16 v9, v22

    .line 182
    .line 183
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v9}, Lnap;->h()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v3}, Lnap;->m()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move-object/from16 v22, v7

    .line 198
    .line 199
    invoke-interface/range {v21 .. v21}, Lngk;->b()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v6, v3, v7}, Lmzq;->a(Ljava/lang/CharSequence;II)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Lnzq;->e(Lnap;)Lnap;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    move-object/from16 v22, v7

    .line 215
    .line 216
    :cond_7
    :goto_4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    move-object/from16 v7, v22

    .line 221
    .line 222
    invoke-static/range {v7 .. v20}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    iput-object v0, v1, Lmzo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    move-object/from16 v0, v23

    .line 238
    .line 239
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    iput-object v0, v1, Lmzo;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    iget-object v0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 248
    .line 249
    iput-object v0, v1, Lmzo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    iget-object v0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    iput-object v0, v1, Lmzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    return-void
.end method

.method public final K(Lffx;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p1, Lmzo;

    .line 8
    .line 9
    iget-object p0, p0, Lmzp;->e:Lnuu;

    .line 10
    .line 11
    iget-object v0, p1, Lmzo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object v1, p1, Lmzo;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iget-object v2, p1, Lmzo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iget-object p1, p1, Lmzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-interface {p0}, Lnuu;->a()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmzo;

    .line 2
    .line 3
    check-cast p2, Lmzo;

    .line 4
    .line 5
    iget-object p0, p1, Lmzo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p0, p2, Lmzo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object p0, p1, Lmzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p0, p2, Lmzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object p0, p1, Lmzo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iput-object p0, p2, Lmzo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iget-object p0, p1, Lmzo;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iput-object p0, p2, Lmzo;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lffx;->i()Lfjo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lfjo;->c:Lfjt;

    .line 10
    .line 11
    check-cast v2, Lmzo;

    .line 12
    .line 13
    iget-object v3, v0, Lmzp;->y:Lngk;

    .line 14
    .line 15
    iget-object v7, v0, Lmzp;->b:Lnto;

    .line 16
    .line 17
    iget-object v8, v0, Lmzp;->z:Lnzc;

    .line 18
    .line 19
    iget-object v9, v0, Lmzp;->s:Lnvs;

    .line 20
    .line 21
    iget-object v5, v0, Lmzp;->A:Lnzq;

    .line 22
    .line 23
    iget-object v4, v0, Lmzp;->c:Lnuc;

    .line 24
    .line 25
    iget-object v10, v0, Lmzp;->x:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v11, v0, Lmzp;->e:Lnuu;

    .line 28
    .line 29
    iget-object v12, v0, Lmzp;->B:Lkqf;

    .line 30
    .line 31
    iget-boolean v13, v0, Lmzp;->g:Z

    .line 32
    .line 33
    iget v6, v0, Lmzp;->w:F

    .line 34
    .line 35
    iget v14, v0, Lmzp;->u:F

    .line 36
    .line 37
    iget v15, v0, Lmzp;->v:F

    .line 38
    .line 39
    move-object/from16 v18, v3

    .line 40
    .line 41
    iget-object v3, v0, Lmzp;->t:Ljava/lang/Integer;

    .line 42
    .line 43
    move/from16 v28, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lmzp;->q:Z

    .line 46
    .line 47
    move/from16 v29, v15

    .line 48
    .line 49
    iget-boolean v15, v0, Lmzp;->r:Z

    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    iget-boolean v3, v0, Lmzp;->d:Z

    .line 54
    .line 55
    move/from16 v16, v3

    .line 56
    .line 57
    iget-object v3, v0, Lmzp;->a:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-boolean v0, v0, Lmzp;->f:Z

    .line 60
    .line 61
    move/from16 p0, v0

    .line 62
    .line 63
    iget-object v0, v2, Lmzo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    move-object/from16 v21, v3

    .line 66
    .line 67
    iget-object v3, v2, Lmzo;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    move-object/from16 v22, v3

    .line 70
    .line 71
    iget-object v3, v2, Lmzo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    iget-object v2, v2, Lmzo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    move-object/from16 v23, v5

    .line 76
    .line 77
    iget-object v5, v1, Lffx;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v25

    .line 83
    invoke-interface/range {v18 .. v18}, Lngk;->h()Z

    .line 84
    .line 85
    .line 86
    move-result v24

    .line 87
    if-eqz v24, :cond_0

    .line 88
    .line 89
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v1, 0x0

    .line 95
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v26

    .line 99
    move-object/from16 v27, v5

    .line 100
    .line 101
    move-object/from16 v5, v26

    .line 102
    .line 103
    check-cast v5, Lnap;

    .line 104
    .line 105
    invoke-static {v0, v5, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface/range {v18 .. v18}, Lngk;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move/from16 v24, v6

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v1, v6, Lnhu;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v6, v4, v9}, Loog;->w(Lnap;Lnuc;Lnvs;)Lnap;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v6, 0x0

    .line 133
    :cond_2
    :goto_1
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v0, v23

    .line 136
    .line 137
    move-object/from16 v5, v27

    .line 138
    .line 139
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move/from16 v24, v6

    .line 149
    .line 150
    move-object/from16 v0, v23

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/CharSequence;

    .line 157
    .line 158
    :goto_2
    invoke-interface/range {v18 .. v18}, Lngk;->i()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Lngk;->e()Lnap;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const/4 v6, 0x0

    .line 170
    :goto_3
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_a

    .line 179
    .line 180
    invoke-interface/range {v18 .. v18}, Lngk;->e()Lnap;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object/from16 v1, v22

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface/range {v18 .. v18}, Lngk;->i()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move-object/from16 v22, v6

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    invoke-interface/range {v18 .. v18}, Lngk;->e()Lnap;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    instance-of v5, v6, Lnhu;

    .line 202
    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    invoke-static {v6, v4, v9}, Loog;->w(Lnap;Lnuc;Lnvs;)Lnap;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 v6, 0x0

    .line 211
    :cond_6
    :goto_4
    if-eqz p0, :cond_8

    .line 212
    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    invoke-interface {v6}, Lnap;->h()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    if-eqz v17, :cond_7

    .line 224
    .line 225
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-interface/range {v17 .. v17}, Lnap;->m()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    const/4 v1, 0x1

    .line 235
    :goto_5
    move-object/from16 v20, v4

    .line 236
    .line 237
    invoke-interface/range {v18 .. v18}, Lngk;->b()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v5, v1, v4}, Lmzq;->a(Ljava/lang/CharSequence;II)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Lnzq;->e(Lnap;)Lnap;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    move-object/from16 v20, v4

    .line 253
    .line 254
    :cond_9
    :goto_6
    const/16 v17, 0x0

    .line 255
    .line 256
    move-object/from16 v4, v20

    .line 257
    .line 258
    move-object/from16 v1, v22

    .line 259
    .line 260
    move-object/from16 v5, v27

    .line 261
    .line 262
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move-object v1, v6

    .line 271
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/CharSequence;

    .line 276
    .line 277
    :goto_7
    invoke-interface/range {v18 .. v18}, Lngk;->h()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/4 v4, 0x5

    .line 282
    const/4 v5, 0x0

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Lnap;->m()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-ne v2, v4, :cond_b

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    goto :goto_8

    .line 297
    :cond_b
    move v2, v5

    .line 298
    :goto_8
    new-instance v6, Lfsq;

    .line 299
    .line 300
    invoke-direct {v6}, Lfsq;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lfso;

    .line 304
    .line 305
    move-object/from16 v8, p1

    .line 306
    .line 307
    invoke-direct {v7, v8, v6}, Lfso;-><init>(Lffx;Lfsq;)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v7, Lfso;->a:Lfsq;

    .line 311
    .line 312
    iput-object v3, v6, Lfsq;->y:Ljava/lang/CharSequence;

    .line 313
    .line 314
    iget-object v8, v7, Lfso;->d:Ljava/util/BitSet;

    .line 315
    .line 316
    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    .line 317
    .line 318
    .line 319
    iput-boolean v2, v6, Lfsq;->f:Z

    .line 320
    .line 321
    iget-object v2, v7, Lfso;->c:Lhez;

    .line 322
    .line 323
    move/from16 v8, v24

    .line 324
    .line 325
    invoke-virtual {v2, v8}, Lhez;->h(F)I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    int-to-float v8, v8

    .line 330
    iput v8, v6, Lfsq;->w:F

    .line 331
    .line 332
    move/from16 v8, v28

    .line 333
    .line 334
    invoke-virtual {v2, v8}, Lhez;->h(F)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    int-to-float v8, v8

    .line 339
    iput v8, v6, Lfsq;->u:F

    .line 340
    .line 341
    move/from16 v8, v29

    .line 342
    .line 343
    invoke-virtual {v2, v8}, Lhez;->h(F)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    int-to-float v8, v8

    .line 348
    iput v8, v6, Lfsq;->v:F

    .line 349
    .line 350
    if-nez v19, :cond_c

    .line 351
    .line 352
    move v8, v5

    .line 353
    goto :goto_9

    .line 354
    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    :goto_9
    iput v8, v6, Lfsq;->t:I

    .line 359
    .line 360
    iget-object v2, v2, Lhez;->c:Ljava/lang/Object;

    .line 361
    .line 362
    const v8, 0x101009b

    .line 363
    .line 364
    .line 365
    filled-new-array {v8}, [I

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v2, Landroid/content/res/Resources$Theme;

    .line 370
    .line 371
    invoke-virtual {v2, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :try_start_0
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 376
    .line 377
    .line 378
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 380
    .line 381
    .line 382
    iput v8, v6, Lfsq;->r:I

    .line 383
    .line 384
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 385
    .line 386
    invoke-static/range {v25 .. v25}, Lmzj;->a(Landroid/content/res/Resources;)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-lez v6, :cond_e

    .line 391
    .line 392
    const/16 v2, 0x12c

    .line 393
    .line 394
    if-ne v6, v2, :cond_d

    .line 395
    .line 396
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_d
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 400
    .line 401
    move-object/from16 v6, v25

    .line 402
    .line 403
    invoke-static {v6, v2}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_b

    .line 408
    :cond_e
    :goto_a
    move-object/from16 v6, v25

    .line 409
    .line 410
    :goto_b
    iget-object v8, v7, Lfso;->a:Lfsq;

    .line 411
    .line 412
    iput-object v2, v8, Lfsq;->D:Landroid/graphics/Typeface;

    .line 413
    .line 414
    invoke-static {v3, v6}, Lmzj;->d(Ljava/lang/CharSequence;Landroid/content/res/Resources;)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput v2, v8, Lfsq;->A:I

    .line 419
    .line 420
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iput v2, v8, Lfsq;->b:I

    .line 425
    .line 426
    invoke-interface/range {v18 .. v18}, Lngk;->b()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-lez v2, :cond_f

    .line 431
    .line 432
    invoke-interface/range {v18 .. v18}, Lngk;->b()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iput v2, v8, Lfsq;->s:I

    .line 437
    .line 438
    :cond_f
    invoke-interface/range {v18 .. v18}, Lngk;->h()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_18

    .line 443
    .line 444
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lmkf;->p(Lnap;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iput v3, v8, Lfsq;->E:I

    .line 453
    .line 454
    move-object v3, v2

    .line 455
    check-cast v3, Lnhy;

    .line 456
    .line 457
    iget-wide v9, v3, Lnhy;->c:J

    .line 458
    .line 459
    const-wide/16 v11, 0xc

    .line 460
    .line 461
    add-long/2addr v9, v11

    .line 462
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const/4 v9, 0x0

    .line 471
    cmpl-float v6, v6, v9

    .line 472
    .line 473
    if-eqz v6, :cond_10

    .line 474
    .line 475
    iget-wide v9, v3, Lnhy;->c:J

    .line 476
    .line 477
    add-long/2addr v9, v11

    .line 478
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    iget-object v9, v7, Lfso;->c:Lhez;

    .line 487
    .line 488
    invoke-virtual {v9, v6}, Lhez;->i(F)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    int-to-float v6, v6

    .line 493
    iput v6, v8, Lfsq;->g:F

    .line 494
    .line 495
    :cond_10
    move-object v6, v2

    .line 496
    check-cast v6, Lmlr;

    .line 497
    .line 498
    iget-wide v9, v6, Lmlr;->c:J

    .line 499
    .line 500
    const-wide/16 v11, 0x8

    .line 501
    .line 502
    add-long/2addr v9, v11

    .line 503
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    and-int/lit8 v6, v6, 0x10

    .line 508
    .line 509
    if-eqz v6, :cond_11

    .line 510
    .line 511
    iget-wide v9, v3, Lnhy;->c:J

    .line 512
    .line 513
    const-wide/16 v11, 0xa

    .line 514
    .line 515
    add-long/2addr v9, v11

    .line 516
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_11

    .line 521
    .line 522
    move v3, v5

    .line 523
    goto :goto_c

    .line 524
    :cond_11
    const/4 v3, 0x1

    .line 525
    :goto_c
    iput-boolean v3, v8, Lfsq;->x:Z

    .line 526
    .line 527
    invoke-interface {v2}, Lnap;->m()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v6, 0x2

    .line 532
    if-eq v3, v6, :cond_12

    .line 533
    .line 534
    invoke-interface {v2}, Lnap;->m()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Lmzj;->f(I)Landroid/text/TextUtils$TruncateAt;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v7, v3}, Lfso;->d(Landroid/text/TextUtils$TruncateAt;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    invoke-interface {v2}, Lnap;->m()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    const/4 v6, 0x1

    .line 550
    if-ne v3, v6, :cond_14

    .line 551
    .line 552
    invoke-interface {v2}, Lnap;->p()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    const/4 v9, 0x6

    .line 557
    if-eq v3, v9, :cond_13

    .line 558
    .line 559
    invoke-interface {v2}, Lnap;->p()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v3}, Lmzj;->g(I)Landroid/text/TextUtils$TruncateAt;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v7, v3}, Lfso;->d(Landroid/text/TextUtils$TruncateAt;)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_13
    iput-boolean v6, v8, Lfsq;->C:Z

    .line 572
    .line 573
    :cond_14
    :goto_d
    invoke-interface {v2}, Lnap;->m()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const/4 v6, 0x7

    .line 578
    if-ne v3, v6, :cond_15

    .line 579
    .line 580
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 581
    .line 582
    invoke-virtual {v7, v3}, Lfso;->d(Landroid/text/TextUtils$TruncateAt;)V

    .line 583
    .line 584
    .line 585
    :cond_15
    invoke-interface {v2}, Lnap;->b()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_16

    .line 590
    .line 591
    invoke-virtual {v7}, Lfso;->c()V

    .line 592
    .line 593
    .line 594
    :cond_16
    if-eqz v1, :cond_17

    .line 595
    .line 596
    invoke-interface {v1}, Lnap;->b()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-lez v1, :cond_17

    .line 601
    .line 602
    invoke-virtual {v7}, Lfso;->c()V

    .line 603
    .line 604
    .line 605
    :cond_17
    if-eqz p0, :cond_18

    .line 606
    .line 607
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v1}, Lnap;->m()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-interface/range {v18 .. v18}, Lngk;->b()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    invoke-static {v0, v1, v2}, Lmzq;->a(Ljava/lang/CharSequence;II)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_18

    .line 624
    .line 625
    const-string v0, "\u2026"

    .line 626
    .line 627
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_19

    .line 632
    .line 633
    iput-object v0, v8, Lfsq;->d:Ljava/lang/CharSequence;

    .line 634
    .line 635
    :cond_19
    invoke-interface/range {v18 .. v18}, Lngk;->h()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_1d

    .line 640
    .line 641
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    move v1, v5

    .line 646
    :goto_e
    invoke-interface {v0}, Lnap;->g()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-ge v1, v2, :cond_1b

    .line 651
    .line 652
    move-object v2, v0

    .line 653
    check-cast v2, Lnhy;

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Lnhy;->L(I)Lniw;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iget-wide v9, v2, Lniw;->c:J

    .line 660
    .line 661
    sget-boolean v3, Lniw;->a:Z

    .line 662
    .line 663
    const/4 v6, 0x1

    .line 664
    if-eq v6, v3, :cond_1a

    .line 665
    .line 666
    const-wide/16 v11, 0x30

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_1a
    const-wide/16 v11, 0x2c

    .line 670
    .line 671
    :goto_f
    add-long/2addr v9, v11

    .line 672
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_1c

    .line 677
    .line 678
    invoke-interface {v2}, Lnba;->e()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eq v2, v4, :cond_1c

    .line 683
    .line 684
    add-int/lit8 v1, v1, 0x1

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_1b
    invoke-interface {v0}, Lnap;->d()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-lez v0, :cond_1d

    .line 692
    .line 693
    :cond_1c
    new-instance v0, Lhfc;

    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    invoke-direct {v0, v1}, Lhfc;-><init>([C)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v8, Lfsq;->G:Lhfc;

    .line 700
    .line 701
    :cond_1d
    if-eqz v21, :cond_1e

    .line 702
    .line 703
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    iput-boolean v0, v8, Lfsq;->c:Z

    .line 708
    .line 709
    :cond_1e
    invoke-interface/range {v18 .. v18}, Lngk;->a()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-lez v0, :cond_1f

    .line 714
    .line 715
    invoke-interface/range {v18 .. v18}, Lngk;->a()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-virtual {v7, v0}, Lfso;->e(I)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1f
    const/high16 v0, 0x1a000000

    .line 724
    .line 725
    invoke-virtual {v7, v0}, Lfso;->e(I)V

    .line 726
    .line 727
    .line 728
    :goto_10
    invoke-virtual {v7}, Lfso;->b()Lfsq;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :catchall_0
    move-exception v0

    .line 734
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 735
    .line 736
    .line 737
    throw v0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmzo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.class final Lmsi;
.super Lfjs;
.source "PG"


# instance fields
.field a:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnuu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Lndu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Lnzq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Loog;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Loog;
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
    const-string v0, "ExpandableTextComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;Loog;Loog;)Lfhk;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    const-string p1, "ExpandableTextComponent"

    .line 14
    .line 15
    const p2, 0x7bc86c8e

    .line 16
    .line 17
    .line 18
    const-class v1, Lmsi;

    .line 19
    .line 20
    invoke-static {v1, p1, p0, p2, v0}, Lmsi;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final aF(Lffx;)Lmsh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lmsh;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const v0, 0x7bc86c8e

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_4

    .line 14
    .line 15
    check-cast p2, Lzc;

    .line 16
    .line 17
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 18
    .line 19
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p2, p1, v2

    .line 22
    .line 23
    check-cast p2, Lffx;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget-object v0, p1, v0

    .line 27
    .line 28
    check-cast v0, Loog;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aget-object p1, p1, v3

    .line 32
    .line 33
    check-cast p1, Loog;

    .line 34
    .line 35
    check-cast p0, Lmsi;

    .line 36
    .line 37
    invoke-static {p2}, Lmsi;->aF(Lffx;)Lmsh;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lmsi;->a:Lnto;

    .line 42
    .line 43
    iget-object p0, p0, Lmsi;->b:Lnuc;

    .line 44
    .line 45
    iget-object v3, v3, Lmsh;->a:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object v5, Lthd;->b:Labos;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v5, p2, Lffx;->c:Lffs;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    new-instance v5, Laftp;

    .line 58
    .line 59
    new-array v6, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v5, v2, v6}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "updateState:ExpandableTextComponent.updateExpand"

    .line 65
    .line 66
    invoke-virtual {p2, v5, v2}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lntl;->d()Lntj;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v2, p0, Lnuc;->y:Lnvn;

    .line 74
    .line 75
    iput-object v2, p2, Lntj;->i:Lnvn;

    .line 76
    .line 77
    iget-object p0, p0, Lnuc;->u:Lnuw;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    iput-object p0, p2, Lntj;->h:Lnvg;

    .line 82
    .line 83
    :cond_1
    if-nez v3, :cond_2

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2}, Lntj;->a()Lntl;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v4, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p2}, Lntj;->a()Lntl;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v4, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object p0, p0, v2

    .line 124
    .line 125
    check-cast p0, Lffx;

    .line 126
    .line 127
    check-cast p2, Lixu;

    .line 128
    .line 129
    invoke-static {p0, p2}, Lqb;->J(Lffx;Lixu;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final G(Lffx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmsi;->aF(Lffx;)Lmsh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lhfc;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lmsh;->a:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmsh;

    .line 2
    .line 3
    check-cast p2, Lmsh;

    .line 4
    .line 5
    iget-object p0, p1, Lmsh;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p0, p2, Lmsh;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public final O()Z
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

.method protected final aD(Lffx;II)Lffs;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lmsi;->aF(Lffx;)Lmsh;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Lmsi;->s:Loog;

    .line 12
    .line 13
    iget-object v5, v0, Lmsi;->r:Loog;

    .line 14
    .line 15
    iget-object v6, v0, Lmsi;->d:Lndu;

    .line 16
    .line 17
    iget-object v7, v0, Lmsi;->a:Lnto;

    .line 18
    .line 19
    iget-object v8, v0, Lmsi;->g:Lnzc;

    .line 20
    .line 21
    iget-object v9, v0, Lmsi;->b:Lnuc;

    .line 22
    .line 23
    iget-object v10, v0, Lmsi;->e:Lnvs;

    .line 24
    .line 25
    iget-object v11, v0, Lmsi;->q:Lnzq;

    .line 26
    .line 27
    iget-object v12, v0, Lmsi;->f:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v0, v0, Lmsi;->c:Lnuu;

    .line 30
    .line 31
    iget-object v3, v3, Lmsh;->a:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lmzp;->aE(Lffx;)Lmzn;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    invoke-virtual {v13, v7}, Lmzn;->c(Lnto;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v8}, Lmzn;->j(Lnzc;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v13, v0}, Lmzn;->f(Lnuu;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v10}, Lmzn;->g(Lnvs;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v11}, Lmzn;->e(Lnzq;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v9}, Lmzn;->d(Lnuc;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    invoke-static {v6, v14}, Lhgb;->au(Lndu;Z)Lngk;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v13, v14}, Lmzn;->i(Lngk;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v12}, Lmzn;->h(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13}, Lmzn;->b()Lmzp;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1}, Lfky;->aE(Lffx;)Lfkx;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v14, v13}, Lfkx;->c(Lffs;)V

    .line 78
    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Lffp;->O(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Lfkx;->b()Lfky;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {v1}, Lffl;->f(Lffx;)Lffk;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v15, v14}, Lffk;->e(Lffs;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    if-eqz v14, :cond_0

    .line 103
    .line 104
    invoke-interface {v6}, Lndu;->i()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_1

    .line 109
    .line 110
    invoke-interface {v6}, Lndu;->d()Lnap;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v6}, Lndu;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1

    .line 120
    .line 121
    invoke-interface {v6}, Lndu;->e()Lnap;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object/from16 v14, v16

    .line 127
    .line 128
    :goto_0
    if-eqz v14, :cond_2

    .line 129
    .line 130
    invoke-interface {v14}, Lnap;->j()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_2

    .line 135
    .line 136
    invoke-interface {v14}, Lnap;->h()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    :cond_2
    invoke-interface {v6}, Lndu;->s()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    move-object/from16 p0, v3

    .line 145
    .line 146
    add-int/lit8 v3, v17, -0x1

    .line 147
    .line 148
    move-object/from16 p3, v15

    .line 149
    .line 150
    const/4 v15, 0x2

    .line 151
    move-object/from16 v17, v4

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    if-eq v3, v15, :cond_6

    .line 156
    .line 157
    const/4 v15, 0x3

    .line 158
    if-eq v3, v15, :cond_4

    .line 159
    .line 160
    if-eqz v16, :cond_3

    .line 161
    .line 162
    move/from16 v20, v18

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const/16 v20, 0x0

    .line 166
    .line 167
    :goto_1
    move/from16 v19, v18

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    if-eqz v16, :cond_5

    .line 171
    .line 172
    move/from16 v20, v18

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/16 v20, 0x0

    .line 176
    .line 177
    :goto_2
    const/16 v19, 0x0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    xor-int/lit8 v19, v19, 0x1

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    if-eqz v16, :cond_7

    .line 193
    .line 194
    move/from16 v20, v18

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const/16 v20, 0x0

    .line 198
    .line 199
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-nez v16, :cond_8

    .line 204
    .line 205
    if-eqz v20, :cond_8

    .line 206
    .line 207
    invoke-static {v1}, Lmzp;->aE(Lffx;)Lmzn;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v7}, Lmzn;->c(Lnto;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lmzn;->f(Lnuu;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Lmzn;->j(Lnzc;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v10}, Lmzn;->g(Lnvs;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v11}, Lmzn;->e(Lnzq;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v9}, Lmzn;->d(Lnuc;)V

    .line 227
    .line 228
    .line 229
    move/from16 v3, v18

    .line 230
    .line 231
    invoke-static {v6, v3}, Lhgb;->au(Lndu;Z)Lngk;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v4, v15}, Lmzn;->i(Lngk;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v12}, Lmzn;->h(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lmzn;->b()Lmzp;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v4, Lfjr;

    .line 246
    .line 247
    invoke-direct {v4}, Lfjr;-><init>()V

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-virtual {v3, v1, v2, v15, v4}, Lffs;->am(Lffx;IILfjr;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lfjr;

    .line 255
    .line 256
    invoke-direct {v3}, Lfjr;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v1, v2, v15, v3}, Lffs;->am(Lffx;IILfjr;)V

    .line 260
    .line 261
    .line 262
    iget v2, v4, Lfjr;->a:I

    .line 263
    .line 264
    iget v13, v3, Lfjr;->a:I

    .line 265
    .line 266
    if-ne v2, v13, :cond_8

    .line 267
    .line 268
    iget v2, v4, Lfjr;->b:I

    .line 269
    .line 270
    iget v3, v3, Lfjr;->b:I

    .line 271
    .line 272
    if-ne v2, v3, :cond_8

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    :cond_8
    if-eqz v20, :cond_e

    .line 279
    .line 280
    invoke-static {v1}, Lmzp;->aE(Lffx;)Lmzn;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v7}, Lmzn;->c(Lnto;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Lmzn;->f(Lnuu;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v8}, Lmzn;->j(Lnzc;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v10}, Lmzn;->g(Lnvs;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v11}, Lmzn;->e(Lnzq;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v9}, Lmzn;->d(Lnuc;)V

    .line 300
    .line 301
    .line 302
    instance-of v0, v14, Lnhu;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    :try_start_0
    sget-object v0, Latvw;->a:Latvw;

    .line 307
    .line 308
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v14, :cond_9

    .line 313
    .line 314
    invoke-interface {v14}, Lnap;->c()[B

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v7, Latrp;->a:Latrp;

    .line 323
    .line 324
    invoke-static {v7, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Latrp;

    .line 329
    .line 330
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v4, Latvw;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iput-object v3, v4, Latvw;->c:Latrp;

    .line 341
    .line 342
    iget v3, v4, Latvw;->b:I

    .line 343
    .line 344
    const/16 v18, 0x1

    .line 345
    .line 346
    or-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    iput v3, v4, Latvw;->b:I

    .line 349
    .line 350
    :cond_9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Latvw;

    .line 355
    .line 356
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lnpr;->F([B)Lnpr;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    invoke-virtual {v2, v0}, Lmzn;->i(Lngk;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v12}, Lmzn;->h(Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v2, v0}, Lffp;->O(F)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v6}, Lndu;->m()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_a

    .line 379
    .line 380
    invoke-interface {v6}, Lndu;->w()Lnlo;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v3, Lmsj;

    .line 385
    .line 386
    const/4 v4, 0x1

    .line 387
    invoke-direct {v3, v2, v4}, Lmsj;-><init>(Lffp;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v3}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    invoke-interface {v6}, Lndu;->l()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_b

    .line 398
    .line 399
    invoke-interface {v6}, Lndu;->v()Lnlo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v3, Lmsj;

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-direct {v3, v2, v15}, Lmsj;-><init>(Lffp;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v3}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_b
    const/4 v15, 0x0

    .line 414
    :goto_4
    invoke-static {v1}, Lfjn;->f(Lffx;)Lfjm;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v2}, Lmzn;->b()Lmzp;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v0, v3}, Lfjm;->j(Lffs;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v6}, Lndu;->k()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_c

    .line 430
    .line 431
    if-eqz v19, :cond_c

    .line 432
    .line 433
    move-object/from16 v3, v17

    .line 434
    .line 435
    invoke-static {v1, v3, v5}, Lmsi;->aE(Lffx;Loog;Loog;)Lfhk;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v2, v4}, Lffp;->q(Lfhk;)V

    .line 440
    .line 441
    .line 442
    move/from16 v19, v15

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_c
    move-object/from16 v3, v17

    .line 446
    .line 447
    :goto_5
    move-object/from16 v2, p3

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lffk;->j(Lffp;)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :catch_0
    move-exception v0

    .line 454
    new-instance v1, Lnvt;

    .line 455
    .line 456
    const-string v2, "Failed to create ExpandableTextComponent"

    .line 457
    .line 458
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :cond_d
    new-instance v0, Lnvt;

    .line 463
    .line 464
    const-string v1, "Unsupported data layer type (FBS is deprecated)"

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_e
    move-object/from16 v2, p3

    .line 471
    .line 472
    move-object/from16 v3, v17

    .line 473
    .line 474
    :goto_6
    if-eqz v19, :cond_f

    .line 475
    .line 476
    invoke-static {v1, v3, v5}, Lmsi;->aE(Lffx;Loog;Loog;)Lfhk;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Lffp;->q(Lfhk;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    iget-object v0, v2, Lffk;->a:Lffl;

    .line 484
    .line 485
    return-object v0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmsi;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmsh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

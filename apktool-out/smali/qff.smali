.class public final Lqff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lqff;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqff;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkni;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqff;-><init>([S)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lachx;Lacib;)Laclj;
    .locals 7

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghl;

    .line 4
    .line 5
    iget-object p0, p0, Lghl;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Laclj;

    .line 8
    .line 9
    iget-object v1, p0, Lggq;->D:Lavud;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ltig;

    .line 16
    .line 17
    iget-object v2, p0, Lggq;->mz:Lavud;

    .line 18
    .line 19
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxgt;

    .line 24
    .line 25
    iget-object v3, p0, Lggq;->dn:Lavud;

    .line 26
    .line 27
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lachc;

    .line 32
    .line 33
    iget-object p0, p0, Lggq;->mN:Lavud;

    .line 34
    .line 35
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lwvu;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object v6, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Laclj;-><init>(Ltig;Lxgt;Lachc;Lwvu;Lachx;Lacib;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final B(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Ladip;)Ladir;
    .locals 13

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghj;

    .line 4
    .line 5
    iget-object v0, p0, Lghj;->c:Lgjd;

    .line 6
    .line 7
    new-instance v1, Ladir;

    .line 8
    .line 9
    iget-object v2, v0, Lgjd;->C:Lavud;

    .line 10
    .line 11
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ladnc;

    .line 16
    .line 17
    iget-object v2, p0, Lghj;->b:Lggh;

    .line 18
    .line 19
    iget-object v4, v2, Lggh;->k:Lavud;

    .line 20
    .line 21
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxsu;

    .line 26
    .line 27
    iget-object p0, p0, Lghj;->a:Lggq;

    .line 28
    .line 29
    iget-object v5, p0, Lggq;->a:Lggw;

    .line 30
    .line 31
    iget-object v5, v5, Lggw;->lG:Lavud;

    .line 32
    .line 33
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ladpy;

    .line 38
    .line 39
    iget-object v5, p0, Lggq;->bt:Lavud;

    .line 40
    .line 41
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lxqr;

    .line 46
    .line 47
    iget-object v5, p0, Lggq;->le:Lavud;

    .line 48
    .line 49
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ladtb;

    .line 54
    .line 55
    iget-object v5, p0, Lggq;->u:Lavud;

    .line 56
    .line 57
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lmif;

    .line 62
    .line 63
    iget-object v2, v2, Lggh;->qk:Lavud;

    .line 64
    .line 65
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ladlp;

    .line 70
    .line 71
    iget-object v0, v0, Lgjd;->aj:Lavud;

    .line 72
    .line 73
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Laded;

    .line 78
    .line 79
    iget-object p0, p0, Lggq;->lc:Lavud;

    .line 80
    .line 81
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    move-object v2, p1

    .line 86
    move-object v5, p2

    .line 87
    invoke-direct/range {v1 .. v12}, Ladir;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Ladnc;Lxsu;Ladip;Ladpy;Lxqr;Ladtb;Lmif;Ladlp;Laded;Lavrw;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final C(Ladmi;Ladnc;)Ladmj;
    .locals 2

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghj;

    .line 4
    .line 5
    iget-object v0, p0, Lghj;->a:Lggq;

    .line 6
    .line 7
    iget-object p0, p0, Lghj;->b:Lggh;

    .line 8
    .line 9
    new-instance v1, Ladmj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lggh;->bM()Lacpj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, v0, Lggq;->le:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ladtb;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, p1, p2}, Ladmj;-><init>(Lacpj;Ladtb;Ladmi;Ladnc;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final D(JJLalac;Lajjv;JZ)Ladnd;
    .locals 12

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghj;

    .line 4
    .line 5
    iget-object p0, p0, Lghj;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Ladnd;

    .line 8
    .line 9
    iget-object v1, p0, Lggq;->le:Lavud;

    .line 10
    .line 11
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    check-cast v10, Ladtb;

    .line 16
    .line 17
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 18
    .line 19
    iget-object p0, p0, Lggw;->mN:Lavud;

    .line 20
    .line 21
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    check-cast v11, Laegw;

    .line 26
    .line 27
    move-wide v1, p1

    .line 28
    move-wide v3, p3

    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    move-wide/from16 v7, p7

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    invoke-direct/range {v0 .. v11}, Ladnd;-><init>(JJLalac;Lajjv;JZLadtb;Laegw;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final bridge synthetic E(Lroe;Ljava/util/Map;)Lrof;
    .locals 6

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggv;

    .line 4
    .line 5
    iget-object p0, p0, Lggv;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->zP:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwzx;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->bx:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Laamp;

    .line 22
    .line 23
    iget-object p0, p0, Lggq;->w:Lavud;

    .line 24
    .line 25
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v0, Lrof;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-direct/range {v0 .. v5}, Lrof;-><init>(Lwzx;Laamp;Ljava/util/concurrent/Executor;Lroe;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lggp;

    .line 6
    .line 7
    iget-object v0, v0, Lggp;->a:Lggq;

    .line 8
    .line 9
    new-instance v1, Lymf;

    .line 10
    .line 11
    iget-object v2, v0, Lggq;->c:Lavud;

    .line 12
    .line 13
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, v0, Lggq;->D:Lavud;

    .line 20
    .line 21
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ltig;

    .line 26
    .line 27
    iget-object v3, v0, Lggq;->bm:Lavud;

    .line 28
    .line 29
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lugs;

    .line 34
    .line 35
    iget-object v3, v0, Lggq;->u:Lavud;

    .line 36
    .line 37
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lmif;

    .line 42
    .line 43
    iget-object v3, v0, Lggq;->db:Lavud;

    .line 44
    .line 45
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lucp;

    .line 50
    .line 51
    iget-object v3, v0, Lggq;->aY:Lavud;

    .line 52
    .line 53
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ltnm;

    .line 58
    .line 59
    iget-object v3, v0, Lggq;->dr:Lavud;

    .line 60
    .line 61
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lacxt;

    .line 66
    .line 67
    iget-object v3, v0, Lggq;->ds:Lavud;

    .line 68
    .line 69
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v3, v0, Lggq;->dC:Lavud;

    .line 76
    .line 77
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lyig;

    .line 82
    .line 83
    iget-object v3, v0, Lggq;->eg:Lavud;

    .line 84
    .line 85
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Lyjd;

    .line 90
    .line 91
    iget-object v3, v0, Lggq;->lo:Lavud;

    .line 92
    .line 93
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    check-cast v16, Lafur;

    .line 98
    .line 99
    iget-object v3, v0, Lggq;->dH:Lavud;

    .line 100
    .line 101
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    check-cast v17, Lyjd;

    .line 106
    .line 107
    iget-object v3, v0, Lggq;->lp:Lavud;

    .line 108
    .line 109
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    check-cast v18, Lwvn;

    .line 114
    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    iget-object v3, v0, Lggq;->lq:Lavud;

    .line 120
    .line 121
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v20

    .line 125
    check-cast v20, Lykm;

    .line 126
    .line 127
    iget-object v3, v0, Lggq;->dy:Lavud;

    .line 128
    .line 129
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lxxj;

    .line 134
    .line 135
    iget-object v4, v0, Lggq;->dB:Lavud;

    .line 136
    .line 137
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lxzb;

    .line 142
    .line 143
    iget-object v13, v0, Lggq;->dx:Lavud;

    .line 144
    .line 145
    invoke-interface {v13}, Lavud;->jg()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lwiy;

    .line 150
    .line 151
    invoke-static {v3, v4, v13}, Lzyb;->bU(Lxxj;Lxzb;Lwiy;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    const-string v13, ","

    .line 158
    .line 159
    invoke-static {v3, v13}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_0
    array-length v14, v3

    .line 165
    if-ge v13, v14, :cond_1

    .line 166
    .line 167
    aget-object v14, v3, v13

    .line 168
    .line 169
    const-string v4, "que"

    .line 170
    .line 171
    invoke-static {v14, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_0

    .line 176
    .line 177
    const/16 v21, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const/16 v21, 0x0

    .line 184
    .line 185
    :goto_1
    iget-object v3, v0, Lggq;->dy:Lavud;

    .line 186
    .line 187
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    check-cast v22, Lxxj;

    .line 192
    .line 193
    iget-object v3, v0, Lggq;->r:Lavud;

    .line 194
    .line 195
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v23

    .line 199
    check-cast v23, Laiia;

    .line 200
    .line 201
    invoke-virtual {v0}, Lggq;->cX()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lggq;->lB:Lavud;

    .line 205
    .line 206
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    check-cast v24, Labxl;

    .line 211
    .line 212
    iget-object v3, v0, Lggq;->lC:Lavud;

    .line 213
    .line 214
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    check-cast v25, Loog;

    .line 219
    .line 220
    iget-object v3, v0, Lggq;->jd:Lavud;

    .line 221
    .line 222
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    check-cast v26, Lzfx;

    .line 227
    .line 228
    iget-object v3, v0, Lggq;->dA:Lavud;

    .line 229
    .line 230
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    check-cast v27, Lypr;

    .line 235
    .line 236
    iget-object v3, v0, Lggq;->dx:Lavud;

    .line 237
    .line 238
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    check-cast v28, Lwiy;

    .line 243
    .line 244
    iget-object v3, v0, Lggq;->gg:Lavud;

    .line 245
    .line 246
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lxuz;

    .line 251
    .line 252
    iget-object v4, v0, Lggq;->aq:Lavud;

    .line 253
    .line 254
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lwjo;

    .line 259
    .line 260
    iget-object v0, v0, Lggq;->D:Lavud;

    .line 261
    .line 262
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ltig;

    .line 267
    .line 268
    new-instance v13, Laaua;

    .line 269
    .line 270
    invoke-direct {v13, v3, v4, v0}, Laaua;-><init>(Lxuz;Lwjo;Ltig;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object/from16 v14, p4

    .line 278
    .line 279
    move-object/from16 v29, v13

    .line 280
    .line 281
    move-object/from16 v13, p1

    .line 282
    .line 283
    invoke-direct/range {v1 .. v29}, Lymf;-><init>(Landroid/content/Context;Lypf;Lyoi;Ltig;Lugs;Lmif;Lucp;Ltnm;Lacxt;Landroid/os/Handler;Lyig;Lygx;Lyoh;Lyjd;Lafur;Lyjd;Lwvn;Lj$/util/Optional;Lykm;ZLxxj;Laiia;Labxl;Loog;Lzfx;Lypr;Lwiy;Laaua;)V

    .line 284
    .line 285
    .line 286
    return-object v1
.end method

.method public final synthetic G(Ltfa;)Ltez;
    .locals 4

    .line 1
    iget-object v0, p1, Ltfa;->c:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p1, Ltfa;->a:I

    .line 8
    .line 9
    iget-object v3, p1, Ltfa;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3, v0, v1}, Lqff;->H(ILjava/lang/String;J)Ltez;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Ltez;->e:Laxpa;

    .line 16
    .line 17
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ltfa;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v0, "TtlDiskCacheDirectory for path %s is not bound in the Map<String, TtlDiskCacheDirectory> multibinding"

    .line 32
    .line 33
    invoke-static {p1, v0, v3}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final H(ILjava/lang/String;J)Ltez;
    .locals 9

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->c:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->u:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lmif;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->cr:Lavud;

    .line 24
    .line 25
    iget-object v7, p0, Lggq;->zz:Lavud;

    .line 26
    .line 27
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lwiy;

    .line 32
    .line 33
    new-instance v0, Ltez;

    .line 34
    .line 35
    move v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-wide v4, p3

    .line 38
    invoke-direct/range {v0 .. v8}, Ltez;-><init>(Landroid/content/Context;ILjava/lang/String;JLmif;Laxpa;Lwiy;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final I(Laxpa;)Lwbw;
    .locals 3

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->yH:Lavud;

    .line 8
    .line 9
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lggq;->w:Lavud;

    .line 14
    .line 15
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Lwbw;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v0, p0, p1, v2}, Lwbw;-><init>(Lavrw;Ljava/util/concurrent/Executor;Laxpa;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final J(Laxpa;Lj$/util/Optional;)Lgtk;
    .locals 7

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->yE:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Labif;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->D:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ltig;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->db:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lucp;

    .line 30
    .line 31
    iget-object p0, p0, Lggq;->w:Lavud;

    .line 32
    .line 33
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, Lgtk;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Lgtk;-><init>(Labif;Ltig;Lucp;Laxpa;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final K(Lwid;)Laart;
    .locals 8

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->lJ:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lacqd;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->lK:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lacpv;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->oI:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Licg;

    .line 30
    .line 31
    iget-object v0, p0, Lggq;->yA:Lavud;

    .line 32
    .line 33
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljrn;

    .line 38
    .line 39
    iget-object v0, p0, Lggq;->D:Lavud;

    .line 40
    .line 41
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ltig;

    .line 46
    .line 47
    iget-object p0, p0, Lggq;->ar:Lavud;

    .line 48
    .line 49
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lwiy;

    .line 54
    .line 55
    new-instance v0, Laart;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    invoke-direct/range {v0 .. v7}, Laart;-><init>(Lacqd;Lacpv;Licg;Ljrn;Ltig;Lwiy;Lwid;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final L()Lxqf;
    .locals 7

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->cg:Lavud;

    .line 8
    .line 9
    iget-object v3, p0, Lggq;->rQ:Lavud;

    .line 10
    .line 11
    iget-object v4, p0, Lggq;->gc:Lavud;

    .line 12
    .line 13
    iget-object v5, p0, Lggq;->gd:Lavud;

    .line 14
    .line 15
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v1, Lxqf;

    .line 22
    .line 23
    iget-object v2, p0, Lggq;->cv:Lavud;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lxqf;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final M(Lacqg;)Labyb;
    .locals 2

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    new-instance v0, Labyb;

    .line 8
    .line 9
    iget-object v1, p0, Lggq;->lc:Lavud;

    .line 10
    .line 11
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lggq;->ly:Lavud;

    .line 16
    .line 17
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p0, p1}, Labyb;-><init>(Lavrw;Lavrw;Lacqg;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final N(Ljava/io/File;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llau;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llau;->a(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final O(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leav;

    .line 4
    .line 5
    iget-boolean v0, p0, Leav;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Rive/RenderBuffer/Hardware"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leav;->j:Ljava/lang/Throwable;

    .line 21
    .line 22
    iget-object p0, p0, Leav;->d:Laycw;

    .line 23
    .line 24
    sget-object p1, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Laycw;->c(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final P(Lahne;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lbzy;

    .line 5
    .line 6
    iget-object v1, v1, Lbzy;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    move-object v2, v0

    .line 10
    check-cast v2, Lbzy;

    .line 11
    .line 12
    iput-object p1, v2, Lbzy;->i:Lahne;

    .line 13
    .line 14
    check-cast v0, Lbzy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbzy;->c()Lcar;

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbzy;

    .line 23
    .line 24
    iget-object p0, p0, Lbzy;->c:Lbzn;

    .line 25
    .line 26
    iput-object p1, p0, Lbzn;->e:Lahne;

    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final Q(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbzy;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbzy;->h(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    sget-object v0, Lckz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lckz;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-wide v1, Lckz;->d:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lbzy;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lbzy;->i(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbuq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbuq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lbuq;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p0, v0}, Lbnj;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final T(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbuk;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbuk;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbuk;->x:Lbvi;

    .line 12
    .line 13
    iget p1, p1, Lbvi;->n:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbuk;->X()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lbuk;->X()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final U(Lj$/util/Optional;Laart;)Lgtz;
    .locals 8

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lggp;

    .line 4
    .line 5
    iget-object p0, p0, Lggp;->a:Lggq;

    .line 6
    .line 7
    iget-object v0, p0, Lggq;->sB:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lybr;

    .line 14
    .line 15
    iget-object v0, p0, Lggq;->fs:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lwni;

    .line 22
    .line 23
    iget-object v0, p0, Lggq;->bx:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laamp;

    .line 30
    .line 31
    iget-object v0, p0, Lggq;->dU:Lavud;

    .line 32
    .line 33
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lawnu;

    .line 38
    .line 39
    iget-object p0, p0, Lggq;->w:Lavud;

    .line 40
    .line 41
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v0, Lgtz;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v0 .. v7}, Lgtz;-><init>(Lybr;Lwni;Laamp;Lawnu;Ljava/util/concurrent/Executor;Lj$/util/Optional;Laart;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final a()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Losg;

    .line 4
    .line 5
    iget-object p0, p0, Losg;->j:Landroid/util/Size;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lanfe;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltbb;->a(Lanfe;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lsuo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsup;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsup;->i(Ljava/lang/String;Lsuo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsfx;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Lsfx;->w(Lqff;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p0, Luzj;

    .line 6
    .line 7
    invoke-virtual {p0}, Luzj;->d()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Luzj;

    .line 12
    .line 13
    invoke-virtual {p0}, Luzj;->b()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luxw;

    .line 4
    .line 5
    iget-object v0, p0, Luxw;->J:Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bcb777

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Luxd;->a()Luxg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Luxg;->k:Luxb;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Luxb;->d:Luvf;

    .line 33
    .line 34
    iget-object v2, v2, Luvf;->w:Luvb;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Luvb;->k()Luva;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Luuv;

    .line 43
    .line 44
    iget-boolean v3, v3, Luuv;->n:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iput-boolean v1, v0, Luxb;->A:Z

    .line 49
    .line 50
    invoke-interface {v2}, Luvb;->h()Luuw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Luuw;->t()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-boolean v4, v0, Luxb;->A:Z

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iput-boolean v3, v0, Luxb;->A:Z

    .line 63
    .line 64
    invoke-interface {v2}, Luvb;->i()Luux;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Luux;->p()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Luvb;->h()Luuw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Luuw;->u()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luxw;->l()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Luxw;->A:Lqs;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    xor-int/2addr p1, v1

    .line 89
    invoke-virtual {p0, p1}, Lqs;->g(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltmh;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltmh;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(ILtmn;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltmh;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Ltmh;->o(ILtmn;Ltle;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(ILajke;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    ushr-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    shl-int/lit8 p1, p1, 0x3

    .line 9
    .line 10
    check-cast p2, Lajkd;

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lajkd;->x(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0, v0}, Lajkd;->A([BI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfna;

    .line 10
    .line 11
    sget v0, Lmqi;->z:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lfna;->A()Lfmz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Laftp;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    aput-object p1, v1, p2

    .line 37
    .line 38
    invoke-direct {v0, p2, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "updateState:DataDrivenCollectionSection.onItemDraggedStateUpdate"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lffx;->z(Laftp;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final bridge synthetic m(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lqqp;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    sget-object v1, Lqqi;->a:Lqqi;

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lqqi;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    iget-object v0, p1, Lqqp;->b:Lqqq;

    .line 18
    .line 19
    iget-object v0, v0, Lqqq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lrqz;

    .line 37
    .line 38
    iget-object v2, p0, Lqqi;->b:Lajlq;

    .line 39
    .line 40
    sget-object v3, Lqqf;->k:Lacpr;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lacpr;->o(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p1, Lqqp;->a:Lqqx;

    .line 51
    .line 52
    invoke-interface {v1}, Lqqx;->a()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :catch_0
    :cond_1
    return-void
.end method

.method public final n(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lllf;

    .line 17
    .line 18
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Llke;->i:Llkc;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p4, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lllf;

    .line 30
    .line 31
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Llke;->g:Llkc;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez p5, :cond_2

    .line 41
    .line 42
    check-cast p0, Lllf;

    .line 43
    .line 44
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Llke;->h:Llkc;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    check-cast p0, Lllf;

    .line 52
    .line 53
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Llke;->f:Llkc;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lllf;

    .line 63
    .line 64
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Llke;->k:Llkc;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-eqz p4, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lllf;

    .line 76
    .line 77
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Llke;->d:Llkc;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez p5, :cond_6

    .line 87
    .line 88
    check-cast p0, Lllf;

    .line 89
    .line 90
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Llke;->e:Llkc;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    check-cast p0, Lllf;

    .line 98
    .line 99
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Llke;->c:Llkc;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lllf;

    .line 109
    .line 110
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Llke;->j:Llkc;

    .line 115
    .line 116
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 p4, 0x0

    .line 121
    if-eq p1, v1, :cond_a

    .line 122
    .line 123
    const/4 p5, 0x2

    .line 124
    if-eq p1, p5, :cond_9

    .line 125
    .line 126
    if-eq p1, v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Llkc;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p0, p2, p1, p4, p3}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p0, p2, p1, p3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llfs;

    .line 4
    .line 5
    iget-object v0, p0, Llfs;->e:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llfs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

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

.method public onPageReady()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqfe;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, p0, v2}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p([I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkmk;

    .line 4
    .line 5
    iget-object p0, p0, Lkmk;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lklr;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lklr;->n([I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 4
    .line 5
    const v0, 0x7f140a21

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 4
    .line 5
    const v0, 0x7f140a22

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcd;

    .line 5
    .line 6
    invoke-static {v0}, Llac;->aW(Lcd;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    check-cast p0, Ljsq;

    .line 13
    .line 14
    iget-object v0, p0, Ljsq;->aF:Ljrz;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljrz;->n()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljsq;->aS:Llkb;

    .line 26
    .line 27
    sget-object v1, Ljrp;->d:Ljrp;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llkb;->v(Ljrp;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Ljsq;->E()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Ljsq;->aL:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lio/grpc/StatusException;

    .line 49
    .line 50
    invoke-virtual {v0}, Lio/grpc/StatusException;->getStatus()Lio/grpc/Status;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lio/grpc/Status$Code;->b:Lio/grpc/Status$Code;

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    :cond_1
    instance-of v0, p1, Lawdy;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p1, Lawdy;

    .line 67
    .line 68
    iget-object p1, p1, Lawdy;->a:Lio/grpc/Status;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lio/grpc/Status$Code;->d:Lio/grpc/Status$Code;

    .line 75
    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Ljsq;->O()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final t()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljhx;

    .line 4
    .line 5
    iget-object p0, p0, Ljhx;->b:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laevn;

    .line 12
    .line 13
    invoke-interface {p0}, Laevn;->b()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final u(Lalac;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Lamcm;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lamcm;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lamck;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Laqvl;->a:Laqvl;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, p0

    .line 32
    check-cast v2, Ljbe;

    .line 33
    .line 34
    iget-object v2, v2, Ljbe;->b:Lxsu;

    .line 35
    .line 36
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v3, Laqvl;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v4, v3, Laqvl;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, v3, Laqvl;->b:I

    .line 59
    .line 60
    iput-object v2, v3, Laqvl;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Laqvl;

    .line 67
    .line 68
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lajkt;

    .line 73
    .line 74
    sget-object v2, Lamcm;->a:Lajkx;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lamck;

    .line 81
    .line 82
    invoke-virtual {p1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Laqvm;->b:Lajkx;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lalac;

    .line 95
    .line 96
    :cond_0
    check-cast p0, Ljbe;

    .line 97
    .line 98
    iget-object p0, p0, Ljbe;->a:Lwid;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final v(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Litq;

    .line 4
    .line 5
    iget-object p0, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const v0, 0x7f120004

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, ""

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhha;

    .line 4
    .line 5
    iget-object v0, p0, Lhha;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhgz;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhha;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lhgz;->b(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Lhgz;->b(Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgqt;

    .line 4
    .line 5
    iget-object v3, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    new-instance v0, Lufs;

    .line 10
    .line 11
    iget v2, p0, Lgqt;->aH:I

    .line 12
    .line 13
    new-instance v4, Lgqr;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lufs;-><init>(IILandroid/view/View;Lafbx;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lufs;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lgqt;->ac()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgou;

    .line 4
    .line 5
    iget-object p0, p0, Lgou;->ax:Lgox;

    .line 6
    .line 7
    sget-object v0, Lgox;->d:Lgox;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final z(Lmib;)Lwhf;
    .locals 3

    .line 1
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lghy;

    .line 4
    .line 5
    iget-object p1, p0, Lghy;->b:Lgjk;

    .line 6
    .line 7
    new-instance v0, Lwhf;

    .line 8
    .line 9
    iget-object p1, p1, Lgjk;->n:Lavud;

    .line 10
    .line 11
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwqf;

    .line 16
    .line 17
    iget-object p0, p0, Lghy;->a:Lggq;

    .line 18
    .line 19
    iget-object v1, p0, Lggq;->ba:Lavud;

    .line 20
    .line 21
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laxxi;

    .line 26
    .line 27
    iget-object v2, p0, Lggq;->au:Lavud;

    .line 28
    .line 29
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lawnu;

    .line 34
    .line 35
    iget-object p0, p0, Lggq;->eh:Lavud;

    .line 36
    .line 37
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Laalz;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1, v2, p0}, Lwhf;-><init>(Lwqf;Laxxi;Lawnu;Laalz;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

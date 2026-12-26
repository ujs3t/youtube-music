.class public final Ltaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laamv;Lwog;Lwni;Laajt;Ljava/util/concurrent/Executor;Lvxe;Laart;I)V
    .locals 0

    .line 39
    iput p8, p0, Ltaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltaz;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltaz;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltaz;->b:Ljava/lang/Object;

    iput-object p5, p0, Ltaz;->g:Ljava/lang/Object;

    iput-object p7, p0, Ltaz;->a:Ljava/lang/Object;

    invoke-interface {p4}, Laajt;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laajp;

    .line 40
    invoke-direct {p1, p4, p6}, Laajp;-><init>(Laajt;Laajo;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltaz;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Latd;Laaua;Laamp;Lwid;Ljava/util/concurrent/Executor;Lwni;Lwiy;I)V
    .locals 0

    .line 36
    iput p8, p0, Ltaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltaz;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltaz;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltaz;->a:Ljava/lang/Object;

    iput-object p5, p0, Ltaz;->g:Ljava/lang/Object;

    iput-object p6, p0, Ltaz;->d:Ljava/lang/Object;

    iput-object p7, p0, Ltaz;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Labii;Ltbk;Lucp;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 37
    iput p7, p0, Ltaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltaz;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltaz;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltaz;->b:Ljava/lang/Object;

    iput-object p5, p0, Ltaz;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltaz;->g:Ljava/lang/Object;

    new-instance p1, Lszq;

    invoke-direct {p1}, Lszq;-><init>()V

    iput-object p1, p0, Ltaz;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxbj;Lwiy;Lrrt;Laxpa;Lswt;Lwir;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p8, p0, Ltaz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, p0, Ltaz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ltaz;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ltaz;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltaz;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Ltaz;->g:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Ltaz;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p7, p0, Ltaz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lxhd;Lucp;Lkqf;Lxqr;Lwid;Lcg;I)V
    .locals 0

    .line 38
    iput p7, p0, Ltaz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltaz;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltaz;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltaz;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltaz;->b:Ljava/lang/Object;

    iput-object p6, p0, Ltaz;->a:Ljava/lang/Object;

    new-instance p1, Lszq;

    invoke-direct {p1}, Lszq;-><init>()V

    iput-object p1, p0, Ltaz;->f:Ljava/lang/Object;

    return-void
.end method

.method private static final d(Ljava/lang/String;ZLwqf;)V
    .locals 3

    .line 1
    const/16 v0, 0x13e

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const-string v1, "key cannot be empty"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laovm;->a:Laovm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Laovm;

    .line 33
    .line 34
    iget v2, v1, Laovm;->b:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v1, Laovm;->b:I

    .line 39
    .line 40
    iput-object p0, v1, Laovm;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p0, Laovj;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Laovj;-><init>(Lajkr;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laovj;->a:Lajkr;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v0, Laovm;

    .line 62
    .line 63
    iget v1, v0, Laovm;->b:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iput v1, v0, Laovm;->b:I

    .line 68
    .line 69
    iput-boolean p1, v0, Laovm;->d:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Laovj;->b()Laovl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p2}, Lwqf;->e()Lwqn;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, p0}, Lwqn;->e(Lwqb;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final e(Lalac;)Lamhl;
    .locals 1

    .line 1
    sget-object v0, Lamhl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lamhl;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 18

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
    iget v3, v0, Ltaz;->$cid:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_25

    .line 11
    .line 12
    const/16 v16, 0x4

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eq v3, v8, :cond_1e

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    if-eq v3, v10, :cond_1a

    .line 20
    .line 21
    if-eq v3, v9, :cond_a

    .line 22
    .line 23
    invoke-static {v1}, Ltaz;->e(Lalac;)Lamhl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v2, Lamhl;->c:I

    .line 28
    .line 29
    and-int/lit8 v9, v3, 0x1

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    and-int/2addr v3, v10

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v0, Ltaz;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, v2, Lamhl;->e:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v3, Latd;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Latd;->O(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_26

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_26

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Laefu;

    .line 65
    .line 66
    iget-object v9, v3, Laefu;->c:Laeft;

    .line 67
    .line 68
    invoke-interface {v9, v1}, Laeft;->d(Lalac;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ltaz;->e(Lalac;)Lamhl;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v11, v0, Ltaz;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v12, v0, Ltaz;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v12}, Laamp;->e()Laamo;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v11, Laaua;

    .line 84
    .line 85
    iget-object v13, v11, Laaua;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Ltul;

    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ltul;->r(Laamo;)Laghq;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v11, v11, Laaua;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Landroid/content/Context;

    .line 96
    .line 97
    const-class v13, Lxcc;

    .line 98
    .line 99
    invoke-static {v11, v13, v12}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lxcc;

    .line 104
    .line 105
    invoke-interface {v11}, Lxcc;->E()Lxgi;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-object v12, v9, Lamhl;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v13, v9, Lamhl;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget v14, v9, Lamhl;->c:I

    .line 114
    .line 115
    and-int/lit8 v14, v14, 0x4

    .line 116
    .line 117
    if-eqz v14, :cond_1

    .line 118
    .line 119
    iget-object v14, v9, Lamhl;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :goto_2
    iget v15, v9, Lamhl;->c:I

    .line 131
    .line 132
    and-int/lit8 v15, v15, 0x8

    .line 133
    .line 134
    if-eqz v15, :cond_3

    .line 135
    .line 136
    iget v15, v9, Lamhl;->g:I

    .line 137
    .line 138
    invoke-static {v15}, Lamdx;->a(I)Lamdx;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-nez v15, :cond_2

    .line 143
    .line 144
    sget-object v15, Lamdx;->a:Lamdx;

    .line 145
    .line 146
    :cond_2
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :goto_3
    iget-object v6, v11, Lxgi;->b:Lacsr;

    .line 156
    .line 157
    iget-object v10, v11, Lxgi;->d:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v7, Lxcb;

    .line 160
    .line 161
    invoke-interface {v10}, Laamv;->ig()Laamo;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-boolean v5, v11, Lxgi;->c:Z

    .line 166
    .line 167
    invoke-direct {v7, v6, v10, v5}, Lxcb;-><init>(Lacsr;Laamo;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lxcb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iput-object v5, v7, Lxcb;->a:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v13, v7, Lxcb;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, v3, Laefu;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5}, Lxcb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v7, Lxcb;->d:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v5, Laedb;

    .line 187
    .line 188
    const/16 v6, 0xa

    .line 189
    .line 190
    invoke-direct {v5, v7, v6}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ne v8, v6, :cond_4

    .line 198
    .line 199
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-object v5, v5, Laedb;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lxcb;

    .line 206
    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    iput-object v6, v5, Lxcb;->c:Ljava/lang/String;

    .line 210
    .line 211
    :cond_4
    new-instance v5, Laefz;

    .line 212
    .line 213
    invoke-direct {v5, v0, v3, v7, v4}, Laefz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ne v8, v3, :cond_6

    .line 221
    .line 222
    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v6, v5, Laefz;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v10, v5, Laefz;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v5, v5, Laefz;->c:Ljava/lang/Object;

    .line 231
    .line 232
    sget-object v12, Lamdx;->c:Lamdx;

    .line 233
    .line 234
    if-ne v3, v12, :cond_6

    .line 235
    .line 236
    check-cast v10, Laefu;

    .line 237
    .line 238
    iget-object v3, v10, Laefu;->g:Ljava/lang/String;

    .line 239
    .line 240
    check-cast v6, Ltaz;

    .line 241
    .line 242
    iget-object v10, v6, Ltaz;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v6, v6, Ltaz;->b:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v10, v6}, Lwni;->b(Laamo;)Lwnh;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-interface {v6, v3}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-class v6, Lamdu;

    .line 259
    .line 260
    invoke-virtual {v3, v6}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lawne;->G()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lamdu;

    .line 269
    .line 270
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ne v8, v6, :cond_5

    .line 279
    .line 280
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lamdu;

    .line 285
    .line 286
    iget-object v3, v3, Lamdu;->c:Lamdw;

    .line 287
    .line 288
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    :cond_5
    new-instance v6, Laedb;

    .line 293
    .line 294
    const/16 v10, 0x9

    .line 295
    .line 296
    invoke-direct {v6, v5, v10}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-ne v8, v5, :cond_6

    .line 304
    .line 305
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v5, v6, Laedb;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lamdw;

    .line 312
    .line 313
    check-cast v5, Lxcb;

    .line 314
    .line 315
    iput-object v3, v5, Lxcb;->e:Lamdw;

    .line 316
    .line 317
    :cond_6
    iget-object v3, v0, Ltaz;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lwiy;

    .line 320
    .line 321
    const/16 v5, 0x3d

    .line 322
    .line 323
    const-wide/32 v12, 0x2b90981

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5, v12, v13}, Lwiy;->m(IJ)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    iget v3, v1, Lalac;->b:I

    .line 333
    .line 334
    and-int/2addr v3, v8

    .line 335
    if-eqz v3, :cond_7

    .line 336
    .line 337
    iget-object v3, v1, Lalac;->c:Lajjv;

    .line 338
    .line 339
    invoke-virtual {v7, v3}, Lwwa;->n(Lajjv;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_7
    invoke-virtual {v7}, Lwwa;->m()V

    .line 344
    .line 345
    .line 346
    :goto_4
    iget v3, v9, Lamhl;->c:I

    .line 347
    .line 348
    and-int/lit8 v3, v3, 0x10

    .line 349
    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    iget-object v3, v9, Lamhl;->h:Lalac;

    .line 353
    .line 354
    if-nez v3, :cond_8

    .line 355
    .line 356
    sget-object v3, Lalac;->a:Lalac;

    .line 357
    .line 358
    :cond_8
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_5
    iget-object v5, v0, Ltaz;->g:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v6, v11, Lxgi;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v6, Lwzi;

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-virtual {v6, v7, v5, v9}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v6, Ladqa;

    .line 379
    .line 380
    const/4 v7, 0x2

    .line 381
    invoke-direct {v6, v0, v7}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v6}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lxhw;

    .line 388
    .line 389
    const/16 v10, 0x9

    .line 390
    .line 391
    invoke-direct {v6, v0, v3, v10}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v6}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_a
    sget-object v3, Lanpk;->b:Lajkx;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_26

    .line 406
    .line 407
    sget-object v3, Lanpk;->b:Lajkx;

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lanpk;

    .line 414
    .line 415
    iget-object v3, v3, Lanpk;->g:Lanpr;

    .line 416
    .line 417
    if-nez v3, :cond_b

    .line 418
    .line 419
    sget-object v3, Lanpr;->a:Lanpr;

    .line 420
    .line 421
    :cond_b
    iget v3, v3, Lanpr;->b:I

    .line 422
    .line 423
    and-int/2addr v3, v8

    .line 424
    sget-object v5, Lanpk;->b:Lajkx;

    .line 425
    .line 426
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lanpk;

    .line 431
    .line 432
    iget-object v5, v5, Lanpk;->g:Lanpr;

    .line 433
    .line 434
    if-nez v5, :cond_c

    .line 435
    .line 436
    sget-object v5, Lanpr;->a:Lanpr;

    .line 437
    .line 438
    :cond_c
    iget v5, v5, Lanpr;->b:I

    .line 439
    .line 440
    const/16 v17, 0x2

    .line 441
    .line 442
    and-int/lit8 v5, v5, 0x2

    .line 443
    .line 444
    if-nez v5, :cond_d

    .line 445
    .line 446
    if-eqz v3, :cond_26

    .line 447
    .line 448
    :cond_d
    sget-object v3, Lanpk;->b:Lajkx;

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lanpk;

    .line 455
    .line 456
    iget-object v5, v0, Ltaz;->d:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object v6, v0, Ltaz;->c:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-interface {v6}, Laamv;->ig()Laamo;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-interface {v5, v7}, Lwog;->b(Laamo;)Lwof;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-object v7, v0, Ltaz;->f:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v6}, Laamv;->ig()Laamo;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v7, v6}, Lwni;->b(Laamo;)Lwnh;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iget-object v7, v3, Lanpk;->g:Lanpr;

    .line 479
    .line 480
    if-nez v7, :cond_e

    .line 481
    .line 482
    sget-object v9, Lanpr;->a:Lanpr;

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_e
    move-object v9, v7

    .line 486
    :goto_6
    iget-object v9, v9, Lanpr;->c:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v7, :cond_f

    .line 489
    .line 490
    sget-object v7, Lanpr;->a:Lanpr;

    .line 491
    .line 492
    :cond_f
    iget-object v7, v7, Lanpr;->d:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_12

    .line 499
    .line 500
    iget v10, v3, Lanpk;->f:I

    .line 501
    .line 502
    invoke-static {v10}, Lanpq;->a(I)Lanpq;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v10, :cond_10

    .line 507
    .line 508
    sget-object v10, Lanpq;->a:Lanpq;

    .line 509
    .line 510
    :cond_10
    invoke-virtual {v10}, Lanpq;->ordinal()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_11

    .line 515
    .line 516
    const/4 v11, 0x2

    .line 517
    if-ne v10, v11, :cond_12

    .line 518
    .line 519
    invoke-static {v7, v4, v6}, Ltaz;->d(Ljava/lang/String;ZLwqf;)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_11
    invoke-static {v7, v8, v6}, Ltaz;->d(Ljava/lang/String;ZLwqf;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_14

    .line 531
    .line 532
    const/16 v4, 0x3e

    .line 533
    .line 534
    invoke-static {v4, v9}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Lanpn;->e(Ljava/lang/String;)Lanpl;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iget v3, v3, Lanpk;->f:I

    .line 543
    .line 544
    invoke-static {v3}, Lanpq;->a(I)Lanpq;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-nez v3, :cond_13

    .line 549
    .line 550
    sget-object v3, Lanpq;->a:Lanpq;

    .line 551
    .line 552
    :cond_13
    invoke-virtual {v4, v3}, Lanpl;->b(Lanpq;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Lanpl;->c()Lanpn;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v5}, Lwqf;->e()Lwqn;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-interface {v4, v3}, Lwqn;->e(Lwqb;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Lwqn;->b()Lawmt;

    .line 567
    .line 568
    .line 569
    invoke-interface {v6}, Lwqf;->e()Lwqn;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-interface {v4, v3}, Lwqn;->e(Lwqb;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v4}, Lwqn;->b()Lawmt;

    .line 577
    .line 578
    .line 579
    :cond_14
    sget-object v3, Lanpk;->b:Lajkx;

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lanpk;

    .line 586
    .line 587
    iget v3, v3, Lanpk;->f:I

    .line 588
    .line 589
    invoke-static {v3}, Lanpq;->a(I)Lanpq;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-nez v3, :cond_15

    .line 594
    .line 595
    sget-object v3, Lanpq;->a:Lanpq;

    .line 596
    .line 597
    :cond_15
    invoke-virtual {v3}, Lanpq;->ordinal()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_17

    .line 602
    .line 603
    if-eq v3, v8, :cond_16

    .line 604
    .line 605
    const/4 v7, 0x2

    .line 606
    if-ne v3, v7, :cond_18

    .line 607
    .line 608
    iget-object v3, v0, Ltaz;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v3, Laart;

    .line 611
    .line 612
    invoke-virtual {v3, v1, v2}, Laart;->K(Lalac;Ljava/util/Map;)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_16
    iget-object v3, v0, Ltaz;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Laart;

    .line 619
    .line 620
    invoke-virtual {v3, v1, v2}, Laart;->I(Lalac;Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_17
    iget-object v3, v0, Ltaz;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Laart;

    .line 627
    .line 628
    invoke-virtual {v3, v1, v2}, Laart;->J(Lalac;Ljava/util/Map;)V

    .line 629
    .line 630
    .line 631
    :cond_18
    :goto_8
    iget-object v2, v0, Ltaz;->e:Ljava/lang/Object;

    .line 632
    .line 633
    if-eqz v2, :cond_19

    .line 634
    .line 635
    iget-object v0, v0, Ltaz;->b:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-interface {v0}, Laajt;->q()Laalb;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v3, Laakr;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v4, Lseq;

    .line 647
    .line 648
    const/16 v5, 0xf

    .line 649
    .line 650
    invoke-direct {v4, v1, v5}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 651
    .line 652
    .line 653
    check-cast v2, Laajp;

    .line 654
    .line 655
    invoke-direct {v3, v4, v0, v2}, Laakr;-><init>(Ljava/util/function/Supplier;Laalb;Laajp;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v3, Laaks;->k:Laajp;

    .line 659
    .line 660
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 661
    .line 662
    invoke-interface {v0}, Laajt;->a()J

    .line 663
    .line 664
    .line 665
    move-result-wide v1

    .line 666
    iput-wide v1, v3, Laaks;->l:J

    .line 667
    .line 668
    invoke-interface {v0, v3}, Laajt;->k(Laaks;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_19
    iget-object v2, v0, Ltaz;->g:Ljava/lang/Object;

    .line 673
    .line 674
    new-instance v3, Lvgy;

    .line 675
    .line 676
    const/16 v4, 0xc

    .line 677
    .line 678
    invoke-direct {v3, v0, v1, v4}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_1a
    sget-object v3, Lasvq;->b:Lajkx;

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lasvq;

    .line 696
    .line 697
    iget-object v5, v3, Lasvq;->e:Lajjv;

    .line 698
    .line 699
    invoke-virtual {v5}, Lajjv;->E()Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-nez v6, :cond_1b

    .line 704
    .line 705
    new-instance v6, Laieo;

    .line 706
    .line 707
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v5, v6, Laieo;->b:Ljava/lang/Object;

    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_1b
    const/4 v6, 0x0

    .line 714
    :goto_9
    iget-object v7, v0, Ltaz;->c:Ljava/lang/Object;

    .line 715
    .line 716
    new-instance v10, Lxhc;

    .line 717
    .line 718
    check-cast v7, Lxhd;

    .line 719
    .line 720
    iget-object v11, v7, Lxhd;->d:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-interface {v11}, Laamp;->e()Laamo;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    iget-object v12, v7, Lxhd;->b:Lacsr;

    .line 727
    .line 728
    invoke-direct {v10, v12, v11}, Lxhc;-><init>(Lacsr;Laamo;)V

    .line 729
    .line 730
    .line 731
    iget-object v11, v3, Lasvq;->d:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v11, v10, Lxhc;->a:Ljava/lang/String;

    .line 734
    .line 735
    iget v11, v3, Lasvq;->c:I

    .line 736
    .line 737
    and-int/lit8 v11, v11, 0x4

    .line 738
    .line 739
    if-eqz v11, :cond_1c

    .line 740
    .line 741
    iget-wide v11, v3, Lasvq;->f:J

    .line 742
    .line 743
    const-wide/16 v13, 0x0

    .line 744
    .line 745
    cmp-long v3, v11, v13

    .line 746
    .line 747
    if-lez v3, :cond_1c

    .line 748
    .line 749
    iput-wide v11, v10, Lxhc;->b:J

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_1c
    const-string v3, "pause_subscription_resume_time_ms_key"

    .line 753
    .line 754
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/lang/Long;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v2

    .line 764
    iput-wide v2, v10, Lxhc;->b:J

    .line 765
    .line 766
    :goto_a
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 767
    .line 768
    invoke-virtual {v10, v1}, Lwwa;->n(Lajjv;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Ltaz;->f:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Lbp;

    .line 774
    .line 775
    invoke-virtual {v1, v4}, Lbp;->jK(Z)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Ltaz;->a:Ljava/lang/Object;

    .line 779
    .line 780
    move-object v3, v2

    .line 781
    check-cast v3, Lcg;

    .line 782
    .line 783
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    sget-object v11, Lszq;->k:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v1, v3, v11}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v7, Lxhd;->c:Lwzi;

    .line 793
    .line 794
    iget-object v3, v7, Lxhd;->e:Ljava/lang/Object;

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    invoke-virtual {v1, v10, v3, v13}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v10, v7, Lxhd;->g:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v10, Lwiy;

    .line 804
    .line 805
    const-wide/32 v11, 0x2b44e51

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v9, v11, v12, v4}, Lwiy;->l(IJZ)Z

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-eqz v9, :cond_1d

    .line 813
    .line 814
    iget-object v7, v7, Lxhd;->f:Ljava/lang/Object;

    .line 815
    .line 816
    const/16 v9, 0xaa

    .line 817
    .line 818
    invoke-static {v7, v1, v3, v9}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 819
    .line 820
    .line 821
    :cond_1d
    new-instance v3, Ltba;

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    invoke-direct {v3, v0, v5, v8, v13}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 825
    .line 826
    .line 827
    new-instance v5, Ltba;

    .line 828
    .line 829
    invoke-direct {v5, v0, v6, v4}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v1, v3, v5}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_1e
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 837
    .line 838
    const-class v4, Laaql;

    .line 839
    .line 840
    invoke-static {v2, v3, v4}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Laaql;

    .line 845
    .line 846
    if-nez v3, :cond_1f

    .line 847
    .line 848
    iget-object v3, v0, Ltaz;->a:Ljava/lang/Object;

    .line 849
    .line 850
    move-object v4, v3

    .line 851
    check-cast v4, Lswt;

    .line 852
    .line 853
    iput-object v2, v4, Lswt;->a:Ljava/util/Map;

    .line 854
    .line 855
    :cond_1f
    const-string v4, "com.google.android.libraries.youtube.comment.action_tag"

    .line 856
    .line 857
    invoke-static {v2, v4}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v4, Laprk;->b:Lajkx;

    .line 862
    .line 863
    invoke-virtual {v1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Laprk;

    .line 868
    .line 869
    iget-object v5, v4, Laprk;->d:Lajlq;

    .line 870
    .line 871
    invoke-interface {v5}, Lajlq;->size()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-lez v5, :cond_20

    .line 876
    .line 877
    iget-object v5, v4, Laprk;->d:Lajlq;

    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_20
    iget-object v5, v4, Laprk;->c:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :goto_b
    iget-object v6, v0, Ltaz;->b:Ljava/lang/Object;

    .line 887
    .line 888
    sget-object v7, Lamrl;->a:Lamrl;

    .line 889
    .line 890
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 895
    .line 896
    .line 897
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 898
    .line 899
    check-cast v8, Lamrl;

    .line 900
    .line 901
    iget-object v9, v8, Lamrl;->d:Lajlq;

    .line 902
    .line 903
    invoke-interface {v9}, Lajlq;->e()Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    if-nez v10, :cond_21

    .line 908
    .line 909
    invoke-static {v9}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    iput-object v9, v8, Lamrl;->d:Lajlq;

    .line 914
    .line 915
    :cond_21
    iget-object v8, v8, Lamrl;->d:Lajlq;

    .line 916
    .line 917
    invoke-static {v5, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 918
    .line 919
    .line 920
    check-cast v6, Lxbj;

    .line 921
    .line 922
    iget-object v5, v6, Lxbj;->b:Lacsr;

    .line 923
    .line 924
    iget-object v8, v6, Lxbj;->c:Laamp;

    .line 925
    .line 926
    new-instance v9, Lxbh;

    .line 927
    .line 928
    invoke-interface {v8}, Laamp;->e()Laamo;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-direct {v9, v5, v8, v7}, Lxbh;-><init>(Lacsr;Laamo;Lajkr;)V

    .line 933
    .line 934
    .line 935
    iget-object v5, v1, Lalac;->c:Lajjv;

    .line 936
    .line 937
    invoke-virtual {v9, v5}, Lwwa;->n(Lajjv;)V

    .line 938
    .line 939
    .line 940
    sget-object v5, Laqvm;->b:Lajkx;

    .line 941
    .line 942
    invoke-virtual {v1, v5}, Lajku;->c(Lajki;)Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_22

    .line 947
    .line 948
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Laqvl;

    .line 953
    .line 954
    iget-object v5, v1, Laqvl;->c:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_22

    .line 961
    .line 962
    iget-object v1, v1, Laqvl;->c:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v9, v1}, Lwwa;->p(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_22
    iget-object v1, v0, Ltaz;->c:Ljava/lang/Object;

    .line 968
    .line 969
    iget-object v5, v6, Lxbj;->e:Lwzi;

    .line 970
    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-virtual {v5, v9, v1, v11}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    new-instance v6, Lrsh;

    .line 977
    .line 978
    move/from16 v7, v16

    .line 979
    .line 980
    invoke-direct {v6, v3, v7}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    new-instance v7, Limg;

    .line 984
    .line 985
    const/16 v10, 0x9

    .line 986
    .line 987
    invoke-direct {v7, v0, v3, v10}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 988
    .line 989
    .line 990
    invoke-static {v5, v1, v6, v7, v11}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v4, Laprk;->e:Lajlq;

    .line 994
    .line 995
    invoke-interface {v1}, Lajlq;->size()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-lez v1, :cond_26

    .line 1000
    .line 1001
    if-nez v2, :cond_24

    .line 1002
    .line 1003
    iget-object v1, v0, Ltaz;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-interface {v1}, Lwir;->d()Lakzi;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iget-object v1, v1, Lakzi;->s:Lalar;

    .line 1010
    .line 1011
    if-nez v1, :cond_23

    .line 1012
    .line 1013
    sget-object v1, Lalar;->a:Lalar;

    .line 1014
    .line 1015
    :cond_23
    iget-boolean v1, v1, Lalar;->b:Z

    .line 1016
    .line 1017
    if-eqz v1, :cond_26

    .line 1018
    .line 1019
    iget-object v0, v0, Ltaz;->g:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lwid;

    .line 1026
    .line 1027
    iget-object v1, v4, Laprk;->e:Lajlq;

    .line 1028
    .line 1029
    invoke-interface {v0, v1}, Lwid;->b(Ljava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :cond_24
    iget-object v0, v0, Ltaz;->g:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lwid;

    .line 1040
    .line 1041
    iget-object v1, v4, Laprk;->e:Lajlq;

    .line 1042
    .line 1043
    invoke-interface {v0, v1, v2}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_c

    .line 1047
    :cond_25
    iget-object v2, v0, Ltaz;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lbp;

    .line 1050
    .line 1051
    invoke-virtual {v2, v4}, Lbp;->jK(Z)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v3, v0, Ltaz;->a:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, Lcg;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    sget-object v4, Lszq;->k:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v2, v3, v4}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v2, Ltay;

    .line 1068
    .line 1069
    invoke-direct {v2, v0, v1}, Ltay;-><init>(Ltaz;Lalac;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v0, Ltaz;->d:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Ltbk;

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Ltbk;->b(Ltbj;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_26
    :goto_c
    return-void
.end method

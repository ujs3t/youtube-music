.class public final Ltcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final synthetic $cid:I

.field public final a:Lszq;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field private final f:Lcg;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lwzo;


# direct methods
.method public constructor <init>(Lcg;Labii;Lucp;Lkqf;Lxqr;Lwid;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p8, p0, Ltcz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltcz;->f:Lcg;

    .line 7
    .line 8
    iput-object p2, p0, Ltcz;->h:Lwzo;

    .line 9
    .line 10
    iput-object p3, p0, Ltcz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ltcz;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Ltcz;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Ltcz;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Ltcz;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Lszq;

    .line 21
    .line 22
    invoke-direct {p1}, Lszq;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltcz;->a:Lszq;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Labip;Lwni;Lucp;Lxsu;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 28
    iput p8, p0, Ltcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcz;->f:Lcg;

    iput-object p3, p0, Ltcz;->h:Lwzo;

    iput-object p2, p0, Ltcz;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltcz;->c:Ljava/lang/Object;

    iput-object p5, p0, Ltcz;->d:Ljava/lang/Object;

    iput-object p6, p0, Ltcz;->e:Ljava/lang/Object;

    iput-object p7, p0, Ltcz;->g:Ljava/util/concurrent/Executor;

    new-instance p1, Lszq;

    invoke-direct {p1}, Lszq;-><init>()V

    iput-object p1, p0, Ltcz;->a:Lszq;

    return-void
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
    .locals 10

    .line 1
    iget p2, p0, Ltcz;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    sget-object p2, Laswb;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Laswb;

    .line 14
    .line 15
    iget-object v2, p2, Laswb;->d:Lajjv;

    .line 16
    .line 17
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Laieo;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, Laieo;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v1

    .line 32
    :goto_0
    iget-object v4, p0, Ltcz;->h:Lwzo;

    .line 33
    .line 34
    new-instance v5, Lxhe;

    .line 35
    .line 36
    check-cast v4, Labii;

    .line 37
    .line 38
    iget-object v6, v4, Labii;->e:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v4, Labii;->b:Lacsr;

    .line 45
    .line 46
    invoke-direct {v5, v7, v6}, Lxhe;-><init>(Lacsr;Laamo;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Laswb;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, v5, Lxhe;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lwwa;->n(Lajjv;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltcz;->a:Lszq;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lbp;->jK(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Ltcz;->f:Lcg;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcg;->getSupportFragmentManager()Lde;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lszq;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v6, v7}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ltcz;->g:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    iget-object v6, v4, Labii;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lwzi;

    .line 79
    .line 80
    invoke-virtual {v6, v5, p1, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, v4, Labii;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lwiy;

    .line 87
    .line 88
    const-wide/32 v7, 0x2b44e51

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    invoke-virtual {v6, v9, v7, v8, v0}, Lwiy;->l(IJZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v4, Labii;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const/16 v4, 0xab

    .line 101
    .line 102
    invoke-static {v0, v5, p1, v4}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance p1, Ltba;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-direct {p1, p0, v2, v0, v1}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ltba;

    .line 112
    .line 113
    invoke-direct {v0, p0, v3, v9}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v5, p1, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    sget-object p2, Laldx;->b:Lajkx;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Laldx;

    .line 127
    .line 128
    iget-boolean v2, p2, Laldx;->j:Z

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Ltcz;->a:Lszq;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lbp;->jK(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ltcz;->f:Lcg;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v3, Lszq;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v0, v3}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Ltcz;->h:Lwzo;

    .line 149
    .line 150
    iget-object v2, p2, Laldx;->k:Laldy;

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    sget-object v2, Laldy;->a:Laldy;

    .line 155
    .line 156
    :cond_4
    iget-boolean v2, v2, Laldy;->b:Z

    .line 157
    .line 158
    check-cast v0, Labip;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Labip;->c(Z)Lxgv;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p2, Laldx;->e:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v2, Lxgv;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p2, Laldx;->d:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, v2, Lxgv;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p2, Laldx;->f:Lajlq;

    .line 178
    .line 179
    iget-object v3, p0, Ltcz;->c:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v3}, Lwni;->c()Lwnh;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v3, v4}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lawne;->G()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-interface {v3, v4}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lawne;->G()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lwqb;

    .line 220
    .line 221
    invoke-interface {v4}, Lwqb;->d()[B

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    iget-object v5, v2, Lxgv;->a:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v4}, Lajjv;->v([B)Lajjv;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_5
    goto :goto_1

    .line 237
    :cond_6
    iget p1, p2, Laldx;->c:I

    .line 238
    .line 239
    and-int/lit8 p1, p1, 0x4

    .line 240
    .line 241
    if-eqz p1, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Ltcz;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v3, p2, Laldx;->g:Lalac;

    .line 246
    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    sget-object v3, Lalac;->a:Lalac;

    .line 250
    .line 251
    :cond_7
    invoke-interface {p1, v3}, Lwid;->a(Lalac;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object p1, p0, Ltcz;->g:Ljava/util/concurrent/Executor;

    .line 255
    .line 256
    invoke-virtual {v0, v2, p1}, Labip;->d(Lxgv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v2, Lgoa;

    .line 261
    .line 262
    const/16 v3, 0x12

    .line 263
    .line 264
    invoke-direct {v2, p0, p2, v3}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Limg;

    .line 268
    .line 269
    const/16 v4, 0xb

    .line 270
    .line 271
    invoke-direct {v3, p0, p2, v4}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p1, v2, v3, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

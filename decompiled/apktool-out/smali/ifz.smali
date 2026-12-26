.class public final Lifz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnq;

.field public final b:Lawmz;

.field public final c:Lawof;

.field public volatile d:Lwse;

.field public final e:Lwiy;

.field private final f:Lavrw;

.field private final g:Lawnu;

.field private final h:Lavrw;

.field private final i:Lavrw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Lawnu;Lavrw;Lavrw;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lifz;->f:Lavrw;

    .line 23
    .line 24
    iput-object p3, p0, Lifz;->g:Lawnu;

    .line 25
    .line 26
    iput-object p4, p0, Lifz;->h:Lavrw;

    .line 27
    .line 28
    iput-object p5, p0, Lifz;->i:Lavrw;

    .line 29
    .line 30
    iput-object p6, p0, Lifz;->e:Lwiy;

    .line 31
    .line 32
    new-instance p1, Laxnq;

    .line 33
    .line 34
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lifz;->a:Laxnq;

    .line 38
    .line 39
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lifz;->b:Lawmz;

    .line 44
    .line 45
    new-instance p1, Lawof;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lifz;->c:Lawof;

    .line 51
    .line 52
    return-void
.end method

.method public static final e(Laneg;)Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lhgb;->ae(Ljava/util/List;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Lj$/util/Optional;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lifz;->a:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 2

    .line 1
    new-instance v0, Lhsg;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lifz;->g:Lawnu;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lifz;->f:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqg;

    .line 8
    .line 9
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhkk;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lhkk;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lifu;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v1, v4}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lhkk;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v1, v3}, Lhkk;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lhyu;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v5, v1, v6}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lawmz;->H(Lawpf;)Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lifz;->i:Lavrw;

    .line 46
    .line 47
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljtp;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljtp;->m()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v5, p0, Lifz;->h:Lavrw;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lihf;

    .line 66
    .line 67
    iget-object v5, v1, Lihf;->h:Lavrw;

    .line 68
    .line 69
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lifp;

    .line 74
    .line 75
    iget-object v5, v5, Lifp;->e:Laxnt;

    .line 76
    .line 77
    new-instance v7, Lhrr;

    .line 78
    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    invoke-direct {v7, v1, v8}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Lawmz;->y(Lawpf;)Lawmz;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lihf;

    .line 94
    .line 95
    invoke-virtual {v1}, Lihf;->a()Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, Ldfs;

    .line 103
    .line 104
    const/16 v7, 0xb

    .line 105
    .line 106
    invoke-direct {v5, v7}, Ldfs;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lifv;

    .line 110
    .line 111
    invoke-direct {v8, v5}, Lifv;-><init>(Laxta;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lawmz;->x(Lawpg;)Lawmz;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v5, Lhkk;

    .line 119
    .line 120
    invoke-direct {v5, v6}, Lhkk;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lhyu;

    .line 124
    .line 125
    invoke-direct {v6, v5, v2}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lawmz;->H(Lawpf;)Lawmz;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lifz;->e:Lwiy;

    .line 133
    .line 134
    const/16 v5, 0x84

    .line 135
    .line 136
    const-wide/32 v8, 0x2bc0cec

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5, v8, v9, v4}, Lwiy;->l(IJZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v5, 0xd

    .line 144
    .line 145
    const/16 v6, 0xc

    .line 146
    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    new-instance v8, Lhqn;

    .line 150
    .line 151
    invoke-direct {v8, p0, v7}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lhja;

    .line 155
    .line 156
    const/4 v10, 0x7

    .line 157
    invoke-direct {v9, v8, v10}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lawmz;->x(Lawpg;)Lawmz;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v8, Lhqn;

    .line 165
    .line 166
    invoke-direct {v8, p0, v6}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lhyj;

    .line 170
    .line 171
    const/16 v10, 0x13

    .line 172
    .line 173
    invoke-direct {v9, v8, v10}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lawmz;->u(Lawpb;)Lawmz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v8, Lhfx;

    .line 181
    .line 182
    invoke-direct {v8, v7}, Lhfx;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lhrr;

    .line 186
    .line 187
    invoke-direct {v9, v8, v5}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Lawmz;->H(Lawpf;)Lawmz;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :cond_1
    new-instance v8, Lhkk;

    .line 196
    .line 197
    const/4 v9, 0x5

    .line 198
    invoke-direct {v8, v9}, Lhkk;-><init>(I)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lhyu;

    .line 202
    .line 203
    invoke-direct {v10, v8, v9}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10}, Lawmz;->H(Lawpf;)Lawmz;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_1
    invoke-static {v0, v1}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    if-nez v2, :cond_2

    .line 218
    .line 219
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_2
    new-instance v1, Lhkk;

    .line 224
    .line 225
    const/4 v8, 0x6

    .line 226
    invoke-direct {v1, v8}, Lhkk;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v8, Lifu;

    .line 230
    .line 231
    invoke-direct {v8, v1, v3}, Lifu;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Lawmz;->x(Lawpg;)Lawmz;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lifz;->g:Lawnu;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, Lifz;->c:Lawof;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    new-instance v2, Lebl;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v2, p0, v7, v3}, Lebl;-><init>(Ljava/lang/Object;I[[Z)V

    .line 252
    .line 253
    .line 254
    new-instance p0, Lhyj;

    .line 255
    .line 256
    const/16 v3, 0x11

    .line 257
    .line 258
    invoke-direct {p0, v2, v3}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lifw;->a:Lifw;

    .line 262
    .line 263
    new-instance v3, Lhyj;

    .line 264
    .line 265
    const/16 v4, 0x12

    .line 266
    .line 267
    invoke-direct {v3, v2, v4}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_2

    .line 275
    :cond_3
    iget-object p0, p0, Lifz;->a:Laxnq;

    .line 276
    .line 277
    new-instance v2, Lifx;

    .line 278
    .line 279
    invoke-direct {v2, p0, v4}, Lifx;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance p0, Libt;

    .line 283
    .line 284
    invoke-direct {p0, v2, v6}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lify;->a:Lify;

    .line 288
    .line 289
    new-instance v3, Libt;

    .line 290
    .line 291
    invoke-direct {v3, v2, v5}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p0, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    :goto_2
    invoke-virtual {v1, p0}, Lawof;->d(Lawog;)Z

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final d(Lapai;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lifz;->b(Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public final Lwbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Laiwu;

.field private final b:Lavrw;

.field private final c:Lxsu;

.field private final d:Lxsv;

.field private final e:Lafhi;

.field private final f:Lwiy;

.field private final g:Lhiq;


# direct methods
.method public constructor <init>(Lavrw;Lxsu;Lxsv;Lafhi;Lwiy;Laiwu;Lhiq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbr;->b:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lwbr;->c:Lxsu;

    .line 7
    .line 8
    iput-object p3, p0, Lwbr;->d:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lwbr;->e:Lafhi;

    .line 11
    .line 12
    iput-object p5, p0, Lwbr;->f:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lwbr;->a:Laiwu;

    .line 15
    .line 16
    iput-object p7, p0, Lwbr;->g:Lhiq;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lardp;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lardp;

    .line 3
    .line 4
    iget-object p1, p0, Lwbr;->e:Lafhi;

    .line 5
    .line 6
    iget-object v0, p1, Lafhi;->e:Lafhf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lafhi;->f:Lafgy;

    .line 11
    .line 12
    invoke-static {p1}, Lafhi;->j(Lafgy;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p1, v1, Lardp;->e:Lalve;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lalve;->a:Lalve;

    .line 28
    .line 29
    :cond_1
    iget p1, p1, Lalve;->b:I

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    iget-object p1, v1, Lardp;->e:Lalve;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lalve;->a:Lalve;

    .line 42
    .line 43
    :cond_2
    iget p1, p1, Lalve;->b:I

    .line 44
    .line 45
    and-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lwbr;->c:Lxsu;

    .line 50
    .line 51
    iget-object v2, p0, Lwbr;->d:Lxsv;

    .line 52
    .line 53
    invoke-static {p1, v2, v1, v10}, Lwby;->d(Lxsu;Lxsv;Lardp;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p1, v1, Lardp;->e:Lalve;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lalve;->a:Lalve;

    .line 61
    .line 62
    :cond_4
    iget p1, p1, Lalve;->b:I

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lwbr;->f:Lwiy;

    .line 69
    .line 70
    const-wide/32 v2, 0x2b4bc3b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    iget-object p0, p0, Lwbr;->b:Lavrw;

    .line 85
    .line 86
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lnto;

    .line 91
    .line 92
    iget-object p1, v1, Lardp;->e:Lalve;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lalve;->a:Lalve;

    .line 97
    .line 98
    :cond_6
    iget-object p1, p1, Lalve;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 99
    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_7
    invoke-interface {p0, p1, p2}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_8
    iget-object p1, v1, Lardp;->e:Lalve;

    .line 112
    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    sget-object p1, Lalve;->a:Lalve;

    .line 116
    .line 117
    :cond_9
    iget p1, p1, Lalve;->b:I

    .line 118
    .line 119
    and-int/2addr p1, v10

    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    iget p1, v1, Lardp;->c:I

    .line 123
    .line 124
    and-int/lit8 v0, p1, 0x1

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    and-int/lit8 p1, p1, 0x4

    .line 129
    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_a
    iget-object p1, p0, Lwbr;->g:Lhiq;

    .line 138
    .line 139
    iget-object p1, p1, Lhiq;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lggg;

    .line 142
    .line 143
    iget-object v0, p1, Lggg;->b:Lggh;

    .line 144
    .line 145
    iget-object v2, v0, Lggh;->et:Lavud;

    .line 146
    .line 147
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lmmq;

    .line 152
    .line 153
    iget-object p1, p1, Lggg;->a:Lggq;

    .line 154
    .line 155
    iget-object v2, p1, Lggq;->a:Lggw;

    .line 156
    .line 157
    iget-object v2, v2, Lggw;->jz:Lavud;

    .line 158
    .line 159
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Laduo;

    .line 164
    .line 165
    iget-object v2, v0, Lggh;->K:Lavud;

    .line 166
    .line 167
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v2, v0, Lggh;->k:Lavud;

    .line 172
    .line 173
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lxsu;

    .line 178
    .line 179
    iget-object p1, p1, Lggq;->lr:Lavud;

    .line 180
    .line 181
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lxsv;

    .line 186
    .line 187
    iget-object p1, v0, Lggh;->bH:Lavud;

    .line 188
    .line 189
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lafcc;

    .line 194
    .line 195
    invoke-virtual {v0}, Lggh;->bU()Lwiy;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v0, Lwby;

    .line 200
    .line 201
    move-object v2, p2

    .line 202
    invoke-direct/range {v0 .. v9}, Lwby;-><init>(Lardp;Lntl;Lmmq;Laduo;Lavrw;Lxsu;Lxsv;Lafcc;Lwiy;)V

    .line 203
    .line 204
    .line 205
    iget p1, v1, Lardp;->c:I

    .line 206
    .line 207
    and-int/lit8 p1, p1, 0x4

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    new-instance v0, Lmmu;

    .line 213
    .line 214
    const/16 v4, 0xf

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v2, v1

    .line 218
    move-object v1, p0

    .line 219
    invoke-direct/range {v0 .. v5}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_2

    .line 227
    :cond_b
    iget-object p0, v1, Lardp;->e:Lalve;

    .line 228
    .line 229
    if-nez p0, :cond_c

    .line 230
    .line 231
    sget-object p1, Lalve;->a:Lalve;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_c
    move-object p1, p0

    .line 235
    :goto_0
    iget p1, p1, Lalve;->b:I

    .line 236
    .line 237
    and-int/2addr p1, v10

    .line 238
    if-eqz p1, :cond_e

    .line 239
    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    sget-object p0, Lalve;->a:Lalve;

    .line 243
    .line 244
    :cond_d
    iget-object p0, p0, Lalve;->c:Lattx;

    .line 245
    .line 246
    if-nez p0, :cond_f

    .line 247
    .line 248
    sget-object p0, Lattx;->a:Lattx;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_e
    iget-object p0, v1, Lardp;->d:Lattx;

    .line 252
    .line 253
    if-nez p0, :cond_f

    .line 254
    .line 255
    sget-object p0, Lattx;->a:Lattx;

    .line 256
    .line 257
    :cond_f
    :goto_1
    new-instance p1, Lhog;

    .line 258
    .line 259
    const/16 p2, 0xb

    .line 260
    .line 261
    invoke-direct {p1, v0, p0, p2}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-eq p1, p2, :cond_10

    .line 277
    .line 278
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :cond_10
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public final Lxwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgby;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Ltyz;

.field private final h:Laamp;

.field private volatile i:Lalmr;

.field private final j:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laamp;Laxpa;Laxpa;Ltyz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxwe;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lxwe;->b:Laxpa;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lxwe;->c:Laxpa;

    .line 18
    .line 19
    iput-object p4, p0, Lxwe;->f:Laxpa;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lxwe;->h:Laamp;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lxwe;->d:Laxpa;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lxwe;->e:Laxpa;

    .line 35
    .line 36
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p8, p0, Lxwe;->g:Ltyz;

    .line 40
    .line 41
    iput-object p9, p0, Lxwe;->j:Lwiy;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-string v1, "action"

    .line 5
    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "process"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_a

    .line 19
    .line 20
    const-string v2, "home"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lxwe;->e:Laxpa;

    .line 29
    .line 30
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwiy;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const-wide/32 v4, 0x2b43fb4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_a

    .line 45
    .line 46
    const-string v2, "yt_lt"

    .line 47
    .line 48
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "cold"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lwiy;

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    const-wide/32 v3, 0x2b47dcd

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object v2, Lxvs;->a:Lahnj;

    .line 80
    .line 81
    invoke-virtual {v2}, Lahnj;->q()Lahnz;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    iget-object v2, p0, Lxwe;->g:Ltyz;

    .line 92
    .line 93
    sget v3, Ltzm;->a:I

    .line 94
    .line 95
    const v3, 0x40011a8f

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Lxvs;->b:Lahnj;

    .line 105
    .line 106
    invoke-virtual {v2}, Lahnj;->q()Lahnz;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_a

    .line 115
    .line 116
    :cond_1
    invoke-static {p1, p2}, Ljpd;->aI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Luhw;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lxwe;->c:Laxpa;

    .line 130
    .line 131
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lacpr;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p1, v1, p2}, Lacpr;->h(Ljava/lang/String;Luhw;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, "proc"

    .line 154
    .line 155
    invoke-virtual {p2, v1, p1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lxwd;

    .line 159
    .line 160
    invoke-virtual {p2}, Luhw;->a()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object p1, p0, Lxwe;->i:Lalmr;

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lxwe;->d:Laxpa;

    .line 173
    .line 174
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lwjo;

    .line 179
    .line 180
    invoke-virtual {p1}, Lwjo;->b()Lammo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    iget p2, p1, Lammo;->b:I

    .line 187
    .line 188
    const/high16 v3, 0x80000

    .line 189
    .line 190
    and-int/2addr p2, v3

    .line 191
    if-eqz p2, :cond_4

    .line 192
    .line 193
    iget-object p2, p1, Lammo;->n:Lanyu;

    .line 194
    .line 195
    if-nez p2, :cond_2

    .line 196
    .line 197
    sget-object p2, Lanyu;->a:Lanyu;

    .line 198
    .line 199
    :cond_2
    iget p2, p2, Lanyu;->b:I

    .line 200
    .line 201
    and-int/lit8 p2, p2, 0x4

    .line 202
    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    iget-object p1, p1, Lammo;->n:Lanyu;

    .line 206
    .line 207
    if-nez p1, :cond_3

    .line 208
    .line 209
    sget-object p1, Lanyu;->a:Lanyu;

    .line 210
    .line 211
    :cond_3
    iget-object p1, p1, Lanyu;->e:Lalmr;

    .line 212
    .line 213
    if-nez p1, :cond_5

    .line 214
    .line 215
    sget-object p1, Lalmr;->a:Lalmr;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    sget-object p1, Lalmr;->a:Lalmr;

    .line 219
    .line 220
    :cond_5
    :goto_0
    iput-object p1, p0, Lxwe;->i:Lalmr;

    .line 221
    .line 222
    :cond_6
    iget-object p1, p0, Lxwe;->i:Lalmr;

    .line 223
    .line 224
    iget-boolean p1, p1, Lalmr;->c:Z

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    sget-object v3, Ltwd;->a:Ltwd;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    sget-object v3, Ltwd;->b:Ltwd;

    .line 232
    .line 233
    :goto_1
    iget-object p1, p0, Lxwe;->f:Laxpa;

    .line 234
    .line 235
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/util/Set;

    .line 240
    .line 241
    iget-object p1, p0, Lxwe;->h:Laamp;

    .line 242
    .line 243
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Laarb;->b:Ltvs;

    .line 248
    .line 249
    invoke-direct/range {v1 .. v6}, Lxwd;-><init>(Ljava/lang/String;Ltwd;Ljava/util/Set;Laamo;Ltvs;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lxwe;->j:Lwiy;

    .line 253
    .line 254
    const/16 p2, 0xc

    .line 255
    .line 256
    const-wide/32 v2, 0x2b838ae

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2, v2, v3}, Lwiy;->m(IJ)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_8

    .line 264
    .line 265
    sget-object p2, Ltxa;->G:Ltxa;

    .line 266
    .line 267
    invoke-virtual {v1, p2}, Ltuz;->aj(Ltxa;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    const/16 p2, 0x92

    .line 271
    .line 272
    const-wide/32 v2, 0x2bc5ea8

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    const/4 p1, 0x1

    .line 282
    iput-boolean p1, v1, Ltuz;->g:Z

    .line 283
    .line 284
    :cond_9
    iget-object p1, p0, Lxwe;->b:Laxpa;

    .line 285
    .line 286
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ltnm;

    .line 291
    .line 292
    invoke-virtual {p1}, Ltnm;->i()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    iget-object p0, p0, Lxwe;->a:Laxpa;

    .line 299
    .line 300
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ltoc;

    .line 305
    .line 306
    invoke-interface {p0, v1}, Ltoc;->b(Ltwe;)Ltwe;

    .line 307
    .line 308
    .line 309
    :cond_a
    return-void
.end method

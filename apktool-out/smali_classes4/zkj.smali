.class public final Lzkj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Z

.field final B:J

.field final C:Z

.field final D:Z

.field final E:Z

.field public final F:F

.field final G:I

.field final H:I

.field final I:I

.field final J:Z

.field final K:Z

.field public final L:Z

.field final M:Z

.field final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field final R:Z

.field final S:Z

.field final T:Z

.field final U:Z

.field final V:Z

.field final W:Z

.field final X:Z

.field final Y:Z

.field final Z:Z

.field public final a:Z

.field final aa:Z

.field final ab:Z

.field public final ac:Z

.field final b:Z

.field public final c:Z

.field public final d:Z

.field final e:Z

.field public final f:Z

.field final g:Z

.field public final h:Z

.field final i:F

.field final j:F

.field final k:Z

.field final l:Z

.field final m:Z

.field final n:Z

.field final o:Z

.field final p:I

.field public final q:Z

.field final r:Z

.field final s:Z

.field final t:Z

.field final u:Z

.field final v:Z

.field final w:J

.field public final x:Z

.field final y:Z

.field final z:Z


# direct methods
.method public constructor <init>(Lzzm;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lzxc;->cF()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lzkj;->a:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lzxc;->cp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lzkj;->b:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lzxc;->cC()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lzkj;->c:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lzxc;->cw()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lzkj;->d:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Lzxc;->cv()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lzkj;->e:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lzxc;->cy()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lzkj;->f:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lzxc;->cx()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lzkj;->g:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lzxc;->eZ()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lzkj;->h:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lzxc;->I()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v2, v0, v2

    .line 59
    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    long-to-float v0, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const v0, 0x4479c000    # 999.0f

    .line 65
    .line 66
    .line 67
    :goto_0
    iput v0, p0, Lzkj;->i:F

    .line 68
    .line 69
    invoke-virtual {p1}, Lzxc;->D()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-float v0, v0

    .line 74
    iput v0, p0, Lzkj;->j:F

    .line 75
    .line 76
    invoke-virtual {p1}, Lzxc;->bl()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p0, Lzkj;->k:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Lzxc;->eW()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lzkj;->l:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Lzxc;->dK()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput-boolean v0, p0, Lzkj;->m:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Lzxc;->az()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lzkj;->n:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lzxc;->dC()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, p0, Lzkj;->o:Z

    .line 105
    .line 106
    invoke-virtual {p1}, Lzxc;->fl()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    iput v0, p0, Lzkj;->p:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lzxc;->dS()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lzkj;->q:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Lzxc;->cV()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lzkj;->r:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Lzxc;->cK()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lzkj;->s:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Lzxc;->be()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, p0, Lzkj;->t:Z

    .line 137
    .line 138
    invoke-virtual {p1}, Lzxc;->aQ()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lzkj;->u:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Lzxc;->ch()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lzkj;->v:Z

    .line 149
    .line 150
    invoke-virtual {p1}, Lzxc;->O()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iput-wide v0, p0, Lzkj;->w:J

    .line 155
    .line 156
    invoke-virtual {p1}, Lzxc;->dx()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput-boolean v0, p0, Lzkj;->x:Z

    .line 161
    .line 162
    invoke-virtual {p1}, Lzxc;->bg()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lzkj;->y:Z

    .line 167
    .line 168
    invoke-virtual {p1}, Lzxc;->bX()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput-boolean v0, p0, Lzkj;->z:Z

    .line 173
    .line 174
    invoke-virtual {p1}, Lzxc;->cb()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Lzkj;->A:Z

    .line 179
    .line 180
    invoke-virtual {p1}, Lzxc;->x()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    iput-wide v0, p0, Lzkj;->B:J

    .line 185
    .line 186
    invoke-virtual {p1}, Lzxc;->eT()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput-boolean v0, p0, Lzkj;->C:Z

    .line 191
    .line 192
    invoke-virtual {p1}, Lzxc;->bd()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput-boolean v0, p0, Lzkj;->D:Z

    .line 197
    .line 198
    invoke-virtual {p1}, Lzxc;->dM()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput-boolean v0, p0, Lzkj;->E:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Lzxc;->c()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lzkj;->F:F

    .line 209
    .line 210
    invoke-virtual {p1}, Lzxc;->g()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lzkj;->G:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lzxc;->k()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lzkj;->H:I

    .line 221
    .line 222
    invoke-virtual {p1}, Lzxc;->l()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lzkj;->I:I

    .line 227
    .line 228
    invoke-virtual {p1}, Lzxc;->bi()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput-boolean v0, p0, Lzkj;->J:Z

    .line 233
    .line 234
    invoke-virtual {p1}, Lzxc;->co()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v0, p0, Lzkj;->K:Z

    .line 239
    .line 240
    invoke-virtual {p1}, Lzxc;->cD()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, p0, Lzkj;->L:Z

    .line 245
    .line 246
    invoke-virtual {p1}, Lzxc;->cA()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput-boolean v0, p0, Lzkj;->M:Z

    .line 251
    .line 252
    invoke-virtual {p1}, Lzxc;->cn()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput-boolean v0, p0, Lzkj;->N:Z

    .line 257
    .line 258
    invoke-virtual {p1}, Lzxc;->cB()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput-boolean v0, p0, Lzkj;->O:Z

    .line 263
    .line 264
    invoke-virtual {p1}, Lzxc;->cl()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput-boolean v0, p0, Lzkj;->P:Z

    .line 269
    .line 270
    invoke-virtual {p1}, Lzxc;->cz()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput-boolean v0, p0, Lzkj;->Q:Z

    .line 275
    .line 276
    invoke-virtual {p1}, Lzxc;->dI()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput-boolean v0, p0, Lzkj;->R:Z

    .line 281
    .line 282
    invoke-virtual {p1}, Lzxc;->eO()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-boolean v0, p0, Lzkj;->S:Z

    .line 287
    .line 288
    invoke-virtual {p1}, Lzxc;->cQ()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput-boolean v0, p0, Lzkj;->T:Z

    .line 293
    .line 294
    invoke-virtual {p1}, Lzxc;->cm()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput-boolean v0, p0, Lzkj;->U:Z

    .line 299
    .line 300
    invoke-virtual {p1}, Lzxc;->ct()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput-boolean v0, p0, Lzkj;->V:Z

    .line 305
    .line 306
    invoke-virtual {p1}, Lzxc;->dL()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput-boolean v0, p0, Lzkj;->W:Z

    .line 311
    .line 312
    invoke-virtual {p1}, Lzxc;->dH()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput-boolean v0, p0, Lzkj;->X:Z

    .line 317
    .line 318
    invoke-virtual {p1}, Lzxc;->cs()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput-boolean v0, p0, Lzkj;->Y:Z

    .line 323
    .line 324
    invoke-virtual {p1}, Lzxc;->cq()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput-boolean v0, p0, Lzkj;->Z:Z

    .line 329
    .line 330
    invoke-virtual {p1}, Lzxc;->cu()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput-boolean v0, p0, Lzkj;->aa:Z

    .line 335
    .line 336
    invoke-virtual {p1}, Lzxc;->cr()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iput-boolean v0, p0, Lzkj;->ab:Z

    .line 341
    .line 342
    invoke-virtual {p1}, Lzxc;->bO()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iput-boolean p1, p0, Lzkj;->ac:Z

    .line 347
    .line 348
    return-void
.end method

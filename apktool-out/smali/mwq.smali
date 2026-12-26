.class public final Lmwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmwq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Lmwq;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Latvr;->b:Lajkx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lattg;->b:Lajkx;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V
    .locals 1

    .line 1
    iget p0, p0, Lmwq;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p3, Latvr;

    .line 6
    .line 7
    invoke-interface {p4}, Lnvg;->a()Lffp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p2, p0, Lmpz;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    check-cast p0, Lmpz;

    .line 16
    .line 17
    iget p2, p3, Latvr;->e:F

    .line 18
    .line 19
    iget-object v0, p0, Lmpz;->a:Lmqa;

    .line 20
    .line 21
    iget-object p0, p0, Lmpz;->c:Lhez;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lhez;->h(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    iput p2, v0, Lmqa;->u:F

    .line 29
    .line 30
    iget p2, p3, Latvr;->c:I

    .line 31
    .line 32
    and-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget p2, p3, Latvr;->f:F

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lhez;->h(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, v0, Lmqa;->s:Ljava/lang/Float;

    .line 48
    .line 49
    :cond_0
    iget p2, p3, Latvr;->c:I

    .line 50
    .line 51
    and-int/lit8 p2, p2, 0x8

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget p2, p3, Latvr;->g:F

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lhez;->h(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float p0, p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lmqa;->t:Ljava/lang/Float;

    .line 67
    .line 68
    :cond_1
    iget p0, p3, Latvr;->c:I

    .line 69
    .line 70
    and-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget p0, p3, Latvr;->d:I

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lmqa;->v:Ljava/lang/Integer;

    .line 81
    .line 82
    :cond_2
    invoke-interface {p4}, Lnvg;->a()Lffp;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    instance-of p2, p0, Lmzn;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    check-cast p0, Lmzn;

    .line 91
    .line 92
    iget p1, p3, Latvr;->e:F

    .line 93
    .line 94
    iget-object p2, p0, Lmzn;->a:Lmzp;

    .line 95
    .line 96
    iget-object p0, p0, Lmzn;->c:Lhez;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    iput p1, p2, Lmzp;->w:F

    .line 104
    .line 105
    iget p1, p3, Latvr;->f:F

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-float p1, p1

    .line 112
    iput p1, p2, Lmzp;->u:F

    .line 113
    .line 114
    iget p1, p3, Latvr;->g:F

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-float p0, p0

    .line 121
    iput p0, p2, Lmzp;->v:F

    .line 122
    .line 123
    iget p0, p3, Latvr;->c:I

    .line 124
    .line 125
    and-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    iget p0, p3, Latvr;->d:I

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, p2, Lmzp;->t:Ljava/lang/Integer;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-interface {p4}, Lnvg;->a()Lffp;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    instance-of p2, p0, Lmzr;

    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    check-cast p0, Lmzr;

    .line 147
    .line 148
    iget p2, p3, Latvr;->e:F

    .line 149
    .line 150
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p2, v0}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    int-to-float p2, p2

    .line 163
    iget-object p0, p0, Lmzr;->a:Lmzs;

    .line 164
    .line 165
    iput p2, p0, Lmzs;->x:F

    .line 166
    .line 167
    iget p2, p3, Latvr;->f:F

    .line 168
    .line 169
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    int-to-float p2, p2

    .line 182
    iput p2, p0, Lmzs;->v:F

    .line 183
    .line 184
    iget p2, p3, Latvr;->g:F

    .line 185
    .line 186
    invoke-virtual {p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p2, p1}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-float p1, p1

    .line 199
    iput p1, p0, Lmzs;->w:F

    .line 200
    .line 201
    iget p1, p3, Latvr;->c:I

    .line 202
    .line 203
    and-int/lit8 p1, p1, 0x1

    .line 204
    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    iget p1, p3, Latvr;->d:I

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lmzs;->u:Ljava/lang/Integer;

    .line 214
    .line 215
    :cond_4
    :goto_0
    invoke-interface {p4}, Lnvg;->a()Lffp;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    instance-of p1, p0, Lnrs;

    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    check-cast p0, Lnrs;

    .line 224
    .line 225
    iget p1, p3, Latvr;->e:F

    .line 226
    .line 227
    iget-object p2, p0, Lnrs;->a:Lnrv;

    .line 228
    .line 229
    iget-object p0, p0, Lnrs;->c:Lhez;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, p2, Lnrv;->F:I

    .line 236
    .line 237
    iget p1, p3, Latvr;->c:I

    .line 238
    .line 239
    and-int/lit8 p1, p1, 0x4

    .line 240
    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    iget p1, p3, Latvr;->f:F

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    int-to-float p1, p1

    .line 250
    iput p1, p2, Lnrv;->D:F

    .line 251
    .line 252
    :cond_5
    iget p1, p3, Latvr;->c:I

    .line 253
    .line 254
    and-int/lit8 p1, p1, 0x8

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    iget p1, p3, Latvr;->g:F

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lhez;->h(F)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    int-to-float p0, p0

    .line 265
    iput p0, p2, Lnrv;->E:F

    .line 266
    .line 267
    :cond_6
    iget p0, p3, Latvr;->c:I

    .line 268
    .line 269
    and-int/lit8 p0, p0, 0x1

    .line 270
    .line 271
    if-eqz p0, :cond_b

    .line 272
    .line 273
    iget p0, p3, Latvr;->d:I

    .line 274
    .line 275
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, p2, Lnrv;->C:Ljava/lang/Integer;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    check-cast p3, Lattg;

    .line 283
    .line 284
    iget p0, p3, Lattg;->c:I

    .line 285
    .line 286
    and-int/lit8 p1, p0, 0x1

    .line 287
    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    iget-object p0, p3, Lattg;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string p1, "source-"

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-interface {p4, p0}, Lnvg;->z(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_8
    and-int/lit8 p0, p0, 0x2

    .line 307
    .line 308
    if-eqz p0, :cond_9

    .line 309
    .line 310
    iget-object p0, p3, Lattg;->e:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "target-"

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-interface {p4, p0}, Lnvg;->z(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_1
    iget p0, p3, Lattg;->c:I

    .line 326
    .line 327
    and-int/lit8 p0, p0, 0x4

    .line 328
    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    iget-object p0, p3, Lattg;->f:Lattf;

    .line 332
    .line 333
    if-nez p0, :cond_a

    .line 334
    .line 335
    sget-object p0, Lattf;->a:Lattf;

    .line 336
    .line 337
    :cond_a
    const p1, 0x7f0b043a

    .line 338
    .line 339
    .line 340
    invoke-interface {p4, p1, p0}, Lnvg;->u(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_2
    return-void
.end method

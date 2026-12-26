.class public final Lvah;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvah;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lvai;Landroid/util/Size;)Lvai;
    .locals 4

    .line 1
    iget-object v0, p0, Lvai;->a:Lalkl;

    .line 2
    .line 3
    iget v1, v0, Lalkl;->l:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v2, v1, v2

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const v2, -0x43dc28f6    # -0.01f

    .line 11
    .line 12
    .line 13
    add-float/2addr v2, v1

    .line 14
    const v3, 0x3c23d70a    # 0.01f

    .line 15
    .line 16
    .line 17
    add-float/2addr v1, v3

    .line 18
    new-instance v3, Landroid/util/Range;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v3, v2, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    div-float/2addr v1, p1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v3, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    cmpg-float p1, v1, p1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-gez p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Lalkl;

    .line 77
    .line 78
    iput-object v1, v0, Lalkl;->c:Lalkj;

    .line 79
    .line 80
    iget v2, v0, Lalkl;->b:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x2

    .line 83
    .line 84
    iput v2, v0, Lalkl;->b:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v0, Lalkl;

    .line 92
    .line 93
    iput-object v1, v0, Lalkl;->d:Lalkj;

    .line 94
    .line 95
    iget v1, v0, Lalkl;->b:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, -0x3

    .line 98
    .line 99
    iput v1, v0, Lalkl;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lalkl;

    .line 106
    .line 107
    iget v0, p0, Lvai;->b:I

    .line 108
    .line 109
    iget p0, p0, Lvai;->c:I

    .line 110
    .line 111
    new-instance v1, Lvai;

    .line 112
    .line 113
    invoke-direct {v1, p1, v0, p0}, Lvai;-><init>(Lalkl;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v0, Lalkl;

    .line 127
    .line 128
    iput-object v1, v0, Lalkl;->e:Lalkj;

    .line 129
    .line 130
    iget v2, v0, Lalkl;->b:I

    .line 131
    .line 132
    and-int/lit8 v2, v2, -0x5

    .line 133
    .line 134
    iput v2, v0, Lalkl;->b:I

    .line 135
    .line 136
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v0, Lalkl;

    .line 142
    .line 143
    iput-object v1, v0, Lalkl;->f:Lalkj;

    .line 144
    .line 145
    iget v1, v0, Lalkl;->b:I

    .line 146
    .line 147
    and-int/lit8 v1, v1, -0x9

    .line 148
    .line 149
    iput v1, v0, Lalkl;->b:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lalkl;

    .line 156
    .line 157
    iget v0, p0, Lvai;->b:I

    .line 158
    .line 159
    iget p0, p0, Lvai;->c:I

    .line 160
    .line 161
    new-instance v1, Lvai;

    .line 162
    .line 163
    invoke-direct {v1, p1, v0, p0}, Lvai;-><init>(Lalkl;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    move-object v1, p0

    .line 168
    :goto_0
    return-object v1
.end method

.method public static b(Lvai;IFZF)Lavht;
    .locals 8

    .line 1
    sget-object v0, Lavht;->a:Lavht;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavht;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, v1, Lavht;->e:I

    .line 17
    .line 18
    iget v2, v1, Lavht;->b:I

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    or-int/2addr v2, v3

    .line 22
    iput v2, v1, Lavht;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lavht;

    .line 30
    .line 31
    iget v2, v1, Lavht;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    iput v2, v1, Lavht;->b:I

    .line 36
    .line 37
    iput p2, v1, Lavht;->f:F

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p2, Lavht;

    .line 45
    .line 46
    iget v1, p2, Lavht;->b:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x10

    .line 49
    .line 50
    iput v1, p2, Lavht;->b:I

    .line 51
    .line 52
    iput-boolean p3, p2, Lavht;->g:Z

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 v1, 0x3

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq p1, v2, :cond_0

    .line 60
    .line 61
    if-eq p1, v1, :cond_0

    .line 62
    .line 63
    if-eq p1, v3, :cond_0

    .line 64
    .line 65
    sget-object v4, Lavhv;->a:Lavhv;

    .line 66
    .line 67
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v6, Lavhv;

    .line 77
    .line 78
    iget v7, v6, Lavhv;->b:I

    .line 79
    .line 80
    or-int/2addr v7, v2

    .line 81
    iput v7, v6, Lavhv;->b:I

    .line 82
    .line 83
    iput p4, v6, Lavhv;->c:F

    .line 84
    .line 85
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v6, Lavhv;

    .line 91
    .line 92
    iget v7, v6, Lavhv;->b:I

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    iput v7, v6, Lavhv;->b:I

    .line 97
    .line 98
    iput p3, v6, Lavhv;->d:F

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p3, Lavht;

    .line 106
    .line 107
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lavhv;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v5, p3, Lavht;->c:Lavhv;

    .line 117
    .line 118
    iget v5, p3, Lavht;->b:I

    .line 119
    .line 120
    or-int/2addr v5, v2

    .line 121
    iput v5, p3, Lavht;->b:I

    .line 122
    .line 123
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p3, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v4, Lavhv;

    .line 133
    .line 134
    iget v5, v4, Lavhv;->b:I

    .line 135
    .line 136
    or-int/2addr v5, v2

    .line 137
    iput v5, v4, Lavhv;->b:I

    .line 138
    .line 139
    iput p4, v4, Lavhv;->c:F

    .line 140
    .line 141
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v4, p3, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v4, Lavhv;

    .line 147
    .line 148
    iget v5, v4, Lavhv;->b:I

    .line 149
    .line 150
    or-int/lit8 v5, v5, 0x2

    .line 151
    .line 152
    iput v5, v4, Lavhv;->b:I

    .line 153
    .line 154
    iput p2, v4, Lavhv;->d:F

    .line 155
    .line 156
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast p2, Lavht;

    .line 162
    .line 163
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Lavhv;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object p3, p2, Lavht;->d:Lavhv;

    .line 173
    .line 174
    iget p3, p2, Lavht;->b:I

    .line 175
    .line 176
    or-int/lit8 p3, p3, 0x2

    .line 177
    .line 178
    iput p3, p2, Lavht;->b:I

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    sget-object v4, Lavhv;->a:Lavhv;

    .line 182
    .line 183
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v6, Lavhv;

    .line 193
    .line 194
    iget v7, v6, Lavhv;->b:I

    .line 195
    .line 196
    or-int/2addr v7, v2

    .line 197
    iput v7, v6, Lavhv;->b:I

    .line 198
    .line 199
    iput p3, v6, Lavhv;->c:F

    .line 200
    .line 201
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object p3, v5, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast p3, Lavhv;

    .line 207
    .line 208
    iget v6, p3, Lavhv;->b:I

    .line 209
    .line 210
    or-int/lit8 v6, v6, 0x2

    .line 211
    .line 212
    iput v6, p3, Lavhv;->b:I

    .line 213
    .line 214
    iput p4, p3, Lavhv;->d:F

    .line 215
    .line 216
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast p3, Lavht;

    .line 222
    .line 223
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lavhv;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iput-object v5, p3, Lavht;->c:Lavhv;

    .line 233
    .line 234
    iget v5, p3, Lavht;->b:I

    .line 235
    .line 236
    or-int/2addr v5, v2

    .line 237
    iput v5, p3, Lavht;->b:I

    .line 238
    .line 239
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v4, p3, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v4, Lavhv;

    .line 249
    .line 250
    iget v5, v4, Lavhv;->b:I

    .line 251
    .line 252
    or-int/2addr v5, v2

    .line 253
    iput v5, v4, Lavhv;->b:I

    .line 254
    .line 255
    iput p2, v4, Lavhv;->c:F

    .line 256
    .line 257
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast p2, Lavhv;

    .line 263
    .line 264
    iget v4, p2, Lavhv;->b:I

    .line 265
    .line 266
    or-int/lit8 v4, v4, 0x2

    .line 267
    .line 268
    iput v4, p2, Lavhv;->b:I

    .line 269
    .line 270
    iput p4, p2, Lavhv;->d:F

    .line 271
    .line 272
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast p2, Lavht;

    .line 278
    .line 279
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Lavhv;

    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object p3, p2, Lavht;->d:Lavhv;

    .line 289
    .line 290
    iget p3, p2, Lavht;->b:I

    .line 291
    .line 292
    or-int/lit8 p3, p3, 0x2

    .line 293
    .line 294
    iput p3, p2, Lavht;->b:I

    .line 295
    .line 296
    :goto_0
    if-eqz p0, :cond_a

    .line 297
    .line 298
    iget-object p0, p0, Lvai;->a:Lalkl;

    .line 299
    .line 300
    if-eq p1, v1, :cond_8

    .line 301
    .line 302
    if-eq p1, v3, :cond_6

    .line 303
    .line 304
    const/4 p2, 0x5

    .line 305
    if-eq p1, p2, :cond_4

    .line 306
    .line 307
    const/4 p2, 0x6

    .line 308
    if-eq p1, p2, :cond_2

    .line 309
    .line 310
    const/high16 p1, -0x41000000    # -0.5f

    .line 311
    .line 312
    add-float/2addr p4, p1

    .line 313
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    const p3, 0x3c23d70a    # 0.01f

    .line 318
    .line 319
    .line 320
    cmpg-float p2, p2, p3

    .line 321
    .line 322
    if-gez p2, :cond_a

    .line 323
    .line 324
    iget-object p0, p0, Lalkl;->g:Lajlq;

    .line 325
    .line 326
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_a

    .line 335
    .line 336
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    check-cast p2, Lalkj;

    .line 341
    .line 342
    iget p4, p2, Lalkj;->c:F

    .line 343
    .line 344
    add-float/2addr p4, p1

    .line 345
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 346
    .line 347
    .line 348
    move-result p4

    .line 349
    cmpg-float p4, p4, p3

    .line 350
    .line 351
    if-gez p4, :cond_1

    .line 352
    .line 353
    invoke-static {p2, v0}, Lvah;->d(Lalkj;Lajkr;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_1
    goto :goto_1

    .line 358
    :cond_2
    iget p1, p0, Lalkl;->b:I

    .line 359
    .line 360
    and-int/lit8 p1, p1, 0x2

    .line 361
    .line 362
    if-eqz p1, :cond_a

    .line 363
    .line 364
    iget-object p0, p0, Lalkl;->d:Lalkj;

    .line 365
    .line 366
    if-nez p0, :cond_3

    .line 367
    .line 368
    sget-object p0, Lalkj;->a:Lalkj;

    .line 369
    .line 370
    :cond_3
    invoke-static {p0, v0}, Lvah;->d(Lalkj;Lajkr;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_4
    iget p1, p0, Lalkl;->b:I

    .line 375
    .line 376
    and-int/2addr p1, v2

    .line 377
    if-eqz p1, :cond_a

    .line 378
    .line 379
    iget-object p0, p0, Lalkl;->c:Lalkj;

    .line 380
    .line 381
    if-nez p0, :cond_5

    .line 382
    .line 383
    sget-object p0, Lalkj;->a:Lalkj;

    .line 384
    .line 385
    :cond_5
    invoke-static {p0, v0}, Lvah;->d(Lalkj;Lajkr;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_6
    iget p1, p0, Lalkl;->b:I

    .line 390
    .line 391
    and-int/lit8 p1, p1, 0x8

    .line 392
    .line 393
    if-eqz p1, :cond_a

    .line 394
    .line 395
    iget-object p0, p0, Lalkl;->f:Lalkj;

    .line 396
    .line 397
    if-nez p0, :cond_7

    .line 398
    .line 399
    sget-object p0, Lalkj;->a:Lalkj;

    .line 400
    .line 401
    :cond_7
    invoke-static {p0, v0}, Lvah;->d(Lalkj;Lajkr;)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_8
    iget p1, p0, Lalkl;->b:I

    .line 406
    .line 407
    and-int/2addr p1, v3

    .line 408
    if-eqz p1, :cond_a

    .line 409
    .line 410
    iget-object p0, p0, Lalkl;->e:Lalkj;

    .line 411
    .line 412
    if-nez p0, :cond_9

    .line 413
    .line 414
    sget-object p0, Lalkj;->a:Lalkj;

    .line 415
    .line 416
    :cond_9
    invoke-static {p0, v0}, Lvah;->d(Lalkj;Lajkr;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Lavht;

    .line 424
    .line 425
    return-object p0
.end method

.method public static c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;
    .locals 4

    .line 1
    int-to-float p3, p3

    .line 2
    mul-float/2addr p3, p2

    .line 3
    float-to-int p3, p3

    .line 4
    sub-int/2addr p3, p1

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p8, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p8

    .line 13
    if-gt p8, p4, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p5, p4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    int-to-float p4, p3

    .line 32
    invoke-static {p0, p6, p4, p1, p2}, Lvah;->b(Lvai;IFZF)Lavht;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 p2, p6, -0x1

    .line 37
    .line 38
    const/4 p4, 0x4

    .line 39
    const/4 p5, 0x3

    .line 40
    const-string p8, "%s doesn\'t support given snap direction %s"

    .line 41
    .line 42
    const-string v1, "calculateSnapDistance"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/GuidelineDataCreator"

    .line 45
    .line 46
    const-string v3, "GuidelineDataCreator.java"

    .line 47
    .line 48
    if-eq p2, p5, :cond_13

    .line 49
    .line 50
    if-eq p2, p4, :cond_d

    .line 51
    .line 52
    const/4 p4, 0x6

    .line 53
    const/4 p5, 0x5

    .line 54
    if-eq p2, p5, :cond_7

    .line 55
    .line 56
    if-ne p2, p4, :cond_19

    .line 57
    .line 58
    iget-object p0, p0, Lvai;->a:Lalkl;

    .line 59
    .line 60
    iget-object p2, p0, Lalkl;->d:Lalkj;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-object p2, Lalkj;->a:Lalkj;

    .line 65
    .line 66
    :cond_2
    iget p2, p2, Lalkj;->d:I

    .line 67
    .line 68
    invoke-static {p2}, La;->bY(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    move p2, v0

    .line 75
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    if-eq p2, p5, :cond_19

    .line 78
    .line 79
    if-eq p2, p4, :cond_6

    .line 80
    .line 81
    sget-object p2, Lvah;->a:Lahui;

    .line 82
    .line 83
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lahuf;

    .line 88
    .line 89
    const/16 p4, 0x75

    .line 90
    .line 91
    invoke-interface {p2, v2, v1, p4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lahuf;

    .line 96
    .line 97
    invoke-static {p6}, Lauxy;->h(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iget-object p0, p0, Lalkl;->d:Lalkj;

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    sget-object p0, Lalkj;->a:Lalkj;

    .line 106
    .line 107
    :cond_4
    iget p0, p0, Lalkj;->d:I

    .line 108
    .line 109
    invoke-static {p0}, La;->bY(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    move p0, v0

    .line 116
    :cond_5
    invoke-static {p0}, Latln;->cC(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p2, p8, p4, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_7
    iget-object p0, p0, Lvai;->a:Lalkl;

    .line 132
    .line 133
    iget-object p2, p0, Lalkl;->c:Lalkj;

    .line 134
    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    sget-object p2, Lalkj;->a:Lalkj;

    .line 138
    .line 139
    :cond_8
    iget p2, p2, Lalkj;->d:I

    .line 140
    .line 141
    invoke-static {p2}, La;->bY(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    move p2, v0

    .line 148
    :cond_9
    add-int/lit8 p2, p2, -0x1

    .line 149
    .line 150
    if-eq p2, p5, :cond_c

    .line 151
    .line 152
    if-eq p2, p4, :cond_19

    .line 153
    .line 154
    sget-object p2, Lvah;->a:Lahui;

    .line 155
    .line 156
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lahuf;

    .line 161
    .line 162
    const/16 p4, 0x64

    .line 163
    .line 164
    invoke-interface {p2, v2, v1, p4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lahuf;

    .line 169
    .line 170
    invoke-static {p6}, Lauxy;->h(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    iget-object p0, p0, Lalkl;->c:Lalkj;

    .line 175
    .line 176
    if-nez p0, :cond_a

    .line 177
    .line 178
    sget-object p0, Lalkj;->a:Lalkj;

    .line 179
    .line 180
    :cond_a
    iget p0, p0, Lalkj;->d:I

    .line 181
    .line 182
    invoke-static {p0}, La;->bY(I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    move p0, v0

    .line 189
    :cond_b
    invoke-static {p0}, Latln;->cC(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p2, p8, p4, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_c
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_d
    iget-object p0, p0, Lvai;->a:Lalkl;

    .line 205
    .line 206
    iget-object p2, p0, Lalkl;->f:Lalkj;

    .line 207
    .line 208
    if-nez p2, :cond_e

    .line 209
    .line 210
    sget-object p2, Lalkj;->a:Lalkj;

    .line 211
    .line 212
    :cond_e
    iget p2, p2, Lalkj;->d:I

    .line 213
    .line 214
    invoke-static {p2}, La;->bY(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_f

    .line 219
    .line 220
    move p2, v0

    .line 221
    :cond_f
    add-int/lit8 p2, p2, -0x1

    .line 222
    .line 223
    if-eq p2, p5, :cond_12

    .line 224
    .line 225
    if-eq p2, p4, :cond_19

    .line 226
    .line 227
    sget-object p2, Lvah;->a:Lahui;

    .line 228
    .line 229
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lahuf;

    .line 234
    .line 235
    const/16 p4, 0x93

    .line 236
    .line 237
    invoke-interface {p2, v2, v1, p4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lahuf;

    .line 242
    .line 243
    invoke-static {p6}, Lauxy;->h(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    iget-object p0, p0, Lalkl;->f:Lalkj;

    .line 248
    .line 249
    if-nez p0, :cond_10

    .line 250
    .line 251
    sget-object p0, Lalkj;->a:Lalkj;

    .line 252
    .line 253
    :cond_10
    iget p0, p0, Lalkj;->d:I

    .line 254
    .line 255
    invoke-static {p0}, La;->bY(I)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_11

    .line 260
    .line 261
    move p0, v0

    .line 262
    :cond_11
    invoke-static {p0}, Latln;->cC(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-interface {p2, p8, p4, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_12
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    :goto_0
    add-int/2addr p3, p0

    .line 275
    goto :goto_2

    .line 276
    :cond_13
    iget-object p0, p0, Lvai;->a:Lalkl;

    .line 277
    .line 278
    iget-object p2, p0, Lalkl;->e:Lalkj;

    .line 279
    .line 280
    if-nez p2, :cond_14

    .line 281
    .line 282
    sget-object p2, Lalkj;->a:Lalkj;

    .line 283
    .line 284
    :cond_14
    iget p2, p2, Lalkj;->d:I

    .line 285
    .line 286
    invoke-static {p2}, La;->bY(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-nez p2, :cond_15

    .line 291
    .line 292
    move p2, v0

    .line 293
    :cond_15
    add-int/lit8 p2, p2, -0x1

    .line 294
    .line 295
    if-eq p2, p5, :cond_19

    .line 296
    .line 297
    if-eq p2, p4, :cond_18

    .line 298
    .line 299
    sget-object p2, Lvah;->a:Lahui;

    .line 300
    .line 301
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lahuf;

    .line 306
    .line 307
    const/16 p4, 0x86

    .line 308
    .line 309
    invoke-interface {p2, v2, v1, p4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Lahuf;

    .line 314
    .line 315
    invoke-static {p6}, Lauxy;->h(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    iget-object p0, p0, Lalkl;->e:Lalkj;

    .line 320
    .line 321
    if-nez p0, :cond_16

    .line 322
    .line 323
    sget-object p0, Lalkj;->a:Lalkj;

    .line 324
    .line 325
    :cond_16
    iget p0, p0, Lalkj;->d:I

    .line 326
    .line 327
    invoke-static {p0}, La;->bY(I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_17

    .line 332
    .line 333
    move p0, v0

    .line 334
    :cond_17
    invoke-static {p0}, Latln;->cC(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-interface {p2, p8, p4, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_18
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    :goto_1
    sub-int/2addr p3, p0

    .line 347
    :cond_19
    :goto_2
    new-instance p0, Lvag;

    .line 348
    .line 349
    invoke-direct {p0, p1, p3}, Lvag;-><init>(Lavht;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0
.end method

.method private static d(Lalkj;Lajkr;)V
    .locals 4

    .line 1
    iget v0, p0, Lalkj;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Lavhu;->a:Lavhu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lalkj;->e:Lalki;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lalki;->a:Lalki;

    .line 18
    .line 19
    :cond_0
    iget v1, v1, Lalki;->b:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lalkj;->e:Lalki;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lalki;->a:Lalki;

    .line 30
    .line 31
    :cond_1
    iget v1, v1, Lalki;->d:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lavhu;

    .line 39
    .line 40
    iget v3, v2, Lavhu;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    iput v3, v2, Lavhu;->b:I

    .line 45
    .line 46
    iput v1, v2, Lavhu;->c:I

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lalkj;->e:Lalki;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    sget-object v1, Lalki;->a:Lalki;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, p0

    .line 56
    :goto_0
    iget v1, v1, Lalki;->b:I

    .line 57
    .line 58
    and-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    sget-object p0, Lalki;->a:Lalki;

    .line 65
    .line 66
    :cond_4
    iget p0, p0, Lalki;->c:F

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v1, Lavhu;

    .line 74
    .line 75
    iget v2, v1, Lavhu;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    iput v2, v1, Lavhu;->b:I

    .line 80
    .line 81
    iput p0, v1, Lavhu;->d:F

    .line 82
    .line 83
    :cond_5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast p0, Lavht;

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lavhu;

    .line 95
    .line 96
    sget-object v0, Lavht;->a:Lavht;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lavht;->h:Lavhu;

    .line 102
    .line 103
    iget p1, p0, Lavht;->b:I

    .line 104
    .line 105
    or-int/lit8 p1, p1, 0x20

    .line 106
    .line 107
    iput p1, p0, Lavht;->b:I

    .line 108
    .line 109
    :cond_6
    return-void
.end method

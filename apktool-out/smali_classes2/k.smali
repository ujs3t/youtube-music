.class public final Lk;
.super Ljava/text/Format;
.source "PG"


# static fields
.field public static final synthetic d:I = 0x0

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static final h:Ljava/util/Locale;

.field static final serialVersionUID:J = 0x6308eb804ceb42dcL


# instance fields
.field public transient a:Ljava/util/Locale;

.field public transient b:Lz;

.field public transient c:Ljava/util/Map;

.field private transient i:Ljava/text/DateFormat;

.field private transient j:Ljava/text/NumberFormat;

.field private transient k:Lchm;

.field private transient l:Lchm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "ordinal"

    .line 2
    .line 3
    const-string v5, "duration"

    .line 4
    .line 5
    const-string v0, "number"

    .line 6
    .line 7
    const-string v1, "date"

    .line 8
    .line 9
    const-string v2, "time"

    .line 10
    .line 11
    const-string v3, "spellout"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lk;->e:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "percent"

    .line 20
    .line 21
    const-string v1, "integer"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const-string v3, "currency"

    .line 26
    .line 27
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lk;->f:[Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "long"

    .line 34
    .line 35
    const-string v1, "full"

    .line 36
    .line 37
    const-string v3, "short"

    .line 38
    .line 39
    const-string v4, "medium"

    .line 40
    .line 41
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lk;->g:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/Locale;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lk;->h:Ljava/util/Locale;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/text/Format;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk;->a:Ljava/util/Locale;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lk;->b:Lz;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lz;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lz;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk;->b:Lz;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lz;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lk;->c:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lk;->b:Lz;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz;->b()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    move v1, v0

    .line 39
    :goto_1
    if-ge v1, p1, :cond_16

    .line 40
    .line 41
    iget-object v2, p0, Lk;->b:Lz;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lz;->d(I)Ly;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, v2, Ly;->e:I

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    if-ne v3, v4, :cond_15

    .line 51
    .line 52
    invoke-virtual {v2}, Ly;->b()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v2, v3, :cond_15

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x2

    .line 60
    .line 61
    iget-object v4, p0, Lk;->b:Lz;

    .line 62
    .line 63
    add-int/lit8 v5, v1, 0x3

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lz;->d(I)Ly;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2}, Lz;->f(Ly;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    iget-object v6, p0, Lk;->b:Lz;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lz;->d(I)Ly;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget v7, v6, Ly;->e:I

    .line 82
    .line 83
    const/16 v8, 0xb

    .line 84
    .line 85
    if-ne v7, v8, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lk;->b:Lz;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Lz;->f(Ly;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    add-int/lit8 v5, v1, 0x4

    .line 94
    .line 95
    :cond_2
    sget-object v6, Lk;->e:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v6}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x3

    .line 102
    if-eqz v6, :cond_f

    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    if-eq v6, v0, :cond_9

    .line 106
    .line 107
    if-ne v6, v3, :cond_8

    .line 108
    .line 109
    sget-object v2, Lk;->g:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-eq v2, v0, :cond_6

    .line 118
    .line 119
    if-eq v2, v3, :cond_5

    .line 120
    .line 121
    if-eq v2, v7, :cond_4

    .line 122
    .line 123
    if-eq v2, v8, :cond_3

    .line 124
    .line 125
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 126
    .line 127
    iget-object v3, p0, Lk;->a:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_6
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_7
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v0, "Unknown format type \""

    .line 177
    .line 178
    const/16 v1, 0x22

    .line 179
    .line 180
    invoke-static {v1, v2, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_9
    sget-object v2, Lk;->g:[Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    if-eq v2, v0, :cond_d

    .line 197
    .line 198
    if-eq v2, v3, :cond_c

    .line 199
    .line 200
    if-eq v2, v7, :cond_b

    .line 201
    .line 202
    if-eq v2, v8, :cond_a

    .line 203
    .line 204
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 205
    .line 206
    iget-object v3, p0, Lk;->a:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 213
    .line 214
    invoke-static {p2, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 220
    .line 221
    invoke-static {v0, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_2

    .line 226
    :cond_c
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_2

    .line 233
    :cond_d
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-static {v7, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_2

    .line 240
    :cond_e
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-static {v3, v2}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_2

    .line 247
    :cond_f
    sget-object v2, Lk;->f:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v2}, Lk;->c(Ljava/lang/String;[Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_13

    .line 254
    .line 255
    if-eq v2, v0, :cond_12

    .line 256
    .line 257
    if-eq v2, v3, :cond_11

    .line 258
    .line 259
    if-eq v2, v7, :cond_10

    .line 260
    .line 261
    new-instance v2, Ljava/text/DecimalFormat;

    .line 262
    .line 263
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 264
    .line 265
    iget-object v6, p0, Lk;->a:Ljava/util/Locale;

    .line 266
    .line 267
    invoke-direct {v3, v6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_10
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-static {v2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_2

    .line 281
    :cond_11
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-static {v2}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_2

    .line 288
    :cond_12
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_2

    .line 295
    :cond_13
    iget-object v2, p0, Lk;->a:Ljava/util/Locale;

    .line 296
    .line 297
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_2
    iget-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 302
    .line 303
    if-nez v3, :cond_14

    .line 304
    .line 305
    new-instance v3, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 311
    .line 312
    :cond_14
    iget-object v3, p0, Lk;->c:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    move v1, v5

    .line 322
    :cond_15
    add-int/2addr v1, v0

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_16
    return-void

    .line 326
    :catch_0
    move-exception p1

    .line 327
    iget-object v0, p0, Lk;->b:Lz;

    .line 328
    .line 329
    if-eqz v0, :cond_17

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    iput-object v1, v0, Lz;->a:Ljava/lang/String;

    .line 333
    .line 334
    iput-boolean p2, v0, Lz;->d:Z

    .line 335
    .line 336
    iget-object p2, v0, Lz;->b:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 339
    .line 340
    .line 341
    iget-object p2, v0, Lz;->c:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz p2, :cond_17

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 346
    .line 347
    .line 348
    :cond_17
    iget-object p0, p0, Lk;->c:Ljava/util/Map;

    .line 349
    .line 350
    if-eqz p0, :cond_18

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 353
    .line 354
    .line 355
    :cond_18
    throw p1
.end method

.method private static final c(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 1
    sget-object v0, Lg;->a:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lg;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lg;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Lg;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v4, v0, -0x1

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Lg;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_3
    sget-object v0, Lk;->h:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    array-length v0, p1

    .line 81
    if-ge v2, v0, :cond_4

    .line 82
    .line 83
    aget-object v0, p1, v2

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v1

    .line 95
    :cond_5
    return v2
.end method

.method private final d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V
    .locals 25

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
    if-eqz v1, :cond_15

    .line 8
    .line 9
    iget-object v4, v0, Lk;->b:Lz;

    .line 10
    .line 11
    iget-object v5, v4, Lz;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual {v4, v6}, Lz;->d(I)Ly;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ly;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    new-instance v8, Ljava/text/ParsePosition;

    .line 27
    .line 28
    invoke-direct {v8, v6}, Ljava/text/ParsePosition;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    move v10, v9

    .line 33
    :goto_0
    iget-object v11, v0, Lk;->b:Lz;

    .line 34
    .line 35
    invoke-virtual {v11, v10}, Lz;->d(I)Ly;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v12, v11, Ly;->e:I

    .line 40
    .line 41
    iget v13, v11, Ly;->a:I

    .line 42
    .line 43
    sub-int/2addr v13, v4

    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v4, v1, v7, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    add-int/2addr v7, v13

    .line 57
    const/4 v4, 0x2

    .line 58
    if-ne v12, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v13, 0x3

    .line 65
    if-eq v12, v13, :cond_1a

    .line 66
    .line 67
    const/4 v14, 0x4

    .line 68
    if-eq v12, v14, :cond_1a

    .line 69
    .line 70
    iget-object v12, v0, Lk;->b:Lz;

    .line 71
    .line 72
    invoke-virtual {v12, v10}, Lz;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v11}, Ly;->b()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v14, v0, Lk;->b:Lz;

    .line 81
    .line 82
    add-int/lit8 v15, v10, 0x1

    .line 83
    .line 84
    invoke-virtual {v14, v15}, Lz;->d(I)Ly;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    iget-short v14, v14, Ly;->c:S

    .line 91
    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/4 v15, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget v6, v14, Ly;->e:I

    .line 99
    .line 100
    const/16 v15, 0x9

    .line 101
    .line 102
    if-ne v6, v15, :cond_3

    .line 103
    .line 104
    iget-object v6, v0, Lk;->b:Lz;

    .line 105
    .line 106
    invoke-virtual {v6, v14}, Lz;->f(Ly;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-short v6, v14, Ly;->c:S

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    :goto_1
    move-object/from16 v15, v16

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_2
    add-int/lit8 v6, v10, 0x2

    .line 121
    .line 122
    iget-object v4, v0, Lk;->c:Ljava/util/Map;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/text/Format;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1, v8}, Ljava/text/Format;->parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move-object/from16 v22, v5

    .line 160
    .line 161
    move/from16 v23, v14

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_5
    if-eq v11, v9, :cond_12

    .line 166
    .line 167
    iget-object v4, v0, Lk;->c:Ljava/util/Map;

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_12

    .line 180
    .line 181
    :cond_6
    const/4 v4, 0x3

    .line 182
    if-ne v11, v4, :cond_10

    .line 183
    .line 184
    invoke-virtual {v8, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lk;->b:Lz;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 194
    .line 195
    move v11, v10

    .line 196
    :goto_3
    invoke-virtual {v4, v6}, Lz;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    move/from16 v19, v9

    .line 201
    .line 202
    const/4 v9, 0x7

    .line 203
    if-eq v13, v9, :cond_c

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Lz;->d(I)Ly;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v4, v9}, Lz;->a(Ly;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    add-int/lit8 v6, v6, 0x2

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lz;->c(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget-object v13, v4, Lz;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lz;->d(I)Ly;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    move-object/from16 v22, v5

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ly;->a()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    move/from16 v23, v14

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Lz;->d(I)Ly;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    move-object/from16 v24, v4

    .line 242
    .line 243
    if-eq v6, v9, :cond_7

    .line 244
    .line 245
    iget v4, v14, Ly;->e:I

    .line 246
    .line 247
    const/4 v3, 0x3

    .line 248
    if-ne v4, v3, :cond_b

    .line 249
    .line 250
    :cond_7
    iget v4, v14, Ly;->a:I

    .line 251
    .line 252
    sub-int/2addr v4, v5

    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1, v10, v13, v5, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_8

    .line 260
    .line 261
    const/16 v16, -0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    add-int v16, v16, v4

    .line 265
    .line 266
    if-ne v6, v9, :cond_a

    .line 267
    .line 268
    :goto_5
    if-ltz v16, :cond_9

    .line 269
    .line 270
    add-int v4, v10, v16

    .line 271
    .line 272
    if-le v4, v11, :cond_9

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    move v11, v4

    .line 279
    move-wide/from16 v17, v20

    .line 280
    .line 281
    if-eq v4, v5, :cond_d

    .line 282
    .line 283
    :cond_9
    add-int/lit8 v6, v9, 0x1

    .line 284
    .line 285
    move/from16 v9, v19

    .line 286
    .line 287
    move-object/from16 v5, v22

    .line 288
    .line 289
    move/from16 v14, v23

    .line 290
    .line 291
    move-object/from16 v4, v24

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-virtual {v14}, Ly;->a()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :cond_b
    move/from16 v14, v23

    .line 299
    .line 300
    move-object/from16 v4, v24

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    move-object/from16 v22, v5

    .line 304
    .line 305
    move/from16 v23, v14

    .line 306
    .line 307
    :cond_d
    if-ne v11, v10, :cond_e

    .line 308
    .line 309
    invoke-virtual {v8, v10}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    invoke-virtual {v8, v11}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v3, v7, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move/from16 v9, v19

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_10
    invoke-static {v11}, Lf;->b(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    const/4 v0, 0x5

    .line 345
    if-eq v11, v0, :cond_11

    .line 346
    .line 347
    invoke-static {v11}, Lf;->a(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v2, "unexpected argType "

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 364
    .line 365
    const-string v1, "Parsing of plural/select/selectordinal argument is not supported."

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_12
    move-object/from16 v22, v5

    .line 372
    .line 373
    move/from16 v19, v9

    .line 374
    .line 375
    move/from16 v23, v14

    .line 376
    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Lk;->b:Lz;

    .line 383
    .line 384
    iget-object v5, v4, Lz;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4, v12}, Lz;->d(I)Ly;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ly;->a()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    add-int/lit8 v6, v12, 0x1

    .line 395
    .line 396
    :goto_7
    iget-object v9, v0, Lk;->b:Lz;

    .line 397
    .line 398
    invoke-virtual {v9, v6}, Lz;->d(I)Ly;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iget v10, v9, Ly;->e:I

    .line 403
    .line 404
    iget v11, v9, Ly;->a:I

    .line 405
    .line 406
    invoke-virtual {v3, v5, v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x6

    .line 410
    if-eq v10, v4, :cond_13

    .line 411
    .line 412
    const/4 v11, 0x2

    .line 413
    if-eq v10, v11, :cond_13

    .line 414
    .line 415
    invoke-virtual {v9}, Ly;->a()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    add-int/lit8 v6, v6, 0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_14

    .line 431
    .line 432
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    goto :goto_8

    .line 437
    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    :goto_8
    if-gez v6, :cond_16

    .line 442
    .line 443
    invoke-virtual {v2, v7}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    .line 444
    .line 445
    .line 446
    :cond_15
    :goto_9
    return-void

    .line 447
    :cond_16
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v5, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "{"

    .line 458
    .line 459
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const/16 v3, 0x7d

    .line 466
    .line 467
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    move/from16 v5, v19

    .line 479
    .line 480
    if-ne v5, v3, :cond_17

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    :cond_17
    xor-int/lit8 v9, v3, 0x1

    .line 484
    .line 485
    :goto_a
    if-eqz v9, :cond_19

    .line 486
    .line 487
    if-eqz p3, :cond_18

    .line 488
    .line 489
    aput-object v4, p3, v23

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_18
    if-eqz p4, :cond_19

    .line 493
    .line 494
    move-object/from16 v3, p4

    .line 495
    .line 496
    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_19
    :goto_b
    iget-object v4, v0, Lk;->b:Lz;

    .line 500
    .line 501
    invoke-virtual {v4, v12}, Lz;->d(I)Ly;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Ly;->a()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    move v7, v6

    .line 510
    move v10, v12

    .line 511
    goto :goto_c

    .line 512
    :cond_1a
    move-object/from16 v22, v5

    .line 513
    .line 514
    invoke-virtual {v11}, Ly;->a()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    :goto_c
    const/16 v19, 0x1

    .line 519
    .line 520
    add-int/lit8 v10, v10, 0x1

    .line 521
    .line 522
    move/from16 v9, v19

    .line 523
    .line 524
    move-object/from16 v5, v22

    .line 525
    .line 526
    goto/16 :goto_0
.end method

.method private final e(Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v1, p1, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    check-cast p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2, p3}, Lk;->f([Ljava/lang/Object;Ljava/util/Map;Lawlm;Ljava/text/FieldPosition;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, p2, p3}, Lk;->f([Ljava/lang/Object;Ljava/util/Map;Lawlm;Ljava/text/FieldPosition;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final f([Ljava/lang/Object;Ljava/util/Map;Lawlm;Ljava/text/FieldPosition;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lk;->b:Lz;

    .line 4
    .line 5
    iget-boolean v0, v0, Lz;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "This method is not available in MessageFormat objects that use alphanumeric argument names."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    invoke-virtual/range {v0 .. v7}, Lk;->b(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final g(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk;->b:Lz;

    .line 2
    .line 3
    iget v0, v0, Lz;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    invoke-virtual/range {v0 .. v7}, Lk;->b(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string p1, "JDK apostrophe mode not supported"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public final a()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lk;->j:Ljava/text/NumberFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk;->a:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lk;->j:Ljava/text/NumberFormat;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final b(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    iget-object v2, v0, Lk;->b:Lz;

    iget-object v8, v2, Lz;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lz;->d(I)Ly;

    move-result-object v2

    invoke-virtual {v2}, Ly;->a()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v31, p7

    :goto_0
    iget-object v5, v0, Lk;->b:Lz;

    .line 2
    invoke-virtual {v5, v1}, Lz;->d(I)Ly;

    move-result-object v5

    iget v11, v5, Ly;->e:I

    iget v12, v5, Ly;->a:I

    :try_start_0
    iget-object v13, v6, Lawlm;->a:Ljava/lang/Object;

    .line 3
    invoke-interface {v13, v8, v2, v12}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    iget v13, v6, Lawlm;->b:I

    sub-int/2addr v12, v2

    add-int/2addr v13, v12

    iput v13, v6, Lawlm;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x2

    if-ne v11, v12, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v5}, Ly;->a()I

    move-result v2

    const/4 v13, 0x5

    if-ne v11, v13, :cond_2

    .line 5
    iget-boolean v5, v7, Lj;->h:Z

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, v7, Lj;->f:Ljava/text/Format;

    iget-object v11, v7, Lj;->c:Ljava/lang/Number;

    iget-object v12, v7, Lj;->g:Ljava/lang/String;

    invoke-virtual {v6, v5, v11, v12}, Lawlm;->t(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_26

    .line 7
    :cond_1
    invoke-virtual {v0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v5

    iget-object v11, v7, Lj;->c:Ljava/lang/Number;

    invoke-virtual {v6, v5, v11}, Lawlm;->s(Ljava/text/Format;Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_2
    const/4 v14, 0x6

    if-ne v11, v14, :cond_49

    iget-object v2, v0, Lk;->b:Lz;

    .line 8
    invoke-virtual {v2, v1}, Lz;->c(I)I

    move-result v30

    .line 9
    invoke-virtual {v5}, Ly;->b()I

    move-result v2

    iget-object v5, v0, Lk;->b:Lz;

    add-int/lit8 v15, v1, 0x1

    .line 10
    invoke-virtual {v5, v15}, Lz;->d(I)Ly;

    move-result-object v5

    iget-object v15, v0, Lk;->b:Lz;

    .line 11
    invoke-virtual {v15, v5}, Lz;->f(Ly;)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    if-eqz v3, :cond_4

    iget-short v5, v5, Ly;->c:S

    iget-object v14, v6, Lawlm;->c:Ljava/lang/Object;

    if-eqz v14, :cond_3

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_1

    :cond_3
    move-object/from16 v32, v21

    :goto_1
    if-ltz v5, :cond_9

    array-length v13, v3

    if-ge v5, v13, :cond_9

    .line 13
    aget-object v5, v3, v5

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_7

    move/from16 v5, v22

    :goto_2
    if-ge v5, v12, :cond_6

    .line 14
    aget-object v13, p5, v5

    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    add-int/lit8 v5, v5, 0x1

    .line 16
    aget-object v5, p5, v5

    move/from16 v13, v22

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_6
    move-object/from16 v5, v21

    move/from16 v13, v24

    :goto_3
    move-object/from16 v32, v15

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    .line 17
    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 18
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v15

    :goto_4
    move/from16 v13, v22

    goto :goto_5

    :cond_8
    move-object/from16 v32, v15

    :cond_9
    move-object/from16 v5, v21

    move/from16 v13, v24

    :goto_5
    add-int/lit8 v12, v1, 0x2

    .line 19
    iget v9, v6, Lawlm;->b:I

    if-eqz v13, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lawlm;->r(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_a
    if-nez v5, :cond_b

    .line 21
    const-string v1, "null"

    .line 22
    invoke-virtual {v6, v1}, Lawlm;->r(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_b
    const-wide/16 v25, 0x0

    if-eqz v7, :cond_d

    iget v13, v7, Lj;->e:I

    if-ne v13, v1, :cond_d

    iget-wide v1, v7, Lj;->d:D

    cmpl-double v1, v1, v25

    if-nez v1, :cond_c

    iget-object v1, v7, Lj;->f:Ljava/text/Format;

    iget-object v2, v7, Lj;->c:Ljava/lang/Number;

    iget-object v5, v7, Lj;->g:Ljava/lang/String;

    .line 23
    invoke-virtual {v6, v1, v2, v5}, Lawlm;->t(Ljava/text/Format;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    iget-object v1, v7, Lj;->f:Ljava/text/Format;

    .line 24
    invoke-virtual {v6, v1, v5}, Lawlm;->s(Ljava/text/Format;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    iget-object v13, v0, Lk;->c:Ljava/util/Map;

    move v11, v1

    if-eqz v13, :cond_e

    .line 25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/Format;

    if-eqz v1, :cond_e

    .line 26
    invoke-virtual {v6, v1, v5}, Lawlm;->s(Ljava/text/Format;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    const/4 v13, 0x1

    if-eq v2, v13, :cond_43

    iget-object v13, v0, Lk;->c:Ljava/util/Map;

    if-eqz v13, :cond_f

    .line 27
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    .line 28
    :cond_f
    const-string v1, "\' is not a Number"

    const-string v13, "\'"

    const/4 v3, 0x3

    if-ne v2, v3, :cond_14

    .line 29
    instance-of v2, v5, Ljava/lang/Number;

    if-eqz v2, :cond_13

    .line 30
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v3, v0, Lk;->b:Lz;

    .line 31
    invoke-virtual {v3}, Lz;->b()I

    move-result v5

    add-int/lit8 v2, v11, 0x4

    .line 32
    :goto_6
    invoke-virtual {v3, v2}, Lz;->c(I)I

    move-result v11

    add-int/lit8 v15, v11, 0x1

    if-lt v15, v5, :cond_10

    move/from16 p1, v2

    goto :goto_8

    :cond_10
    add-int/lit8 v0, v11, 0x2

    .line 33
    invoke-virtual {v3, v15}, Lz;->d(I)Ly;

    move-result-object v15

    move/from16 p1, v2

    iget v1, v15, Ly;->e:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_12

    .line 34
    invoke-virtual {v3, v15}, Lz;->a(Ly;)D

    move-result-wide v16

    add-int/lit8 v2, v11, 0x3

    iget-object v1, v3, Lz;->b:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly;

    .line 36
    iget v0, v0, Ly;->a:I

    iget-object v1, v3, Lz;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_11

    cmpl-double v0, v12, v16

    if-lez v0, :cond_12

    goto :goto_7

    :cond_11
    cmpl-double v0, v12, v16

    if-ltz v0, :cond_12

    :goto_7
    goto :goto_6

    :cond_12
    :goto_8
    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    .line 38
    invoke-direct/range {v0 .. v6}, Lk;->g(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;)V

    move-object/from16 v6, p6

    :goto_9
    move-object/from16 v29, v8

    goto/16 :goto_24

    .line 39
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_14
    invoke-static {v2}, Lf;->b(I)Z

    move-result v3

    const-string v4, "other"

    if-eqz v3, :cond_3d

    .line 42
    instance-of v3, v5, Ljava/lang/Number;

    if-eqz v3, :cond_3c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_15

    .line 43
    iget-object v1, v0, Lk;->k:Lchm;

    if-nez v1, :cond_16

    new-instance v1, Lchm;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Lchm;-><init>(Lk;I)V

    iput-object v1, v0, Lk;->k:Lchm;

    goto :goto_a

    .line 44
    :cond_15
    iget-object v1, v0, Lk;->l:Lchm;

    if-nez v1, :cond_16

    new-instance v1, Lchm;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lchm;-><init>(Lk;I)V

    iput-object v1, v0, Lk;->l:Lchm;

    .line 45
    :cond_16
    :goto_a
    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Number;

    iget-object v2, v0, Lk;->b:Lz;

    iget-object v3, v2, Lz;->b:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly;

    .line 47
    iget v5, v3, Ly;->e:I

    invoke-static {v5}, Lf;->d(I)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 48
    invoke-virtual {v2, v3}, Lz;->a(Ly;)D

    move-result-wide v19

    goto :goto_b

    :cond_17
    move-wide/from16 v19, v25

    :goto_b
    new-instance v2, Lj;

    move/from16 v16, v12

    move-object/from16 v17, v15

    move-object v15, v2

    .line 49
    invoke-direct/range {v15 .. v20}, Lj;-><init>(ILjava/lang/String;Ljava/lang/Number;D)V

    iget-object v2, v0, Lk;->b:Lz;

    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    .line 51
    invoke-virtual {v2}, Lz;->b()I

    move-result v3

    .line 52
    invoke-virtual {v2, v12}, Lz;->d(I)Ly;

    move-result-object v13

    iget v0, v13, Ly;->e:I

    invoke-static {v0}, Lf;->d(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 53
    invoke-virtual {v2, v13}, Lz;->a(Ly;)D

    move-result-wide v16

    add-int/lit8 v12, v11, 0x3

    goto :goto_c

    :cond_18
    move-wide/from16 v16, v25

    :goto_c
    move-object/from16 v13, v21

    move/from16 v18, v22

    move/from16 v19, v18

    :goto_d
    add-int/lit8 v0, v12, 0x1

    .line 54
    invoke-virtual {v2, v12}, Lz;->d(I)Ly;

    move-result-object v5

    iget v6, v5, Ly;->e:I

    const/4 v7, 0x7

    if-eq v6, v7, :cond_3b

    .line 55
    invoke-virtual {v2, v0}, Lz;->h(I)I

    move-result v6

    invoke-static {v6}, Lf;->d(I)Z

    move-result v6

    if-eqz v6, :cond_19

    add-int/lit8 v12, v12, 0x2

    .line 56
    invoke-virtual {v2, v0}, Lz;->d(I)Ly;

    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Lz;->a(Ly;)D

    move-result-wide v5

    cmpl-double v0, v27, v5

    if-nez v0, :cond_1b

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v29, v8

    move v1, v12

    move-object v2, v15

    goto/16 :goto_20

    :cond_19
    if-nez v19, :cond_38

    .line 58
    invoke-virtual {v2, v5, v4}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    if-nez v18, :cond_38

    if-eqz v13, :cond_1a

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v12, v0

    move/from16 v18, v12

    move-object/from16 v29, v8

    move-object/from16 v23, v15

    goto/16 :goto_1e

    :cond_1a
    move v12, v0

    move/from16 v18, v12

    :cond_1b
    move-object/from16 v29, v8

    move-object/from16 v23, v15

    goto/16 :goto_1f

    :cond_1c
    if-nez v13, :cond_36

    sub-double v6, v27, v16

    iget-object v12, v1, Lchm;->c:Ljava/lang/Object;

    if-nez v12, :cond_20

    iget-object v12, v1, Lchm;->b:Ljava/lang/Object;

    check-cast v12, Lk;

    iget-object v12, v12, Lk;->a:Ljava/util/Locale;

    iget v13, v1, Lchm;->a:I

    .line 59
    sget-object v20, Lw;->a:Lw;

    move/from16 v20, v0

    .line 60
    sget-object v0, Lx;->a:Lx;

    .line 61
    invoke-virtual {v0}, Lx;->b()V

    move-object/from16 v29, v8

    const/4 v8, 0x1

    if-ne v13, v8, :cond_1d

    iget-object v8, v0, Lx;->b:Ljava/util/Map;

    goto :goto_e

    .line 62
    :cond_1d
    iget-object v8, v0, Lx;->c:Ljava/util/Map;

    .line 63
    :goto_e
    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    .line 64
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1e

    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1e

    .line 66
    invoke-virtual {v0, v8}, Lx;->a(Ljava/lang/String;)Lw;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-object v0, Lw;->a:Lw;

    goto :goto_f

    .line 67
    :cond_1e
    sget-object v0, Lw;->a:Lw;

    :cond_1f
    :goto_f
    iput-object v0, v1, Lchm;->c:Ljava/lang/Object;

    goto :goto_10

    :cond_20
    move/from16 v20, v0

    move-object/from16 v29, v8

    :goto_10
    iget-object v0, v1, Lchm;->b:Ljava/lang/Object;

    iget v8, v15, Lj;->a:I

    check-cast v0, Lk;

    iget-object v12, v0, Lk;->b:Lz;

    .line 68
    invoke-virtual {v12}, Lz;->b()I

    move-result v12

    iget-object v13, v0, Lk;->b:Lz;

    .line 69
    invoke-virtual {v13, v8}, Lz;->d(I)Ly;

    move-result-object v13

    iget v13, v13, Ly;->e:I

    invoke-static {v13}, Lf;->d(I)Z

    move-result v13

    if-eqz v13, :cond_21

    add-int/lit8 v8, v8, 0x1

    :cond_21
    :goto_11
    iget-object v13, v0, Lk;->b:Lz;

    add-int/lit8 v11, v8, 0x1

    .line 70
    invoke-virtual {v13, v8}, Lz;->d(I)Ly;

    move-result-object v13

    iget v10, v13, Ly;->e:I

    const/4 v14, 0x7

    if-ne v10, v14, :cond_22

    move/from16 v11, v22

    goto :goto_12

    .line 71
    :cond_22
    iget-object v10, v0, Lk;->b:Lz;

    .line 72
    invoke-virtual {v10, v13, v4}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_23

    :goto_12
    const/16 v24, 0x1

    goto :goto_13

    :cond_23
    iget-object v10, v0, Lk;->b:Lz;

    .line 73
    invoke-virtual {v10, v11}, Lz;->h(I)I

    move-result v10

    invoke-static {v10}, Lf;->d(I)Z

    move-result v10

    if-eqz v10, :cond_24

    add-int/lit8 v11, v8, 0x2

    :cond_24
    iget-object v8, v0, Lk;->b:Lz;

    .line 74
    invoke-virtual {v8, v11}, Lz;->c(I)I

    move-result v8

    const/16 v24, 0x1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_35

    move/from16 v11, v22

    .line 75
    :goto_13
    iget-object v10, v15, Lj;->b:Ljava/lang/String;

    add-int/lit8 v11, v11, 0x1

    :goto_14
    iget-object v8, v0, Lk;->b:Lz;

    .line 76
    invoke-virtual {v8, v11}, Lz;->d(I)Ly;

    move-result-object v8

    iget v12, v8, Ly;->e:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_25

    move/from16 v11, v22

    goto :goto_15

    :cond_25
    const/4 v13, 0x5

    if-ne v12, v13, :cond_26

    const/4 v11, -0x1

    :goto_15
    const/4 v13, 0x6

    goto :goto_16

    :cond_26
    const/4 v13, 0x6

    if-ne v12, v13, :cond_34

    .line 77
    invoke-virtual {v8}, Ly;->b()I

    move-result v8

    .line 78
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_33

    const/4 v12, 0x1

    if-eq v8, v12, :cond_27

    if-ne v8, v14, :cond_33

    :cond_27
    iget-object v8, v0, Lk;->b:Lz;

    add-int/lit8 v12, v11, 0x1

    .line 79
    invoke-virtual {v8, v12}, Lz;->d(I)Ly;

    move-result-object v8

    iget-object v12, v0, Lk;->b:Lz;

    .line 80
    invoke-virtual {v12, v8, v10}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 81
    :goto_16
    iput v11, v15, Lj;->e:I

    if-lez v11, :cond_28

    iget-object v8, v0, Lk;->c:Ljava/util/Map;

    if-eqz v8, :cond_28

    .line 82
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/text/Format;

    iput-object v8, v15, Lj;->f:Ljava/text/Format;

    :cond_28
    iget-object v8, v15, Lj;->f:Ljava/text/Format;

    if-nez v8, :cond_29

    .line 83
    invoke-virtual {v0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, v15, Lj;->f:Ljava/text/Format;

    const/4 v8, 0x1

    iput-boolean v8, v15, Lj;->h:Z

    :cond_29
    iget-object v0, v15, Lj;->f:Ljava/text/Format;

    iget-object v8, v15, Lj;->c:Ljava/lang/Number;

    .line 84
    invoke-virtual {v0, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lj;->g:Ljava/lang/String;

    iget-object v0, v1, Lchm;->c:Ljava/lang/Object;

    check-cast v0, Lw;

    iget-object v0, v0, Lw;->h:Lv;

    new-instance v8, Lp;

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_2d

    cmpg-double v10, v6, v25

    if-gez v10, :cond_2a

    neg-double v10, v6

    goto :goto_17

    :cond_2a
    move-wide v10, v6

    :goto_17
    const-wide v33, 0x41cdcd6500000000L    # 1.0E9

    cmpg-double v12, v10, v33

    if-gez v12, :cond_2b

    const-wide v33, 0x412e848000000000L    # 1000000.0

    mul-double v10, v10, v33

    double-to-long v10, v10

    const/16 v12, 0xa

    :goto_18
    if-lez v13, :cond_2d

    const-wide/32 v33, 0xf4240

    .line 86
    rem-long v33, v10, v33

    move-object/from16 v23, v15

    int-to-long v14, v12

    .line 87
    rem-long v33, v33, v14

    const-wide/16 v14, 0x0

    cmp-long v14, v33, v14

    if-nez v14, :cond_2f

    mul-int/lit8 v12, v12, 0xa

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v15, v23

    goto :goto_18

    :cond_2b
    move-object/from16 v23, v15

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 88
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v10, v11, v22

    const-string v10, "%1.15e"

    invoke-static {v12, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x65

    .line 89
    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    .line 90
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2b

    if-ne v13, v14, :cond_2c

    add-int/lit8 v12, v11, 0x2

    .line 91
    :cond_2c
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 92
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    add-int/lit8 v13, v11, -0x2

    sub-int/2addr v13, v12

    if-ltz v13, :cond_2e

    add-int/lit8 v11, v11, -0x1

    :goto_19
    if-lez v13, :cond_2f

    .line 93
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x30

    if-ne v12, v14, :cond_2f

    add-int/lit8 v13, v13, -0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_19

    :cond_2d
    move-object/from16 v23, v15

    :cond_2e
    move/from16 v13, v22

    .line 94
    :cond_2f
    invoke-direct {v8, v6, v7, v13}, Lp;-><init>(DI)V

    iget-wide v6, v8, Lp;->a:D

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v10

    if-nez v10, :cond_32

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_32

    .line 96
    iget-object v0, v0, Lv;->b:Ljava/util/List;

    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu;

    iget-object v7, v6, Lu;->b:Lo;

    .line 98
    invoke-interface {v7, v8}, Lo;->a(Lp;)Z

    move-result v7

    if-nez v7, :cond_31

    goto :goto_1a

    :cond_30
    move-object/from16 v6, v21

    :cond_31
    iget-object v13, v6, Lu;->a:Ljava/lang/String;

    goto :goto_1b

    :cond_32
    move-object v13, v4

    :goto_1b
    if-eqz v18, :cond_37

    .line 99
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v19, 0x1

    goto :goto_1d

    :cond_33
    move-object/from16 v23, v15

    .line 100
    iget-object v8, v0, Lk;->b:Lz;

    .line 101
    invoke-virtual {v8, v11}, Lz;->c(I)I

    move-result v11

    goto :goto_1c

    :cond_34
    move-object/from16 v23, v15

    :goto_1c
    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v23

    goto/16 :goto_14

    :cond_35
    goto/16 :goto_11

    :cond_36
    move/from16 v20, v0

    move-object/from16 v29, v8

    move-object/from16 v23, v15

    :cond_37
    :goto_1d
    if-nez v19, :cond_39

    .line 102
    invoke-virtual {v2, v5, v13}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    move/from16 v12, v20

    move/from16 v18, v12

    :goto_1e
    const/16 v19, 0x1

    goto :goto_1f

    :cond_38
    move/from16 v20, v0

    move-object/from16 v29, v8

    move-object/from16 v23, v15

    :cond_39
    move/from16 v12, v20

    .line 103
    :goto_1f
    invoke-virtual {v2, v12}, Lz;->c(I)I

    move-result v12

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v3, :cond_3a

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v1, v18

    move-object/from16 v2, v23

    goto :goto_20

    :cond_3a
    move-object/from16 v15, v23

    move-object/from16 v8, v29

    goto/16 :goto_d

    :cond_3b
    move-object/from16 v29, v8

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v2, v15

    move/from16 v1, v18

    .line 104
    :goto_20
    invoke-direct/range {v0 .. v6}, Lk;->g(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;)V

    move-object/from16 v6, p6

    goto/16 :goto_24

    .line 105
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object/from16 v29, v8

    const/4 v13, 0x5

    if-ne v2, v13, :cond_42

    .line 107
    iget-object v1, v0, Lk;->b:Lz;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v1}, Lz;->b()I

    move-result v3

    move/from16 v5, v22

    :goto_21
    add-int/lit8 v6, v12, 0x1

    .line 110
    invoke-virtual {v1, v12}, Lz;->d(I)Ly;

    move-result-object v7

    iget v8, v7, Ly;->e:I

    const/4 v14, 0x7

    if-eq v8, v14, :cond_41

    .line 111
    invoke-virtual {v1, v7, v2}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3e

    move v5, v6

    goto :goto_23

    :cond_3e
    if-nez v5, :cond_40

    .line 112
    invoke-virtual {v1, v7, v4}, Lz;->g(Ly;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    move v5, v6

    goto :goto_22

    :cond_3f
    move/from16 v5, v22

    .line 113
    :cond_40
    :goto_22
    invoke-virtual {v1, v6}, Lz;->c(I)I

    move-result v12

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v3, :cond_41

    goto :goto_21

    :cond_41
    :goto_23
    const/4 v2, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move v1, v5

    move-object/from16 v5, p5

    .line 114
    invoke-direct/range {v0 .. v6}, Lk;->g(ILj;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lawlm;)V

    goto :goto_24

    .line 115
    :cond_42
    invoke-static {v2}, Lf;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected argType "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    move-object/from16 v29, v8

    .line 117
    instance-of v1, v5, Ljava/lang/Number;

    if-eqz v1, :cond_44

    .line 118
    invoke-virtual {v0}, Lk;->a()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Lawlm;->s(Ljava/text/Format;Ljava/lang/Object;)V

    goto :goto_24

    .line 119
    :cond_44
    instance-of v1, v5, Ljava/util/Date;

    if-eqz v1, :cond_46

    iget-object v1, v0, Lk;->i:Ljava/text/DateFormat;

    if-nez v1, :cond_45

    iget-object v1, v0, Lk;->a:Ljava/util/Locale;

    const/4 v3, 0x3

    .line 120
    invoke-static {v3, v3, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    iput-object v1, v0, Lk;->i:Ljava/text/DateFormat;

    .line 121
    :cond_45
    invoke-virtual {v6, v1, v5}, Lawlm;->s(Ljava/text/Format;Ljava/lang/Object;)V

    goto :goto_24

    .line 122
    :cond_46
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lawlm;->r(Ljava/lang/CharSequence;)V

    .line 123
    :goto_24
    iget-object v1, v6, Lawlm;->c:Ljava/lang/Object;

    if-eqz v1, :cond_47

    iget v2, v6, Lawlm;->b:I

    if-ge v9, v2, :cond_47

    new-instance v3, Lamn;

    move-object/from16 v4, v32

    .line 124
    invoke-direct {v3, v4, v9, v2}, Lamn;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v31, :cond_48

    .line 125
    sget-object v1, Li;->a:Li;

    invoke-virtual/range {v31 .. v31}, Ljava/text/FieldPosition;->getFieldAttribute()Ljava/text/Format$Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Li;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object/from16 v1, v31

    .line 126
    invoke-virtual {v1, v9}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget v2, v6, Lawlm;->b:I

    .line 127
    invoke-virtual {v1, v2}, Ljava/text/FieldPosition;->setEndIndex(I)V

    move-object/from16 v1, v21

    goto :goto_25

    :cond_48
    move-object/from16 v1, v31

    :goto_25
    iget-object v2, v0, Lk;->b:Lz;

    move/from16 v11, v30

    .line 128
    invoke-virtual {v2, v11}, Lz;->d(I)Ly;

    move-result-object v2

    invoke-virtual {v2}, Ly;->a()I

    move-result v2

    goto :goto_27

    :cond_49
    :goto_26
    move v11, v1

    move-object/from16 v29, v8

    move-object/from16 v1, v31

    :goto_27
    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v31, v1

    move v1, v11

    move-object/from16 v8, v29

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Lac;

    .line 130
    invoke-direct {v1, v0}, Lac;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    new-instance v0, Lawlm;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lawlm;-><init>(Ljava/lang/StringBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p3}, Lk;->e(Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method public final formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lawlm;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lawlm;-><init>(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lawlm;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, p1, v1, v2}, Lk;->e(Ljava/lang/Object;Lawlm;Ljava/text/FieldPosition;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/text/AttributedString;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lawlm;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lamn;

    .line 50
    .line 51
    iget-object v1, v0, Lamn;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, v0, Lamn;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget v3, v0, Lamn;->a:I

    .line 56
    .line 57
    iget v0, v0, Lamn;->b:I

    .line 58
    .line 59
    check-cast v1, Ljava/text/AttributedCharacterIterator$Attribute;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3, v0}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string p1, "formatToCharacterIterator must be passed non-null object"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk;->b:Lz;

    .line 2
    .line 3
    iget-object p0, p0, Lz;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk;->b:Lz;

    .line 2
    .line 3
    iget-boolean v0, v0, Lz;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lk;->b:Lz;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Lz;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    :goto_1
    iget-object v4, p0, Lk;->b:Lz;

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lz;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x6

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    goto :goto_1

    .line 36
    :cond_2
    :goto_2
    if-ltz v2, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lk;->b:Lz;

    .line 39
    .line 40
    add-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lz;->d(I)Ly;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-short v4, v4, Ly;->c:S

    .line 47
    .line 48
    if-le v4, v3, :cond_3

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_3
    goto :goto_0

    .line 52
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    new-array v0, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p0, p1, p2, v0, v1}, Lk;->d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ne p0, v2, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p0, p1, p2, v1, v0}, Lk;->d(Ljava/lang/String;Ljava/text/ParsePosition;[Ljava/lang/Object;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v2, :cond_6

    .line 87
    .line 88
    :goto_3
    move-object v0, v1

    .line 89
    :cond_6
    return-object v0
.end method

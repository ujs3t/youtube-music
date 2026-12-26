.class public final Lqlm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final h:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "m.google.com"

    .line 2
    .line 3
    const-string v1, "sandbox.google.com"

    .line 4
    .line 5
    const-string v2, "googleapis.com"

    .line 6
    .line 7
    const-string v3, "adwords.google.com"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 10
    .line 11
    .line 12
    const-string v0, "(?:[^\\/]*\\/)([^;]*)"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lqlm;->d:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string v0, "([^\\?]+)(\\?+)"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lqlm;->a:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string v0, "((?:https?:\\/\\/|)[a-zA-Z0-9-_\\.]+(?::\\d+)?)(.*)?"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lqlm;->e:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+$)"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lqlm;->b:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    const-string v0, "(.*)(?<!https?:\\/)(?:\\/[\\w]+\\.[\\w]*$)"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lqlm;->c:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    const-string v0, "([a-zA-Z0-9-_]+)"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lqlm;->f:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    const-string v0, "\\b([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})(:\\d{1,5})?\\b"

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lqlm;->g:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqlm;->h:Laxpa;

    .line 5
    .line 6
    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqlm;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lqlm;->g:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p0, "<ip>"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Iterable;)Laylj;
    .locals 14

    .line 1
    sget-object v0, Laykb;->a:Laykb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lqlm;->h:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqlk;

    .line 14
    .line 15
    iget-object p0, p0, Lqlk;->b:Lqlp;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_24

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lqll;

    .line 32
    .line 33
    sget-object v2, Layka;->a:Layka;

    .line 34
    .line 35
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lqll;->e:I

    .line 40
    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v4, Layka;

    .line 49
    .line 50
    iget v5, v4, Layka;->b:I

    .line 51
    .line 52
    or-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    iput v5, v4, Layka;->b:I

    .line 55
    .line 56
    iput v3, v4, Layka;->l:I

    .line 57
    .line 58
    :cond_0
    iget v3, v1, Lqll;->d:I

    .line 59
    .line 60
    if-lez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v4, Layka;

    .line 68
    .line 69
    iget v5, v4, Layka;->b:I

    .line 70
    .line 71
    or-int/lit8 v5, v5, 0x40

    .line 72
    .line 73
    iput v5, v4, Layka;->b:I

    .line 74
    .line 75
    iput v3, v4, Layka;->k:I

    .line 76
    .line 77
    :cond_1
    iget-wide v3, v1, Lqll;->c:J

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    cmp-long v7, v3, v5

    .line 82
    .line 83
    if-lez v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v7, Layka;

    .line 91
    .line 92
    iget v8, v7, Layka;->b:I

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x8

    .line 95
    .line 96
    iput v8, v7, Layka;->b:I

    .line 97
    .line 98
    long-to-int v3, v3

    .line 99
    iput v3, v7, Layka;->h:I

    .line 100
    .line 101
    :cond_2
    iget-wide v3, v1, Lqll;->b:J

    .line 102
    .line 103
    cmp-long v7, v3, v5

    .line 104
    .line 105
    if-lez v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v7, Layka;

    .line 113
    .line 114
    iget v8, v7, Layka;->b:I

    .line 115
    .line 116
    or-int/lit8 v8, v8, 0x10

    .line 117
    .line 118
    iput v8, v7, Layka;->b:I

    .line 119
    .line 120
    long-to-int v3, v3

    .line 121
    iput v3, v7, Layka;->i:I

    .line 122
    .line 123
    :cond_3
    iget v3, v1, Lqll;->j:I

    .line 124
    .line 125
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v4, Layka;

    .line 131
    .line 132
    iget v7, v4, Layka;->b:I

    .line 133
    .line 134
    or-int/lit8 v7, v7, 0x20

    .line 135
    .line 136
    iput v7, v4, Layka;->b:I

    .line 137
    .line 138
    iput v3, v4, Layka;->j:I

    .line 139
    .line 140
    iget v3, v1, Lqll;->q:I

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    if-ltz v3, :cond_4

    .line 144
    .line 145
    sget-object v3, Laykc;->a:Laykc;

    .line 146
    .line 147
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v7, v1, Lqll;->q:I

    .line 152
    .line 153
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v8, Laykc;

    .line 159
    .line 160
    iget v9, v8, Laykc;->b:I

    .line 161
    .line 162
    or-int/2addr v9, v4

    .line 163
    iput v9, v8, Laykc;->b:I

    .line 164
    .line 165
    iput v7, v8, Laykc;->c:I

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Laykc;

    .line 172
    .line 173
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v7, Layka;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v3, v7, Layka;->z:Laykc;

    .line 184
    .line 185
    iget v3, v7, Layka;->b:I

    .line 186
    .line 187
    const/high16 v8, 0x400000

    .line 188
    .line 189
    or-int/2addr v3, v8

    .line 190
    iput v3, v7, Layka;->b:I

    .line 191
    .line 192
    :cond_4
    iget-object v3, v1, Lqll;->k:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_6

    .line 203
    .line 204
    sget-object v9, Lqlm;->d:Ljava/util/regex/Pattern;

    .line 205
    .line 206
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    sget-object v9, Lqfw;->a:Lahui;

    .line 222
    .line 223
    invoke-virtual {v9}, Lahty;->c()Lahuw;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lahuf;

    .line 228
    .line 229
    const/16 v10, 0x1a8

    .line 230
    .line 231
    const-string v11, "NetworkMetricCollector.java"

    .line 232
    .line 233
    const-string v12, "com/google/android/libraries/performance/primes/metrics/network/NetworkMetricCollector"

    .line 234
    .line 235
    const-string v13, "extractContentType"

    .line 236
    .line 237
    invoke-interface {v9, v12, v13, v10, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Lahuf;

    .line 242
    .line 243
    const-string v10, "contentType extraction failed for %s, skipping logging path"

    .line 244
    .line 245
    invoke-interface {v9, v10, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    move-object v3, v8

    .line 249
    :goto_1
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v9, Layka;

    .line 257
    .line 258
    iget v10, v9, Layka;->b:I

    .line 259
    .line 260
    or-int/2addr v10, v4

    .line 261
    iput v10, v9, Layka;->b:I

    .line 262
    .line 263
    iput-object v3, v9, Layka;->e:Ljava/lang/String;

    .line 264
    .line 265
    :cond_7
    iget-object v3, v1, Lqll;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    const/4 v10, 0x2

    .line 272
    if-nez v9, :cond_11

    .line 273
    .line 274
    const-string v9, "http/1.1"

    .line 275
    .line 276
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_8

    .line 281
    .line 282
    move v3, v10

    .line 283
    goto :goto_2

    .line 284
    :cond_8
    const-string v9, "spdy/2"

    .line 285
    .line 286
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_9

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    goto :goto_2

    .line 294
    :cond_9
    const-string v9, "spdy/3"

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_a

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    goto :goto_2

    .line 304
    :cond_a
    const-string v9, "spdy/3.1"

    .line 305
    .line 306
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_b

    .line 311
    .line 312
    const/4 v3, 0x5

    .line 313
    goto :goto_2

    .line 314
    :cond_b
    const-string v9, "h2"

    .line 315
    .line 316
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_c

    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    goto :goto_2

    .line 324
    :cond_c
    const-string v9, "quic/1+spdy/3"

    .line 325
    .line 326
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_d

    .line 331
    .line 332
    const/4 v3, 0x7

    .line 333
    goto :goto_2

    .line 334
    :cond_d
    const-string v9, "http/2+quic"

    .line 335
    .line 336
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_e

    .line 341
    .line 342
    const/16 v3, 0xb

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_e
    const-string v9, "h3"

    .line 346
    .line 347
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_f

    .line 352
    .line 353
    const/16 v3, 0xc

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_f
    const-string v9, "http/0.9"

    .line 357
    .line 358
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_10

    .line 363
    .line 364
    const/16 v3, 0x9

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_10
    const-string v9, "http/1.0"

    .line 368
    .line 369
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    const/16 v3, 0xa

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_11
    move v3, v4

    .line 379
    :goto_2
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 383
    .line 384
    check-cast v9, Layka;

    .line 385
    .line 386
    add-int/lit8 v3, v3, -0x1

    .line 387
    .line 388
    iput v3, v9, Layka;->m:I

    .line 389
    .line 390
    iget v3, v9, Layka;->b:I

    .line 391
    .line 392
    or-int/lit16 v3, v3, 0x100

    .line 393
    .line 394
    iput v3, v9, Layka;->b:I

    .line 395
    .line 396
    iget-object v3, v1, Lqll;->f:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    iget-boolean v9, v1, Lqll;->h:Z

    .line 401
    .line 402
    invoke-static {v3}, Lqlm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    iget v11, v1, Lqll;->t:I

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_16

    .line 413
    .line 414
    if-eqz p0, :cond_12

    .line 415
    .line 416
    invoke-interface {p0, v3}, Lqlp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_12
    invoke-static {v3}, Lqlm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-eqz v11, :cond_13

    .line 425
    .line 426
    move v7, v4

    .line 427
    move-object v3, v11

    .line 428
    :cond_13
    sget-object v11, Lqlm;->a:Ljava/util/regex/Pattern;

    .line 429
    .line 430
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-eqz v12, :cond_14

    .line 439
    .line 440
    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move v7, v4

    .line 445
    :cond_14
    invoke-static {v3}, Lqlm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_15

    .line 450
    .line 451
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_15

    .line 456
    .line 457
    move v7, v4

    .line 458
    :cond_15
    if-eqz v11, :cond_17

    .line 459
    .line 460
    if-nez v7, :cond_17

    .line 461
    .line 462
    sget-object v3, Lqlm;->f:Ljava/util/regex/Pattern;

    .line 463
    .line 464
    invoke-virtual {v3, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_16

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    goto :goto_3

    .line 479
    :cond_16
    move-object v11, v8

    .line 480
    :cond_17
    :goto_3
    if-eqz v11, :cond_19

    .line 481
    .line 482
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 483
    .line 484
    .line 485
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v3, Layka;

    .line 488
    .line 489
    iget v7, v3, Layka;->b:I

    .line 490
    .line 491
    or-int/2addr v7, v10

    .line 492
    iput v7, v3, Layka;->b:I

    .line 493
    .line 494
    iput-object v11, v3, Layka;->f:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_18
    move-object v9, v8

    .line 498
    :cond_19
    :goto_4
    if-eqz v9, :cond_1a

    .line 499
    .line 500
    invoke-static {v9}, Lqlm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-eqz v3, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 510
    .line 511
    check-cast v7, Layka;

    .line 512
    .line 513
    iget v8, v7, Layka;->b:I

    .line 514
    .line 515
    const/high16 v9, 0x200000

    .line 516
    .line 517
    or-int/2addr v8, v9

    .line 518
    iput v8, v7, Layka;->b:I

    .line 519
    .line 520
    iput-object v3, v7, Layka;->y:Ljava/lang/String;

    .line 521
    .line 522
    :cond_1a
    iget-object v3, v1, Lqll;->l:Laykm;

    .line 523
    .line 524
    if-eqz v3, :cond_1b

    .line 525
    .line 526
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v7, Layka;

    .line 532
    .line 533
    iput-object v3, v7, Layka;->n:Laykm;

    .line 534
    .line 535
    iget v3, v7, Layka;->b:I

    .line 536
    .line 537
    or-int/lit16 v3, v3, 0x200

    .line 538
    .line 539
    iput v3, v7, Layka;->b:I

    .line 540
    .line 541
    :cond_1b
    sget-object v3, Layjz;->a:Layjz;

    .line 542
    .line 543
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget v7, v1, Lqll;->s:I

    .line 548
    .line 549
    if-eqz v7, :cond_1c

    .line 550
    .line 551
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v8, Layjz;

    .line 557
    .line 558
    add-int/lit8 v7, v7, -0x2

    .line 559
    .line 560
    iput v7, v8, Layjz;->c:I

    .line 561
    .line 562
    iget v7, v8, Layjz;->b:I

    .line 563
    .line 564
    or-int/2addr v7, v4

    .line 565
    iput v7, v8, Layjz;->b:I

    .line 566
    .line 567
    :cond_1c
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 568
    .line 569
    .line 570
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 571
    .line 572
    check-cast v7, Layka;

    .line 573
    .line 574
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Layjz;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iput-object v3, v7, Layka;->o:Layjz;

    .line 584
    .line 585
    iget v3, v7, Layka;->b:I

    .line 586
    .line 587
    or-int/lit16 v3, v3, 0x800

    .line 588
    .line 589
    iput v3, v7, Layka;->b:I

    .line 590
    .line 591
    iget v3, v1, Lqll;->t:I

    .line 592
    .line 593
    iget-object v3, v1, Lqll;->m:Layjm;

    .line 594
    .line 595
    if-eqz v3, :cond_1d

    .line 596
    .line 597
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 601
    .line 602
    check-cast v7, Layka;

    .line 603
    .line 604
    iput-object v3, v7, Layka;->q:Layjm;

    .line 605
    .line 606
    iget v3, v7, Layka;->b:I

    .line 607
    .line 608
    or-int/lit16 v3, v3, 0x2000

    .line 609
    .line 610
    iput v3, v7, Layka;->b:I

    .line 611
    .line 612
    :cond_1d
    iget-wide v7, v1, Lqll;->a:J

    .line 613
    .line 614
    cmp-long v3, v7, v5

    .line 615
    .line 616
    if-lez v3, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 622
    .line 623
    check-cast v3, Layka;

    .line 624
    .line 625
    iget v5, v3, Layka;->b:I

    .line 626
    .line 627
    or-int/lit16 v5, v5, 0x4000

    .line 628
    .line 629
    iput v5, v3, Layka;->b:I

    .line 630
    .line 631
    iput-wide v7, v3, Layka;->r:J

    .line 632
    .line 633
    :cond_1e
    iget v3, v1, Lqll;->o:I

    .line 634
    .line 635
    iget-object v3, v1, Lqll;->r:Lqmy;

    .line 636
    .line 637
    if-eqz v3, :cond_20

    .line 638
    .line 639
    invoke-virtual {v3}, Lqmy;->e()Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_1f

    .line 644
    .line 645
    iget v3, v3, Lqmy;->c:I

    .line 646
    .line 647
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 651
    .line 652
    check-cast v4, Layka;

    .line 653
    .line 654
    const/16 v5, 0x1c

    .line 655
    .line 656
    iput v5, v4, Layka;->c:I

    .line 657
    .line 658
    int-to-long v5, v3

    .line 659
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iput-object v3, v4, Layka;->d:Ljava/lang/Object;

    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_1f
    sget-object v5, Layko;->a:Layko;

    .line 667
    .line 668
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget v6, v3, Lqmy;->c:I

    .line 673
    .line 674
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 675
    .line 676
    .line 677
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 678
    .line 679
    check-cast v7, Layko;

    .line 680
    .line 681
    iget v8, v7, Layko;->b:I

    .line 682
    .line 683
    or-int/2addr v8, v4

    .line 684
    iput v8, v7, Layko;->b:I

    .line 685
    .line 686
    iput v6, v7, Layko;->c:I

    .line 687
    .line 688
    iget v3, v3, Lqmy;->d:I

    .line 689
    .line 690
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast v4, Layko;

    .line 696
    .line 697
    iget v6, v4, Layko;->b:I

    .line 698
    .line 699
    or-int/2addr v6, v10

    .line 700
    iput v6, v4, Layko;->b:I

    .line 701
    .line 702
    iput v3, v4, Layko;->d:I

    .line 703
    .line 704
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast v3, Layka;

    .line 710
    .line 711
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Layko;

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iput-object v4, v3, Layka;->d:Ljava/lang/Object;

    .line 721
    .line 722
    const/16 v4, 0x1d

    .line 723
    .line 724
    iput v4, v3, Layka;->c:I

    .line 725
    .line 726
    :cond_20
    :goto_5
    iget v3, v1, Lqll;->u:I

    .line 727
    .line 728
    if-eqz v3, :cond_21

    .line 729
    .line 730
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 731
    .line 732
    .line 733
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 734
    .line 735
    check-cast v4, Layka;

    .line 736
    .line 737
    add-int/lit8 v3, v3, -0x1

    .line 738
    .line 739
    iput v3, v4, Layka;->t:I

    .line 740
    .line 741
    iget v3, v4, Layka;->b:I

    .line 742
    .line 743
    const/high16 v5, 0x10000

    .line 744
    .line 745
    or-int/2addr v3, v5

    .line 746
    iput v3, v4, Layka;->b:I

    .line 747
    .line 748
    :cond_21
    iget v3, v1, Lqll;->v:I

    .line 749
    .line 750
    if-eqz v3, :cond_22

    .line 751
    .line 752
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 753
    .line 754
    .line 755
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 756
    .line 757
    check-cast v4, Layka;

    .line 758
    .line 759
    add-int/lit8 v3, v3, -0x1

    .line 760
    .line 761
    iput v3, v4, Layka;->s:I

    .line 762
    .line 763
    iget v3, v4, Layka;->b:I

    .line 764
    .line 765
    const v5, 0x8000

    .line 766
    .line 767
    .line 768
    or-int/2addr v3, v5

    .line 769
    iput v3, v4, Layka;->b:I

    .line 770
    .line 771
    :cond_22
    iget-object v3, v1, Lqll;->n:Ljava/lang/Integer;

    .line 772
    .line 773
    if-eqz v3, :cond_23

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 780
    .line 781
    .line 782
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 783
    .line 784
    check-cast v4, Layka;

    .line 785
    .line 786
    iget v5, v4, Layka;->b:I

    .line 787
    .line 788
    const/high16 v6, 0x20000

    .line 789
    .line 790
    or-int/2addr v5, v6

    .line 791
    iput v5, v4, Layka;->b:I

    .line 792
    .line 793
    iput v3, v4, Layka;->u:I

    .line 794
    .line 795
    :cond_23
    iget v1, v1, Lqll;->p:I

    .line 796
    .line 797
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 798
    .line 799
    .line 800
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 801
    .line 802
    check-cast v3, Layka;

    .line 803
    .line 804
    iget v4, v3, Layka;->b:I

    .line 805
    .line 806
    const/high16 v5, 0x40000

    .line 807
    .line 808
    or-int/2addr v4, v5

    .line 809
    iput v4, v3, Layka;->b:I

    .line 810
    .line 811
    iput v1, v3, Layka;->v:I

    .line 812
    .line 813
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 817
    .line 818
    check-cast v1, Laykb;

    .line 819
    .line 820
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Layka;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Laykb;->a()V

    .line 830
    .line 831
    .line 832
    iget-object v1, v1, Laykb;->b:Lajlq;

    .line 833
    .line 834
    invoke-interface {v1, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto/16 :goto_0

    .line 838
    .line 839
    :cond_24
    sget-object p0, Laylj;->a:Laylj;

    .line 840
    .line 841
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 849
    .line 850
    check-cast p1, Laylj;

    .line 851
    .line 852
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Laykb;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iput-object v0, p1, Laylj;->g:Laykb;

    .line 862
    .line 863
    iget v0, p1, Laylj;->b:I

    .line 864
    .line 865
    or-int/lit8 v0, v0, 0x20

    .line 866
    .line 867
    iput v0, p1, Laylj;->b:I

    .line 868
    .line 869
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    check-cast p0, Laylj;

    .line 874
    .line 875
    return-object p0
.end method

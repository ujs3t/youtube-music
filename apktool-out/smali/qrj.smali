.class public final synthetic Lqrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lshx;


# direct methods
.method public synthetic constructor <init>(Lshx;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrj;->c:Lshx;

    .line 5
    .line 6
    iput p2, p0, Lqrj;->a:I

    .line 7
    .line 8
    iput p3, p0, Lqrj;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laiqs;->a:Laiqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqrj;->c:Lshx;

    .line 8
    .line 9
    iget v2, p0, Lqrj;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, v1, Lshx;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lqrk;

    .line 15
    .line 16
    invoke-virtual {v4}, Lqrk;->a()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1, v0, v4, v2}, Lshx;->b(Lajme;Landroid/content/res/Resources;I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lshx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lqrk;

    .line 28
    .line 29
    iget-object v2, v2, Lqrk;->c:Lahio;

    .line 30
    .line 31
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Laiqs;

    .line 47
    .line 48
    iget v7, v2, Laiqs;->b:I

    .line 49
    .line 50
    or-int/lit16 v7, v7, 0x80

    .line 51
    .line 52
    iput v7, v2, Laiqs;->b:I

    .line 53
    .line 54
    iput-wide v5, v2, Laiqs;->l:J
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    iget-object v2, v2, Laiqs;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lzdk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v5, v1, Lshx;->b:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v6, "Resource package does not match expected package, expected package: %s"

    .line 69
    .line 70
    invoke-static {v2, v6, v5}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Laiqs;

    .line 76
    .line 77
    iget-object v5, v2, Laiqs;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v1, Lshx;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-boolean v2, v2, Laiqs;->h:Z

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    check-cast v6, Lqrk;

    .line 90
    .line 91
    iget-object v7, v6, Lqrk;->a:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    const/4 v9, 0x1

    .line 95
    const/4 v10, 0x2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    const/16 v2, 0x23

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-gez v11, :cond_0

    .line 105
    .line 106
    invoke-static {v7, v2, v5}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x4

    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v2, "auto-subpackage"

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    aput-object v2, v1, v3

    .line 124
    .line 125
    const-string v2, "configuration-package"

    .line 126
    .line 127
    aput-object v2, v1, v9

    .line 128
    .line 129
    aput-object v0, v1, v10

    .line 130
    .line 131
    aput-object v5, v1, v8

    .line 132
    .line 133
    const-string v0, "When %s is present, %s should not contain subpackage separator %s (config package=%s)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_1
    :goto_0
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Laiqs;

    .line 146
    .line 147
    iget v2, v2, Laiqs;->c:I

    .line 148
    .line 149
    if-eq v2, v10, :cond_2

    .line 150
    .line 151
    iget-object v2, v6, Lqrk;->d:Lahio;

    .line 152
    .line 153
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v6, Laiqs;

    .line 168
    .line 169
    iput v10, v6, Laiqs;->c:I

    .line 170
    .line 171
    iput-object v2, v6, Laiqs;->d:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_2
    iget p0, p0, Lqrj;->b:I

    .line 174
    .line 175
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v2, Laiqs;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v6, v2, Laiqs;->b:I

    .line 186
    .line 187
    or-int/2addr v6, v9

    .line 188
    iput v6, v2, Laiqs;->b:I

    .line 189
    .line 190
    iput-object v5, v2, Laiqs;->g:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v2, Laiqs;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x7

    .line 203
    iput v5, v2, Laiqs;->e:I

    .line 204
    .line 205
    iput-object v7, v2, Laiqs;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v2, Laiqs;

    .line 213
    .line 214
    iput v8, v2, Laiqs;->k:I

    .line 215
    .line 216
    iget v5, v2, Laiqs;->b:I

    .line 217
    .line 218
    or-int/lit8 v5, v5, 0x20

    .line 219
    .line 220
    iput v5, v2, Laiqs;->b:I

    .line 221
    .line 222
    if-nez p0, :cond_3

    .line 223
    .line 224
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Laiqs;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    sget-object v2, Lqrh;->a:Lqrh;

    .line 232
    .line 233
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :try_start_2
    invoke-virtual {v1, v2, v4, p0}, Lshx;->b(Lajme;Landroid/content/res/Resources;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    .line 239
    .line 240
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast p0, Lqrh;

    .line 243
    .line 244
    iget-object p0, p0, Lqrh;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, v1, Lshx;->b:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v3, Lqrh;

    .line 255
    .line 256
    iget-object v3, v3, Lqrh;->c:Ljava/lang/String;

    .line 257
    .line 258
    const-string v4, "Package in HeterodyneInfo binary %s does not match resource lookup for %s"

    .line 259
    .line 260
    invoke-static {p0, v4, v3, v1}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast p0, Lqrh;

    .line 269
    .line 270
    iget v1, p0, Lqrh;->b:I

    .line 271
    .line 272
    and-int/lit8 v1, v1, -0x2

    .line 273
    .line 274
    iput v1, p0, Lqrh;->b:I

    .line 275
    .line 276
    sget-object v1, Lqrh;->a:Lqrh;

    .line 277
    .line 278
    iget-object v1, v1, Lqrh;->c:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, p0, Lqrh;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lqrh;

    .line 287
    .line 288
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v1, Laiqs;

    .line 298
    .line 299
    iget v2, v1, Laiqs;->b:I

    .line 300
    .line 301
    or-int/lit16 v2, v2, 0x100

    .line 302
    .line 303
    iput v2, v1, Laiqs;->b:I

    .line 304
    .line 305
    iput-object p0, v1, Laiqs;->m:Lajjv;

    .line 306
    .line 307
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Laiqs;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string v0, "Empty configuration package"

    .line 317
    .line 318
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :catch_0
    :cond_5
    :goto_1
    return-object v3
.end method

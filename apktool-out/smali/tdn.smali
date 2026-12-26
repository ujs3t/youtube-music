.class public final Ltdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Landroid/content/Context;Ltyz;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x40011a8a

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x40011a83

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    :cond_0
    const v0, 0x401ac0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ltyz;->c(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const p0, 0x158fe

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    if-ge p1, v0, :cond_4

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    if-ge v1, v0, :cond_1

    .line 68
    .line 69
    const/16 v2, 0x30

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p0}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static c()Ltnq;
    .locals 1

    .line 1
    sget-object v0, Ltnq;->a:Ltnq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ltni;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltni;->e:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawmz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static e()Ltwg;
    .locals 1

    .line 1
    sget-object v0, Ltwg;->a:Ltwg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x2f

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "(Linux; U; Android "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "; "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    const-string v0, " Build/"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    const/16 p0, 0x29

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static g(Lthb;Ltyz;)Lakfp;
    .locals 11

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400103c0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const p0, 0x40010e00

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lakfp;->a:Lakfp;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const p0, 0x40010e01

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v0, Lakfp;

    .line 43
    .line 44
    iget v4, v0, Lakfp;->b:I

    .line 45
    .line 46
    or-int/2addr v4, v3

    .line 47
    iput v4, v0, Lakfp;->b:I

    .line 48
    .line 49
    iput-boolean p0, v0, Lakfp;->c:Z

    .line 50
    .line 51
    const p0, 0x40010e02

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Lakfp;

    .line 64
    .line 65
    iget v4, v0, Lakfp;->b:I

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    iput v4, v0, Lakfp;->b:I

    .line 70
    .line 71
    iput-boolean p0, v0, Lakfp;->d:Z

    .line 72
    .line 73
    invoke-interface {p1}, Ltyz;->s()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    long-to-int p0, v4

    .line 78
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v0, Lakfp;

    .line 84
    .line 85
    iget v4, v0, Lakfp;->b:I

    .line 86
    .line 87
    or-int/2addr v4, v2

    .line 88
    iput v4, v0, Lakfp;->b:I

    .line 89
    .line 90
    iput p0, v0, Lakfp;->e:I

    .line 91
    .line 92
    const p0, 0x40050e0b

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Ltyz;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v0, Lakfp;

    .line 105
    .line 106
    iget v4, v0, Lakfp;->b:I

    .line 107
    .line 108
    or-int/lit8 v4, v4, 0x8

    .line 109
    .line 110
    iput v4, v0, Lakfp;->b:I

    .line 111
    .line 112
    iput p0, v0, Lakfp;->f:I

    .line 113
    .line 114
    const p0, 0x40050e10

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0}, Ltyz;->a(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v0, Lakfp;

    .line 127
    .line 128
    iget v4, v0, Lakfp;->b:I

    .line 129
    .line 130
    or-int/lit8 v4, v4, 0x10

    .line 131
    .line 132
    iput v4, v0, Lakfp;->b:I

    .line 133
    .line 134
    iput p0, v0, Lakfp;->g:I

    .line 135
    .line 136
    const p0, 0x40050e15

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p0}, Ltyz;->a(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v0, Lakfp;

    .line 149
    .line 150
    iget v4, v0, Lakfp;->b:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x20

    .line 153
    .line 154
    iput v4, v0, Lakfp;->b:I

    .line 155
    .line 156
    iput p0, v0, Lakfp;->h:I

    .line 157
    .line 158
    const p0, 0x40050e1a

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p0}, Ltyz;->a(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v0, Lakfp;

    .line 171
    .line 172
    iget v4, v0, Lakfp;->b:I

    .line 173
    .line 174
    or-int/lit8 v4, v4, 0x40

    .line 175
    .line 176
    iput v4, v0, Lakfp;->b:I

    .line 177
    .line 178
    iput p0, v0, Lakfp;->i:I

    .line 179
    .line 180
    const p0, 0x40010e1f

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v0, Lakfp;

    .line 193
    .line 194
    iget v4, v0, Lakfp;->b:I

    .line 195
    .line 196
    or-int/lit16 v4, v4, 0x80

    .line 197
    .line 198
    iput v4, v0, Lakfp;->b:I

    .line 199
    .line 200
    iput-boolean p0, v0, Lakfp;->j:Z

    .line 201
    .line 202
    const p0, 0x40010e20

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, p0}, Ltyz;->k(I)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p1, Lakfp;

    .line 215
    .line 216
    iget v0, p1, Lakfp;->b:I

    .line 217
    .line 218
    or-int/lit16 v0, v0, 0x100

    .line 219
    .line 220
    iput v0, p1, Lakfp;->b:I

    .line 221
    .line 222
    iput-boolean p0, p1, Lakfp;->k:Z

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {p0}, Lthb;->a()Lakzi;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lthd;->aF(Lakzi;)Lakfw;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget p1, p0, Lakfw;->b:I

    .line 234
    .line 235
    and-int/lit16 p1, p1, 0x80

    .line 236
    .line 237
    if-eqz p1, :cond_3

    .line 238
    .line 239
    iget-object p0, p0, Lakfw;->g:Lakfq;

    .line 240
    .line 241
    if-nez p0, :cond_1

    .line 242
    .line 243
    sget-object p0, Lakfq;->a:Lakfq;

    .line 244
    .line 245
    :cond_1
    iget-object p0, p0, Lakfq;->b:Lakfp;

    .line 246
    .line 247
    if-nez p0, :cond_2

    .line 248
    .line 249
    sget-object p0, Lakfp;->a:Lakfp;

    .line 250
    .line 251
    :cond_2
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 256
    .line 257
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lakfp;

    .line 262
    .line 263
    :try_start_0
    invoke-static {p0}, Ltth;->b(Lakfp;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :catch_0
    move-exception v0

    .line 269
    move-object v10, v0

    .line 270
    sget-object p0, Ltpj;->a:Lahui;

    .line 271
    .line 272
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/16 v8, 0x5c

    .line 277
    .line 278
    const-string v9, "CrolleyConfigDaggerModule.java"

    .line 279
    .line 280
    const-string v5, "Invalid AndroidCrolleyConfig from server"

    .line 281
    .line 282
    const-string v6, "com/google/android/libraries/youtube/common/network/cronet/dagger/CrolleyConfigDaggerModule"

    .line 283
    .line 284
    const-string v7, "isValid"

    .line 285
    .line 286
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_4
    sget-object p0, Lakfp;->a:Lakfp;

    .line 290
    .line 291
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 299
    .line 300
    check-cast p0, Lakfp;

    .line 301
    .line 302
    iget p1, p0, Lakfp;->b:I

    .line 303
    .line 304
    or-int/2addr p1, v3

    .line 305
    iput p1, p0, Lakfp;->b:I

    .line 306
    .line 307
    iput-boolean v3, p0, Lakfp;->c:Z

    .line 308
    .line 309
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast p0, Lakfp;

    .line 315
    .line 316
    iget p1, p0, Lakfp;->b:I

    .line 317
    .line 318
    or-int/lit8 p1, p1, 0x2

    .line 319
    .line 320
    iput p1, p0, Lakfp;->b:I

    .line 321
    .line 322
    iput-boolean v3, p0, Lakfp;->d:Z

    .line 323
    .line 324
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast p0, Lakfp;

    .line 330
    .line 331
    iget p1, p0, Lakfp;->b:I

    .line 332
    .line 333
    or-int/2addr p1, v2

    .line 334
    iput p1, p0, Lakfp;->b:I

    .line 335
    .line 336
    const/4 p1, 0x0

    .line 337
    iput p1, p0, Lakfp;->e:I

    .line 338
    .line 339
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast p0, Lakfp;

    .line 345
    .line 346
    iget v0, p0, Lakfp;->b:I

    .line 347
    .line 348
    or-int/lit8 v0, v0, 0x8

    .line 349
    .line 350
    iput v0, p0, Lakfp;->b:I

    .line 351
    .line 352
    iput v3, p0, Lakfp;->f:I

    .line 353
    .line 354
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast p0, Lakfp;

    .line 360
    .line 361
    iget v0, p0, Lakfp;->b:I

    .line 362
    .line 363
    or-int/lit8 v0, v0, 0x10

    .line 364
    .line 365
    iput v0, p0, Lakfp;->b:I

    .line 366
    .line 367
    iput v2, p0, Lakfp;->g:I

    .line 368
    .line 369
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast p0, Lakfp;

    .line 375
    .line 376
    iget v0, p0, Lakfp;->b:I

    .line 377
    .line 378
    or-int/lit8 v0, v0, 0x20

    .line 379
    .line 380
    iput v0, p0, Lakfp;->b:I

    .line 381
    .line 382
    iput v2, p0, Lakfp;->h:I

    .line 383
    .line 384
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 388
    .line 389
    check-cast p0, Lakfp;

    .line 390
    .line 391
    iget v0, p0, Lakfp;->b:I

    .line 392
    .line 393
    or-int/lit8 v0, v0, 0x40

    .line 394
    .line 395
    iput v0, p0, Lakfp;->b:I

    .line 396
    .line 397
    iput v2, p0, Lakfp;->i:I

    .line 398
    .line 399
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 403
    .line 404
    check-cast p0, Lakfp;

    .line 405
    .line 406
    iget v0, p0, Lakfp;->b:I

    .line 407
    .line 408
    or-int/lit16 v0, v0, 0x100

    .line 409
    .line 410
    iput v0, p0, Lakfp;->b:I

    .line 411
    .line 412
    iput-boolean p1, p0, Lakfp;->k:Z

    .line 413
    .line 414
    :goto_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lakfp;

    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    return-object p0
.end method

.method public static h(Ltpr;Landroid/content/Context;Laxpa;Ljava/io/File;Laxpa;Lwiy;Lavrw;Lavrw;)Lorg/chromium/net/CronetEngine;
    .locals 1

    .line 1
    new-instance v0, Ltpk;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ltpk;-><init>(Landroid/content/Context;Laxpa;Ljava/io/File;Laxpa;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltpr;->b(Ltdy;)Lorg/chromium/net/CronetEngine;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x66

    .line 13
    .line 14
    const-wide/32 p2, 0x2bac4ba

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p5, p1, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x7f

    .line 25
    .line 26
    const-wide/32 p2, 0x2bbd295

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p1, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p7}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Laikt;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Laikt;->d(Lorg/chromium/net/CronetEngine;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p6}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lorg/chromium/net/RequestFinishedInfo$Listener;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/chromium/net/CronetEngine;->addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "Could not create CronetEngine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public static i(Lorg/chromium/net/CronetEngine;)Lorg/chromium/net/ExperimentalCronetEngine;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/chromium/net/ExperimentalCronetEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "Could not create ExperimentalCronetEngine"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static j(Ltwz;)Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltwz;->b:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lawmz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static k(Ltyz;Laxpa;Laxpa;)Ltpp;
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    const v0, 0x400152cd

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltpp;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltpp;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static l(Laxpa;Laxpa;Ltyz;)Lvvr;
    .locals 1

    .line 1
    invoke-static {p2}, Lwws;->a(Ltyz;)Lwws;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lwwq;->l:Lwwq;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lwws;->c(Lwwq;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lwwq;->B:Lwwq;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lwws;->c(Lwwq;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvvr;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lvvr;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static m(Ltnm;Ljava/util/concurrent/Executor;Laxpa;Lwjo;Landroid/content/Context;Ljava/lang/Object;)Lvvo;
    .locals 7

    .line 1
    new-instance v0, Lvvo;

    .line 2
    .line 3
    move-object v6, p5

    .line 4
    check-cast v6, Lwvn;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lvvo;-><init>(Ltnm;Ljava/util/concurrent/Executor;Laxpa;Lwjo;Landroid/content/Context;Lwvn;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static n(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static o(Landroid/app/Activity;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static p(Landroid/app/Activity;Ljava/util/Map;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxpa;

    .line 10
    .line 11
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static q(Lwiy;Lj$/util/Optional;Laxpa;Lmif;)Ltul;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance v0, Ltul;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Ltul;-><init>(Lwiy;Lj$/util/Optional;Laxpa;Lmif;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static r(Landroid/app/Activity;Luin;Ljava/util/Map;)Luin;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Luin;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static s(Ljava/util/Set;Landroid/content/Context;Ltyz;Laiia;Lkqf;ZLahhs;)Laiia;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p2}, Lthd;->aO(Ltyz;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v0, Ltzm;->a:I

    .line 19
    .line 20
    const v0, 0x40010186

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Ltyz;->k(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    const p5, 0x40010187

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p5}, Ltyz;->k(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move p2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p2, v2

    .line 45
    :goto_0
    new-instance p5, Ltfk;

    .line 46
    .line 47
    invoke-direct {p5, p1}, Ltfk;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p6, p5}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/concurrent/ThreadFactory;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    sget-object p2, Lmko;->a:Lmko;

    .line 59
    .line 60
    new-instance p5, Lmkm;

    .line 61
    .line 62
    const-string p6, "yt-critical"

    .line 63
    .line 64
    invoke-direct {p5, p6, v1, v0, p2}, Lmkm;-><init>(Ljava/lang/String;IZLmko;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p5}, Lkqf;->t(Lmkm;)Lmkr;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p4, Lmkt;

    .line 72
    .line 73
    invoke-direct {p4, p1, p2, v2}, Lmkt;-><init>(Ljava/util/concurrent/ThreadFactory;Lmkr;I)V

    .line 74
    .line 75
    .line 76
    move-object p1, p4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object p2, Lmkr;->a:Lmkr;

    .line 79
    .line 80
    :goto_1
    new-instance v4, Ltfl;

    .line 81
    .line 82
    invoke-direct {v4, p2, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ltfl;

    .line 86
    .line 87
    const/4 p4, 0x2

    .line 88
    invoke-direct {v5, p2, p4}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Laicd;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v2, p1

    .line 95
    invoke-direct/range {v0 .. v5}, Laicd;-><init>(ILjava/util/concurrent/ThreadFactory;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ltfv;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p4, Lmiv;

    .line 105
    .line 106
    invoke-direct {p4, p2, p3}, Lmiv;-><init>(Laihz;Laiia;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Lcom/google/common/util/concurrent/MoreExecutors;->b(Ljava/util/concurrent/ScheduledExecutorService;)Laiia;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ltfv;-><init>(Laiia;)V

    .line 114
    .line 115
    .line 116
    check-cast p0, Lahtk;

    .line 117
    .line 118
    invoke-virtual {p0}, Lahtk;->g()Lahts;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ltgd;

    .line 133
    .line 134
    iget-object p3, p1, Ltfv;->b:Lkqf;

    .line 135
    .line 136
    invoke-virtual {p3, p2}, Lkqf;->Q(Ltgd;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const-string p2, "critical"

    .line 141
    .line 142
    invoke-static {v1, p1, p2, p0, p6}, Lthd;->aQ(IILjava/lang/String;Ljava/util/Collection;Lahhs;)Laiia;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    return-object p1
.end method

.method public static t(Lwiy;)Lixg;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lixg;

    .line 5
    .line 6
    new-instance v1, Lbaq;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lixg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static u(Laxpa;)Ltul;
    .locals 0

    .line 1
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltul;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static v(Landroid/app/Activity;Lcj;)Lawnj;
    .locals 2

    .line 1
    new-instance v0, Ltkn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ltkn;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Laxdu;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Laxdu;-><init>(Lawnl;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lauya;->l:Lawpf;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcj;->aQ()Lawmt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Luij;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Luij;-><init>(Lawmt;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lawnj;->m(Lawno;)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

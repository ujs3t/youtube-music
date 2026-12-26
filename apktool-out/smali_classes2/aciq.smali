.class public final Laciq;
.super Lachp;
.source "PG"


# direct methods
.method public static final h(Ljava/lang/String;Ljava/lang/String;I)Lalac;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Laciq;->p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lalac;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final o(Lasok;)I
    .locals 1

    .line 1
    iget v0, p0, Lasok;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lasok;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Labba;->h(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lajkt;
    .locals 3

    .line 1
    sget-object v0, Lasok;->a:Lasok;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lasok;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lasok;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lasok;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lasok;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p0, Lasok;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lasok;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    iput v1, p0, Lasok;->b:I

    .line 52
    .line 53
    iput-object p1, p0, Lasok;->e:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Lasok;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lasok;->b:I

    .line 72
    .line 73
    or-int/lit16 p1, p1, 0x800

    .line 74
    .line 75
    iput p1, p0, Lasok;->b:I

    .line 76
    .line 77
    iput-object p4, p0, Lasok;->l:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Lasok;

    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lasok;->b:I

    .line 96
    .line 97
    or-int/lit8 p1, p1, 0x20

    .line 98
    .line 99
    iput p1, p0, Lasok;->b:I

    .line 100
    .line 101
    iput-object p5, p0, Lasok;->h:Ljava/lang/String;

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p0, Lasok;

    .line 109
    .line 110
    iget p1, p0, Lasok;->c:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, p0, Lasok;->c:I

    .line 115
    .line 116
    iput-boolean p6, p0, Lasok;->y:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p0, Lasok;

    .line 124
    .line 125
    iget p1, p0, Lasok;->b:I

    .line 126
    .line 127
    or-int/lit8 p1, p1, 0x4

    .line 128
    .line 129
    iput p1, p0, Lasok;->b:I

    .line 130
    .line 131
    iput p2, p0, Lasok;->f:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p0, Lasok;

    .line 139
    .line 140
    iget p1, p0, Lasok;->b:I

    .line 141
    .line 142
    or-int/lit16 p1, p1, 0x100

    .line 143
    .line 144
    iput p1, p0, Lasok;->b:I

    .line 145
    .line 146
    iput p3, p0, Lasok;->k:F

    .line 147
    .line 148
    sget-object p0, Lalac;->a:Lalac;

    .line 149
    .line 150
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lajkt;

    .line 155
    .line 156
    sget-object p1, Lasol;->a:Lajkx;

    .line 157
    .line 158
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lasok;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lasok;

    .line 2
    .line 3
    invoke-static {p1}, Laciq;->o(Lasok;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljxs;
    .locals 8

    .line 1
    check-cast p1, Lasok;

    .line 2
    .line 3
    sget-object p0, Ljxs;->a:Ljxs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lasok;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Ljxs;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Ljxs;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Ljxs;->b:I

    .line 26
    .line 27
    iput-object v0, v1, Ljxs;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lasok;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Ljxs;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v2, v1, Ljxs;->b:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    or-int/2addr v2, v4

    .line 45
    iput v2, v1, Ljxs;->b:I

    .line 46
    .line 47
    iput-object v0, v1, Ljxs;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p1, Lasok;->f:I

    .line 50
    .line 51
    iget-object v1, p1, Lasok;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Labba;->h(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Ljxs;

    .line 63
    .line 64
    iget v2, v1, Ljxs;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    iput v2, v1, Ljxs;->b:I

    .line 69
    .line 70
    iput v0, v1, Ljxs;->g:I

    .line 71
    .line 72
    iget-object v0, p1, Lasok;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Ljxs;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v2, v1, Ljxs;->b:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x8

    .line 87
    .line 88
    iput v2, v1, Ljxs;->b:I

    .line 89
    .line 90
    iput-object v0, v1, Ljxs;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p1, Lasok;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v1, Ljxs;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v2, v1, Ljxs;->b:I

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x10

    .line 107
    .line 108
    iput v2, v1, Ljxs;->b:I

    .line 109
    .line 110
    iput-object v0, v1, Ljxs;->i:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p1, Lasok;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v1, Ljxs;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v2, v1, Ljxs;->b:I

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x1000

    .line 127
    .line 128
    iput v2, v1, Ljxs;->b:I

    .line 129
    .line 130
    iput-object v0, v1, Ljxs;->q:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v0, p1, Lasok;->i:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v1, Ljxs;

    .line 140
    .line 141
    iget v2, v1, Ljxs;->b:I

    .line 142
    .line 143
    or-int/lit16 v2, v2, 0x80

    .line 144
    .line 145
    iput v2, v1, Ljxs;->b:I

    .line 146
    .line 147
    iput-boolean v0, v1, Ljxs;->l:Z

    .line 148
    .line 149
    iget-boolean v0, p1, Lasok;->j:Z

    .line 150
    .line 151
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v1, Ljxs;

    .line 157
    .line 158
    iget v2, v1, Ljxs;->b:I

    .line 159
    .line 160
    or-int/lit16 v2, v2, 0x100

    .line 161
    .line 162
    iput v2, v1, Ljxs;->b:I

    .line 163
    .line 164
    iput-boolean v0, v1, Ljxs;->m:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v0, Ljxs;

    .line 172
    .line 173
    iget v1, v0, Ljxs;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x40

    .line 176
    .line 177
    iput v1, v0, Ljxs;->b:I

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    iput-boolean v1, v0, Ljxs;->k:Z

    .line 181
    .line 182
    iget v0, p1, Lasok;->b:I

    .line 183
    .line 184
    and-int/lit16 v0, v0, 0x100

    .line 185
    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 189
    .line 190
    iget v1, p1, Lasok;->k:F

    .line 191
    .line 192
    float-to-long v1, v1

    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v2, Ljxs;

    .line 203
    .line 204
    iget v5, v2, Ljxs;->b:I

    .line 205
    .line 206
    or-int/lit16 v5, v5, 0x200

    .line 207
    .line 208
    iput v5, v2, Ljxs;->b:I

    .line 209
    .line 210
    iput-wide v0, v2, Ljxs;->n:J

    .line 211
    .line 212
    :cond_0
    iget v0, p1, Lasok;->b:I

    .line 213
    .line 214
    const/high16 v1, 0x80000

    .line 215
    .line 216
    and-int/2addr v0, v1

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v0, p1, Lasok;->q:Lapor;

    .line 220
    .line 221
    if-nez v0, :cond_1

    .line 222
    .line 223
    sget-object v0, Lapor;->a:Lapor;

    .line 224
    .line 225
    :cond_1
    iget v0, v0, Lapor;->b:I

    .line 226
    .line 227
    and-int/2addr v0, v4

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v0, p1, Lasok;->q:Lapor;

    .line 231
    .line 232
    if-nez v0, :cond_2

    .line 233
    .line 234
    sget-object v0, Lapor;->a:Lapor;

    .line 235
    .line 236
    :cond_2
    iget-object v0, v0, Lapor;->d:Lapop;

    .line 237
    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    sget-object v0, Lapop;->a:Lapop;

    .line 241
    .line 242
    :cond_3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v1, Ljxs;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iput-object v0, v1, Ljxs;->x:Lapop;

    .line 253
    .line 254
    iget v0, v1, Ljxs;->b:I

    .line 255
    .line 256
    const/high16 v2, 0x400000

    .line 257
    .line 258
    or-int/2addr v0, v2

    .line 259
    iput v0, v1, Ljxs;->b:I

    .line 260
    .line 261
    :cond_4
    iget-object v0, p1, Lasok;->q:Lapor;

    .line 262
    .line 263
    if-nez v0, :cond_5

    .line 264
    .line 265
    sget-object v1, Lapor;->a:Lapor;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_5
    move-object v1, v0

    .line 269
    :goto_0
    iget v1, v1, Lapor;->b:I

    .line 270
    .line 271
    and-int/2addr v1, v3

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    sget-object v0, Lapor;->a:Lapor;

    .line 277
    .line 278
    :cond_6
    iget-object v0, v0, Lapor;->c:Lapoo;

    .line 279
    .line 280
    if-nez v0, :cond_7

    .line 281
    .line 282
    sget-object v0, Lapoo;->a:Lapoo;

    .line 283
    .line 284
    :cond_7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v1, Ljxs;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v0, v1, Ljxs;->w:Lapoo;

    .line 295
    .line 296
    iget v0, v1, Ljxs;->b:I

    .line 297
    .line 298
    const/high16 v2, 0x100000

    .line 299
    .line 300
    or-int/2addr v0, v2

    .line 301
    iput v0, v1, Ljxs;->b:I

    .line 302
    .line 303
    :cond_8
    iget-object v0, p1, Lasok;->u:Lajmc;

    .line 304
    .line 305
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/util/Map$Entry;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v5, p0, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v5, Ljxs;

    .line 353
    .line 354
    iget-object v6, v5, Ljxs;->E:Lajmc;

    .line 355
    .line 356
    iget-boolean v7, v6, Lajmc;->b:Z

    .line 357
    .line 358
    if-nez v7, :cond_9

    .line 359
    .line 360
    invoke-virtual {v6}, Lajmc;->a()Lajmc;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iput-object v6, v5, Ljxs;->E:Lajmc;

    .line 365
    .line 366
    :cond_9
    iget-object v5, v5, Ljxs;->E:Lajmc;

    .line 367
    .line 368
    invoke-virtual {v5, v2, v1}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_a
    iget v0, p1, Lasok;->b:I

    .line 373
    .line 374
    const/high16 v1, 0x40000000    # 2.0f

    .line 375
    .line 376
    and-int/2addr v1, v0

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    iget v0, p1, Lasok;->w:I

    .line 380
    .line 381
    invoke-static {v0}, La;->cb(I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_b

    .line 386
    .line 387
    move v0, v3

    .line 388
    :cond_b
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v1, Ljxs;

    .line 394
    .line 395
    add-int/lit8 v0, v0, -0x1

    .line 396
    .line 397
    iput v0, v1, Ljxs;->F:I

    .line 398
    .line 399
    iget v0, v1, Ljxs;->c:I

    .line 400
    .line 401
    or-int/2addr v0, v3

    .line 402
    iput v0, v1, Ljxs;->c:I

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_c
    const/high16 v1, 0x10000000

    .line 406
    .line 407
    and-int/2addr v0, v1

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    iget-boolean v0, p1, Lasok;->v:Z

    .line 411
    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v0, Ljxs;

    .line 420
    .line 421
    iput v4, v0, Ljxs;->F:I

    .line 422
    .line 423
    iget v1, v0, Ljxs;->c:I

    .line 424
    .line 425
    or-int/2addr v1, v3

    .line 426
    iput v1, v0, Ljxs;->c:I

    .line 427
    .line 428
    :cond_d
    :goto_2
    iget v0, p1, Lasok;->c:I

    .line 429
    .line 430
    and-int/lit8 v0, v0, 0x4

    .line 431
    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    iget-object v0, p1, Lasok;->z:Lasoh;

    .line 435
    .line 436
    if-nez v0, :cond_e

    .line 437
    .line 438
    sget-object v0, Lasoh;->a:Lasoh;

    .line 439
    .line 440
    :cond_e
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v1, Ljxs;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iput-object v0, v1, Ljxs;->H:Lasoh;

    .line 451
    .line 452
    iget v0, v1, Ljxs;->c:I

    .line 453
    .line 454
    or-int/lit8 v0, v0, 0x4

    .line 455
    .line 456
    iput v0, v1, Ljxs;->c:I

    .line 457
    .line 458
    :cond_f
    iget v0, p1, Lasok;->c:I

    .line 459
    .line 460
    and-int/lit8 v0, v0, 0x10

    .line 461
    .line 462
    if-eqz v0, :cond_10

    .line 463
    .line 464
    iget-object v0, p1, Lasok;->A:Lajjv;

    .line 465
    .line 466
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v1, Ljxs;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget v2, v1, Ljxs;->c:I

    .line 477
    .line 478
    or-int/lit8 v2, v2, 0x8

    .line 479
    .line 480
    iput v2, v1, Ljxs;->c:I

    .line 481
    .line 482
    iput-object v0, v1, Ljxs;->I:Lajjv;

    .line 483
    .line 484
    :cond_10
    iget v0, p1, Lasok;->c:I

    .line 485
    .line 486
    and-int/lit16 v0, v0, 0x80

    .line 487
    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    iget-object v0, p1, Lasok;->B:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 496
    .line 497
    check-cast v1, Ljxs;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget v2, v1, Ljxs;->c:I

    .line 503
    .line 504
    or-int/lit8 v2, v2, 0x40

    .line 505
    .line 506
    iput v2, v1, Ljxs;->c:I

    .line 507
    .line 508
    iput-object v0, v1, Ljxs;->L:Ljava/lang/String;

    .line 509
    .line 510
    :cond_11
    iget v0, p1, Lasok;->b:I

    .line 511
    .line 512
    and-int/lit16 v0, v0, 0x1000

    .line 513
    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    iget-object v0, p1, Lasok;->m:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 522
    .line 523
    check-cast v1, Ljxs;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget v2, v1, Ljxs;->b:I

    .line 529
    .line 530
    or-int/lit16 v2, v2, 0x2000

    .line 531
    .line 532
    iput v2, v1, Ljxs;->b:I

    .line 533
    .line 534
    iput-object v0, v1, Ljxs;->r:Ljava/lang/String;

    .line 535
    .line 536
    :cond_12
    iget v0, p1, Lasok;->b:I

    .line 537
    .line 538
    const/high16 v1, 0x1000000

    .line 539
    .line 540
    and-int/2addr v0, v1

    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    iget-object v0, p1, Lasok;->t:Lasod;

    .line 544
    .line 545
    if-nez v0, :cond_13

    .line 546
    .line 547
    sget-object v0, Lasod;->a:Lasod;

    .line 548
    .line 549
    :cond_13
    iget v0, v0, Lasod;->b:I

    .line 550
    .line 551
    and-int/lit8 v0, v0, 0x4

    .line 552
    .line 553
    if-eqz v0, :cond_15

    .line 554
    .line 555
    iget-object v0, p1, Lasok;->t:Lasod;

    .line 556
    .line 557
    if-nez v0, :cond_14

    .line 558
    .line 559
    sget-object v0, Lasod;->a:Lasod;

    .line 560
    .line 561
    :cond_14
    iget-boolean v0, v0, Lasod;->c:Z

    .line 562
    .line 563
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v1, Ljxs;

    .line 569
    .line 570
    iget v2, v1, Ljxs;->c:I

    .line 571
    .line 572
    or-int/lit16 v2, v2, 0x80

    .line 573
    .line 574
    iput v2, v1, Ljxs;->c:I

    .line 575
    .line 576
    iput-boolean v0, v1, Ljxs;->M:Z

    .line 577
    .line 578
    :cond_15
    iget v0, p1, Lasok;->b:I

    .line 579
    .line 580
    const v1, 0x8000

    .line 581
    .line 582
    .line 583
    and-int/2addr v0, v1

    .line 584
    if-eqz v0, :cond_16

    .line 585
    .line 586
    iget-object v0, p1, Lasok;->o:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 589
    .line 590
    .line 591
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 592
    .line 593
    check-cast v1, Ljxs;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget v2, v1, Ljxs;->c:I

    .line 599
    .line 600
    or-int/lit16 v2, v2, 0x100

    .line 601
    .line 602
    iput v2, v1, Ljxs;->c:I

    .line 603
    .line 604
    iput-object v0, v1, Ljxs;->N:Ljava/lang/String;

    .line 605
    .line 606
    :cond_16
    iget v0, p1, Lasok;->b:I

    .line 607
    .line 608
    const/high16 v1, -0x80000000

    .line 609
    .line 610
    and-int/2addr v0, v1

    .line 611
    if-eqz v0, :cond_17

    .line 612
    .line 613
    iget p1, p1, Lasok;->x:I

    .line 614
    .line 615
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 619
    .line 620
    check-cast v0, Ljxs;

    .line 621
    .line 622
    iget v1, v0, Ljxs;->c:I

    .line 623
    .line 624
    or-int/lit16 v1, v1, 0x200

    .line 625
    .line 626
    iput v1, v0, Ljxs;->c:I

    .line 627
    .line 628
    iput p1, v0, Ljxs;->O:I

    .line 629
    .line 630
    :cond_17
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    check-cast p0, Ljxs;

    .line 635
    .line 636
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lasol;->a:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lasok;

    .line 2
    .line 3
    iget-object p0, p1, Lasok;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lasok;

    .line 2
    .line 3
    iget-object p0, p1, Lasok;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lasok;

    .line 2
    .line 3
    check-cast p2, Lasok;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p1, Lasok;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Laciq;->o(Lasok;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p2, Lasok;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Laciq;->o(Lasok;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sub-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-gt p0, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-object p0, p1, Lasok;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p2, Lasok;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v4

    .line 56
    :cond_2
    :goto_0
    return v0
.end method

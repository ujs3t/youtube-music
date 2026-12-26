.class public final Lpgp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lpgt;

.field private final b:Lpjl;

.field private final c:Lpfc;

.field private final d:Lavrw;

.field private final e:Laxpa;

.field private final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lpgt;Lpjl;Lpfc;Lavrw;Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpgp;->a:Lpgt;

    .line 23
    .line 24
    iput-object p2, p0, Lpgp;->b:Lpjl;

    .line 25
    .line 26
    iput-object p3, p0, Lpgp;->c:Lpfc;

    .line 27
    .line 28
    iput-object p4, p0, Lpgp;->d:Lavrw;

    .line 29
    .line 30
    iput-object p5, p0, Lpgp;->e:Laxpa;

    .line 31
    .line 32
    iput-object p6, p0, Lpgp;->f:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpgn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpgn;

    .line 7
    .line 8
    iget v1, v0, Lpgn;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpgn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpgn;-><init>(Lpgp;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpgn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpgn;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget p2, p1, Lpeg;->l:I

    .line 55
    .line 56
    if-ne p2, v4, :cond_7

    .line 57
    .line 58
    iget-object p2, p1, Lpeg;->f:Lajir;

    .line 59
    .line 60
    iget v2, p2, Lajir;->f:I

    .line 61
    .line 62
    invoke-static {v2}, La;->bU(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq v2, v5, :cond_5

    .line 70
    .line 71
    :cond_3
    iget p2, p2, Lajir;->d:I

    .line 72
    .line 73
    invoke-static {p2}, Lajhf;->a(I)Lajhf;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    sget-object p2, Lajhf;->a:Lajhf;

    .line 80
    .line 81
    :cond_4
    sget-object v2, Lajhf;->c:Lajhf;

    .line 82
    .line 83
    if-ne p2, v2, :cond_7

    .line 84
    .line 85
    :cond_5
    iget-object p2, p1, Lpeg;->g:Landroid/content/Intent;

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    invoke-static {p2}, Lpkr;->h(Landroid/content/Intent;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p2}, Lpkr;->g(Landroid/content/Intent;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lpgp;->e:Laxpa;

    .line 100
    .line 101
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lpki;

    .line 106
    .line 107
    iget-object p1, p1, Lpeg;->c:Lpoy;

    .line 108
    .line 109
    invoke-static {v2}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput v4, v0, Lpgn;->c:I

    .line 114
    .line 115
    invoke-interface {p0, p1, p2, v0}, Lpki;->e(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    if-eqz p2, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lpgp;->e:Laxpa;

    .line 125
    .line 126
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lpki;

    .line 131
    .line 132
    iget-object p1, p1, Lpeg;->c:Lpoy;

    .line 133
    .line 134
    iput v3, v0, Lpgn;->c:I

    .line 135
    .line 136
    invoke-interface {p0, p1, p2, v0}, Lpki;->d(Lpoy;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eq p0, v1, :cond_8

    .line 141
    .line 142
    :cond_7
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 143
    .line 144
    :cond_8
    :goto_2
    return-object v1
.end method

.method public final b(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lpgo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, Lpgo;

    .line 7
    .line 8
    iget v0, v6, Lpgo;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Lpgo;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Lpgo;

    .line 21
    .line 22
    invoke-direct {v6, p0, p2}, Lpgo;-><init>(Lpgp;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v6, Lpgo;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v10, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Lpgo;->d:I

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eq v0, v3, :cond_4

    .line 40
    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    if-eq v0, v8, :cond_4

    .line 46
    .line 47
    if-ne v0, v7, :cond_1

    .line 48
    .line 49
    iget-object p1, v6, Lpgo;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v11, v6, Lpgo;->e:Lpeg;

    .line 54
    .line 55
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p1, v6, Lpgo;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lpoy;

    .line 71
    .line 72
    iget-object v11, v6, Lpgo;->e:Lpeg;

    .line 73
    .line 74
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, p1

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v11, v6, Lpgo;->e:Lpeg;

    .line 81
    .line 82
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_5
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lpeg;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object p2, p0, Lpgp;->f:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {p2}, Lavyi;->b(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_e

    .line 109
    .line 110
    iput v3, v6, Lpgo;->d:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v6}, Lpgp;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v10, :cond_e

    .line 117
    .line 118
    return-object v10

    .line 119
    :cond_6
    iget p2, p1, Lpeg;->l:I

    .line 120
    .line 121
    if-ne p2, v3, :cond_7

    .line 122
    .line 123
    iget-object p2, p0, Lpgp;->d:Lavrw;

    .line 124
    .line 125
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map;

    .line 130
    .line 131
    iget v3, p1, Lpeg;->a:I

    .line 132
    .line 133
    new-instance v4, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p2, Ljava/util/Map;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v0}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lpkg;

    .line 163
    .line 164
    iput-object p1, v6, Lpgo;->e:Lpeg;

    .line 165
    .line 166
    iput v2, v6, Lpgo;->d:I

    .line 167
    .line 168
    invoke-interface {p2, p1, v6}, Lpkg;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eq p2, v10, :cond_f

    .line 173
    .line 174
    :cond_7
    move-object v11, p1

    .line 175
    :goto_1
    iget-object v0, p0, Lpgp;->c:Lpfc;

    .line 176
    .line 177
    iget-object p1, v11, Lpeg;->e:Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lprv;

    .line 206
    .line 207
    invoke-interface {p2}, Lprv;->e()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    iget-object v3, v11, Lpeg;->f:Lajir;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v4, v11, Lpeg;->l:I

    .line 221
    .line 222
    if-eqz v4, :cond_10

    .line 223
    .line 224
    iget-object p1, v11, Lpeg;->c:Lpoy;

    .line 225
    .line 226
    iget-object v5, v11, Lpeg;->k:Lpei;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v11, v6, Lpgo;->e:Lpeg;

    .line 232
    .line 233
    iput-object p1, v6, Lpgo;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput v1, v6, Lpgo;->d:I

    .line 236
    .line 237
    move-object v1, p1

    .line 238
    invoke-interface/range {v0 .. v6}, Lpfc;->b(Lpoy;Ljava/util/List;Lajir;ILpei;Laxrk;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eq p1, v10, :cond_f

    .line 243
    .line 244
    :goto_3
    sget-object p1, Lajir;->a:Lajir;

    .line 245
    .line 246
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Latln;->dG(Lajkr;)Lajir;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v2, v11, Lpeg;->f:Lajir;

    .line 258
    .line 259
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_e

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    iget v4, v11, Lpeg;->l:I

    .line 268
    .line 269
    iget-object v0, p0, Lpgp;->b:Lpjl;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v3, v11, Lpeg;->b:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v3, :cond_9

    .line 277
    .line 278
    const-string v3, ""

    .line 279
    .line 280
    :cond_9
    if-eqz v4, :cond_b

    .line 281
    .line 282
    iget-object v5, v11, Lpeg;->k:Lpei;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, v11, Lpeg;->e:Ljava/util/List;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-object p2, v6

    .line 293
    new-instance v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lprv;

    .line 317
    .line 318
    invoke-interface {p1}, Lprv;->c()Lajfl;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_a
    iput-object v9, p2, Lpgo;->e:Lpeg;

    .line 327
    .line 328
    iput-object v9, p2, Lpgo;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iput v8, p2, Lpgo;->d:I

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    move-object v9, p2

    .line 335
    invoke-interface/range {v0 .. v9}, Lpjl;->c(Lpoy;Lajir;Ljava/lang/String;ILpei;Ljava/util/List;IILaxrk;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    if-ne p0, v10, :cond_e

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    throw v9

    .line 343
    :cond_c
    iget-object p1, v11, Lpeg;->e:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    if-eqz p2, :cond_e

    .line 354
    .line 355
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lprv;

    .line 360
    .line 361
    invoke-interface {p2}, Lprv;->f()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-eqz p2, :cond_d

    .line 366
    .line 367
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    iget-object v0, p0, Lpgp;->a:Lpgt;

    .line 374
    .line 375
    iget-object v1, v11, Lpeg;->f:Lajir;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-object v11, v6, Lpgo;->e:Lpeg;

    .line 381
    .line 382
    iput-object p1, v6, Lpgo;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iput v7, v6, Lpgo;->d:I

    .line 385
    .line 386
    invoke-interface {v0, p2, v1, v6}, Lpgt;->g(Ljava/lang/String;Lajir;Laxrk;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    if-eq p2, v10, :cond_f

    .line 391
    .line 392
    :cond_d
    goto :goto_5

    .line 393
    :cond_e
    :goto_6
    sget-object v10, Laxpu;->a:Laxpu;

    .line 394
    .line 395
    :cond_f
    :goto_7
    return-object v10

    .line 396
    :cond_10
    throw v9
.end method

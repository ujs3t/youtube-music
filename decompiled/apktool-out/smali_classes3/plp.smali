.class public final Lplp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkd;


# static fields
.field public static final a:Lahvp;

.field public static final e:Lnxr;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field private final f:Lpot;

.field private final g:Lavrw;

.field private final h:Laxro;

.field private final i:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnxr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lplp;->e:Lnxr;

    .line 7
    .line 8
    const-string v0, "GnpSdk"

    .line 9
    .line 10
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lplp;->a:Lahvp;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lavrw;Lavrw;Lavrw;Laxro;Lavrw;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lplp;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lplp;->f:Lpot;

    .line 28
    .line 29
    iput-object p3, p0, Lplp;->c:Lavrw;

    .line 30
    .line 31
    iput-object p4, p0, Lplp;->d:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Lplp;->g:Lavrw;

    .line 34
    .line 35
    iput-object p6, p0, Lplp;->h:Laxro;

    .line 36
    .line 37
    iput-object p7, p0, Lplp;->i:Lavrw;

    .line 38
    .line 39
    return-void
.end method

.method private final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.resource"

    .line 13
    .line 14
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "SCHEME_ANDROID_RESOURCE"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lplp;->i:Lavrw;

    .line 24
    .line 25
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqah;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lqah;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-string p0, "RESIZABLE"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "NON_RESIZABLE"

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method

.method private final j(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lplp;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpzf;

    .line 8
    .line 9
    iget-object v1, p0, Lplp;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lplp;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    iget-object p1, v0, Lpzf;->l:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lqwz;

    .line 35
    .line 36
    iget-object p0, p0, Lplp;->f:Lpot;

    .line 37
    .line 38
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lnxs;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object p0, v2, v0

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    aput-object p2, v2, p0

    .line 49
    .line 50
    const/4 p0, 0x4

    .line 51
    aput-object p3, v2, p0

    .line 52
    .line 53
    const-wide/16 p2, 0x1

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, v2}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lpry;Lpoc;ZLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lplo;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lplo;-><init>(Lpry;Lplp;Lpoc;Lpoy;ZLaxrk;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Lplp;->h:Laxro;

    .line 13
    .line 14
    invoke-static {p0, v0, p5}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Laxxi;Lplj;Lajhb;Z)Lplh;
    .locals 10

    .line 1
    invoke-static {p3}, Lnxm;->a(Lajhb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    iget v0, p3, Lajhb;->c:I

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p3, Lajhb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lajgr;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lajgr;->a:Lajgr;

    .line 19
    .line 20
    :goto_0
    iget-object v0, v0, Lajgr;->d:Lajlq;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v4, v6

    .line 40
    check-cast v4, Lajhs;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lnxr;->e(Lajhs;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v6, v1

    .line 53
    :cond_2
    check-cast v6, Lajhs;

    .line 54
    .line 55
    if-eqz v6, :cond_10

    .line 56
    .line 57
    iget-object v0, v6, Lajhs;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-object v0, v6, Lajhs;->b:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, La;->X()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Lplp;->b:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v7, Lavxs;->a:Lavxs;

    .line 81
    .line 82
    iget-object v7, v7, Lavxs;->b:Lavxu;

    .line 83
    .line 84
    sget-object v7, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 85
    .line 86
    const/16 v8, 0x10

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    const-string v7, "45808245"

    .line 95
    .line 96
    sget-object v9, Lavxu;->a:Lqqj;

    .line 97
    .line 98
    invoke-virtual {v9, v8, v7, v5}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_4
    check-cast v7, Lqpi;

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Lqpi;->m(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    if-nez p4, :cond_5

    .line 111
    .line 112
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v7, "android.resource"

    .line 124
    .line 125
    invoke-static {v3, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    iget-object v3, p0, Lplp;->i:Lavrw;

    .line 132
    .line 133
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lqah;

    .line 138
    .line 139
    invoke-interface {v3, v0}, Lqah;->a(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    move v0, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v0, v5

    .line 148
    :goto_2
    iget v3, p3, Lajhb;->c:I

    .line 149
    .line 150
    if-ne v3, v2, :cond_6

    .line 151
    .line 152
    iget-object p3, p3, Lajhb;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p3, Lajgr;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    sget-object p3, Lajgr;->a:Lajgr;

    .line 158
    .line 159
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lplp;->b:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz p4, :cond_7

    .line 169
    .line 170
    move v3, v5

    .line 171
    move v5, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const v3, 0x7f070d1e

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    float-to-int v3, v3

    .line 181
    :goto_4
    if-eqz v5, :cond_8

    .line 182
    .line 183
    const p3, 0x7f070d20

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    float-to-int p3, p3

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    iget-object v2, p3, Lajgr;->h:Lajgq;

    .line 193
    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    sget-object v2, Lajgq;->a:Lajgq;

    .line 197
    .line 198
    :cond_9
    iget v5, v2, Lajgq;->b:I

    .line 199
    .line 200
    if-ne v5, v4, :cond_a

    .line 201
    .line 202
    iget-object v2, v2, Lajgq;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lajgo;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    sget-object v2, Lajgo;->a:Lajgo;

    .line 208
    .line 209
    :goto_5
    iget v2, v2, Lajgo;->b:F

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    cmpg-float v2, v2, v5

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    const/high16 p3, 0x40000000    # 2.0f

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    iget-object p3, p3, Lajgr;->h:Lajgq;

    .line 220
    .line 221
    if-nez p3, :cond_c

    .line 222
    .line 223
    sget-object p3, Lajgq;->a:Lajgq;

    .line 224
    .line 225
    :cond_c
    iget v2, p3, Lajgq;->b:I

    .line 226
    .line 227
    if-ne v2, v4, :cond_d

    .line 228
    .line 229
    iget-object p3, p3, Lajgq;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p3, Lajgo;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    sget-object p3, Lajgo;->a:Lajgo;

    .line 235
    .line 236
    :goto_6
    iget p3, p3, Lajgo;->b:F

    .line 237
    .line 238
    :goto_7
    int-to-float v2, v3

    .line 239
    div-float/2addr v2, p3

    .line 240
    float-to-int p3, v2

    .line 241
    :goto_8
    new-instance v2, Laxpi;

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-direct {v2, v3, p3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p3, v2, Laxpi;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p3, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    iget-object p3, v2, Laxpi;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p3, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    const/4 v9, 0x2

    .line 273
    move-object v3, p0

    .line 274
    move-object v4, p1

    .line 275
    move-object v5, p2

    .line 276
    invoke-virtual/range {v3 .. v9}, Lplp;->g(Laxxi;Lplj;Lajhs;III)Laxxo;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Lplh;

    .line 281
    .line 282
    invoke-direct {p1, v6, v1, p0}, Lplh;-><init>(Lajhs;Laxxo;Laxxo;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_e
    move-object v3, p0

    .line 287
    move-object v4, p1

    .line 288
    move-object v5, p2

    .line 289
    if-eqz p4, :cond_f

    .line 290
    .line 291
    const/4 v9, 0x3

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    const/4 v9, 0x2

    .line 294
    :goto_9
    invoke-virtual/range {v3 .. v9}, Lplp;->f(Laxxi;Lplj;Lajhs;III)Laxxo;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Lplh;

    .line 299
    .line 300
    invoke-direct {p1, v6, p0, v1}, Lplh;-><init>(Lajhs;Laxxo;Laxxo;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    new-instance p1, Lplh;

    .line 305
    .line 306
    invoke-direct {p1, v1, v1, v1}, Lplh;-><init>(Lajhs;Laxxo;Laxxo;)V

    .line 307
    .line 308
    .line 309
    :goto_a
    return-object p1
.end method

.method public final c(ZLpoc;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lplp;->e:Lnxr;

    .line 2
    .line 3
    new-instance v1, Lpln;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p3, p1, p0, v2}, Lpln;-><init>(Laxta;ZLplp;Laxrk;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, v1, p4}, Lnxr;->a(Lpoc;Laxta;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Laxxi;Lplj;Lajhb;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object p3, p3, Lajhb;->g:Lajlq;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lajhs;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lnxr;->e(Lajhs;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    const/4 p3, 0x4

    .line 42
    invoke-static {v0, p3}, Lauya;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lajhs;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v5, p2, Lplj;->d:I

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    move v6, v5

    .line 84
    move-object v1, p0

    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    invoke-virtual/range {v1 .. v7}, Lplp;->f(Laxxi;Lplj;Lajhs;III)Laxxo;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-object p0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v0, Laxqi;->a:Laxqi;

    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method public final e(Ljava/util/Map;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lajhs;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lpnz;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :try_start_0
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/io/File;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lplp;->a:Lahvp;

    .line 48
    .line 49
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lahvl;

    .line 54
    .line 55
    const-string v2, "Failed to get file for image."

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lahvl;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v4, p0, Lplp;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ".chime_sdk_file_provider"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5, v1}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v4, Laxpi;

    .line 89
    .line 90
    invoke-direct {v4, v2, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v1

    .line 95
    sget-object v2, Lplp;->a:Lahvp;

    .line 96
    .line 97
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "Failed to get Uri for file."

    .line 102
    .line 103
    invoke-static {v2, v4, v1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object v4, v3

    .line 107
    :goto_2
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v0}, Laxts;->P(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final f(Laxxi;Lplj;Lajhs;III)Laxxo;
    .locals 11

    .line 1
    iget-object v3, p3, Lajhs;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p3, Lajhs;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lplp;->i:Lavrw;

    .line 15
    .line 16
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lqah;

    .line 21
    .line 22
    invoke-interface {p3, v3}, Lqah;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    invoke-static {v3, p4, v6, p3}, Lnxt;->a(Ljava/lang/String;IIZ)Lplk;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v10, p2, Lplj;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v10, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laxxo;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v10, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lplm;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p2

    .line 55
    move v5, p4

    .line 56
    move/from16 v4, p6

    .line 57
    .line 58
    invoke-direct/range {v0 .. v9}, Lplm;-><init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I[B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v10, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v0, Laxxo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p1, "BITMAP"

    .line 72
    .line 73
    move/from16 v4, p6

    .line 74
    .line 75
    invoke-direct {p0, v3, v4, p1}, Lplp;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v0
.end method

.method public final g(Laxxi;Lplj;Lajhs;III)Laxxo;
    .locals 10

    .line 1
    iget-object v3, p3, Lajhs;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p3, Lajhs;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lplp;->i:Lavrw;

    .line 15
    .line 16
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lqah;

    .line 21
    .line 22
    invoke-interface {p3, v3}, Lqah;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {v3, p4, p5, p3}, Lnxt;->a(Ljava/lang/String;IIZ)Lplk;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object v9, p2, Lplj;->f:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v9, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Laxxo;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v9, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lplm;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p2

    .line 52
    move v5, p4

    .line 53
    move v6, p5

    .line 54
    move/from16 v4, p6

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lplm;-><init>(Lplp;Lplj;Ljava/lang/String;IIILaxrk;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v9, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v0, Laxxo;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p1, "FILE"

    .line 70
    .line 71
    move/from16 v4, p6

    .line 72
    .line 73
    invoke-direct {p0, v3, v4, p1}, Lplp;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lplp;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpzf;

    .line 8
    .line 9
    iget-object v1, p0, Lplp;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lplp;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    iget-object p1, v0, Lpzf;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lqwz;

    .line 35
    .line 36
    iget-object p0, p0, Lplp;->f:Lpot;

    .line 37
    .line 38
    iget-object p0, p0, Lpot;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lnxs;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object p2, v2, v0

    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 p3, 0x1

    .line 52
    aput-object p0, v2, p3

    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    aput-object p2, v2, p0

    .line 56
    .line 57
    const/4 p0, 0x5

    .line 58
    aput-object p4, v2, p0

    .line 59
    .line 60
    const-wide/16 p2, 0x1

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3, v2}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

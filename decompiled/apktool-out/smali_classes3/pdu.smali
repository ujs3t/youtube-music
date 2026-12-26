.class public final Lpdu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpio;

.field private final c:Lpki;

.field private final d:Lpdw;

.field private final e:Ljava/util/Set;

.field private final f:Layii;

.field private final g:Llxf;

.field private final h:Ltiv;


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
    move-result-object v0

    .line 7
    sput-object v0, Lpdu;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpye;Lpio;Ltiv;Lpki;Lpdw;Ljava/util/Set;Llxf;Laxro;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lpdu;->b:Lpio;

    .line 26
    .line 27
    iput-object p3, p0, Lpdu;->h:Ltiv;

    .line 28
    .line 29
    iput-object p4, p0, Lpdu;->c:Lpki;

    .line 30
    .line 31
    iput-object p5, p0, Lpdu;->d:Lpdw;

    .line 32
    .line 33
    iput-object p6, p0, Lpdu;->e:Ljava/util/Set;

    .line 34
    .line 35
    iput-object p7, p0, Lpdu;->g:Llxf;

    .line 36
    .line 37
    new-instance p1, Layil;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lpdu;->f:Layii;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(Lpdu;Lpoy;ZLaxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lpdt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpdt;

    .line 7
    .line 8
    iget v1, v0, Lpdt;->e:I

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
    iput v1, v0, Lpdt;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpdt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpdt;-><init>(Lpdu;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpdt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpdt;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    if-eq v2, v6, :cond_6

    .line 38
    .line 39
    if-eq v2, v5, :cond_5

    .line 40
    .line 41
    if-eq v2, v4, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    if-ne v2, p0, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lpdt;->f:Lpdu;

    .line 49
    .line 50
    check-cast v2, Layii;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p3, Lpnz;

    .line 56
    .line 57
    instance-of p0, p3, Lpnt;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    move-object p0, p3

    .line 62
    check-cast p0, Lpnt;

    .line 63
    .line 64
    sget-object p1, Lpdu;->a:Lahvp;

    .line 65
    .line 66
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, "Failed deleting account from storage"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    instance-of p0, p3, Lpob;

    .line 80
    .line 81
    if-eqz p0, :cond_a

    .line 82
    .line 83
    check-cast p3, Lpob;

    .line 84
    .line 85
    iget-object p0, p3, Lpob;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    iget-object v2, v0, Lpdt;->h:Layil;

    .line 103
    .line 104
    iget-object p0, v0, Lpdt;->g:Lpoy;

    .line 105
    .line 106
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_4
    iget-object p0, v0, Lpdt;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v2, v0, Lpdt;->h:Layil;

    .line 114
    .line 115
    iget-object p1, v0, Lpdt;->g:Lpoy;

    .line 116
    .line 117
    iget-object p2, v0, Lpdt;->f:Lpdu;

    .line 118
    .line 119
    :try_start_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object v2, v0, Lpdt;->h:Layil;

    .line 124
    .line 125
    iget-object p1, v0, Lpdt;->g:Lpoy;

    .line 126
    .line 127
    iget-object p2, v0, Lpdt;->f:Lpdu;

    .line 128
    .line 129
    :try_start_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-boolean p0, v0, Lpdt;->b:Z

    .line 134
    .line 135
    iget-object v2, v0, Lpdt;->h:Layil;

    .line 136
    .line 137
    iget-object p1, v0, Lpdt;->g:Lpoy;

    .line 138
    .line 139
    iget-object p2, v0, Lpdt;->f:Lpdu;

    .line 140
    .line 141
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lpdu;->f:Layii;

    .line 149
    .line 150
    iput-object p0, v0, Lpdt;->f:Lpdu;

    .line 151
    .line 152
    iput-object p1, v0, Lpdt;->g:Lpoy;

    .line 153
    .line 154
    move-object p3, v2

    .line 155
    check-cast p3, Layil;

    .line 156
    .line 157
    iput-object p3, v0, Lpdt;->h:Layil;

    .line 158
    .line 159
    iput-boolean p2, v0, Lpdt;->b:Z

    .line 160
    .line 161
    iput v6, v0, Lpdt;->e:I

    .line 162
    .line 163
    invoke-interface {v2, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-eq p3, v1, :cond_b

    .line 168
    .line 169
    move v7, p2

    .line 170
    move-object p2, p0

    .line 171
    move p0, v7

    .line 172
    :goto_1
    if-eqz p0, :cond_8

    .line 173
    .line 174
    :try_start_4
    iget-object p0, p2, Lpdu;->d:Lpdw;

    .line 175
    .line 176
    sget-object p3, Lajdf;->S:Lajdf;

    .line 177
    .line 178
    invoke-interface {p0, p3}, Lpdw;->b(Lajdf;)Lpdx;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0, p1}, Lpdx;->f(Lpoy;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Lpdx;->a()V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object p0, p2, Lpdu;->c:Lpki;

    .line 189
    .line 190
    new-instance p3, Lyka;

    .line 191
    .line 192
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lajck;->k:Lajck;

    .line 196
    .line 197
    invoke-virtual {p3, v6}, Lyka;->d(Lajck;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Lyka;->c()Lpei;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iput-object p2, v0, Lpdt;->f:Lpdu;

    .line 205
    .line 206
    iput-object p1, v0, Lpdt;->g:Lpoy;

    .line 207
    .line 208
    move-object v6, v2

    .line 209
    check-cast v6, Layil;

    .line 210
    .line 211
    iput-object v6, v0, Lpdt;->h:Layil;

    .line 212
    .line 213
    iput v5, v0, Lpdt;->e:I

    .line 214
    .line 215
    invoke-interface {p0, p1, p3, v0}, Lpki;->b(Lpoy;Lpei;Laxrk;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eq p0, v1, :cond_b

    .line 220
    .line 221
    :goto_2
    iget-object p0, p2, Lpdu;->e:Ljava/util/Set;

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_9

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Lqbs;

    .line 238
    .line 239
    iput-object p2, v0, Lpdt;->f:Lpdu;

    .line 240
    .line 241
    iput-object p1, v0, Lpdt;->g:Lpoy;

    .line 242
    .line 243
    move-object v5, v2

    .line 244
    check-cast v5, Layil;

    .line 245
    .line 246
    iput-object v5, v0, Lpdt;->h:Layil;

    .line 247
    .line 248
    iput-object p0, v0, Lpdt;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iput v4, v0, Lpdt;->e:I

    .line 251
    .line 252
    invoke-interface {p3}, Lqbs;->c()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-eq p3, v1, :cond_b

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    iget-object p0, p2, Lpdu;->b:Lpio;

    .line 260
    .line 261
    invoke-interface {p0, p1}, Lpio;->c(Lpoy;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p2, Lpdu;->h:Ltiv;

    .line 265
    .line 266
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lpiz;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lpiz;->d(Lpoy;)V

    .line 271
    .line 272
    .line 273
    iput-object p2, v0, Lpdt;->f:Lpdu;

    .line 274
    .line 275
    iput-object p1, v0, Lpdt;->g:Lpoy;

    .line 276
    .line 277
    move-object p0, v2

    .line 278
    check-cast p0, Layil;

    .line 279
    .line 280
    iput-object p0, v0, Lpdt;->h:Layil;

    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    iput-object p0, v0, Lpdt;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, v0, Lpdt;->e:I

    .line 286
    .line 287
    invoke-virtual {p2, p1, v0}, Lpdu;->a(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eq p0, v1, :cond_b

    .line 292
    .line 293
    :cond_a
    :goto_4
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    .line 295
    invoke-interface {v2}, Layii;->c()V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    invoke-interface {v2}, Layii;->c()V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_b
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final a(Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpds;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpds;

    .line 7
    .line 8
    iget v1, v0, Lpds;->c:I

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
    iput v1, v0, Lpds;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpds;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpds;-><init>(Lpdu;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpds;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpds;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lpdu;->g:Llxf;

    .line 54
    .line 55
    iput v3, v0, Lpds;->c:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Llxf;->l(Lpoy;Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eq p2, v1, :cond_4

    .line 62
    .line 63
    :goto_1
    check-cast p2, Lpnz;

    .line 64
    .line 65
    instance-of p0, p2, Lpnt;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    check-cast p2, Lpnt;

    .line 70
    .line 71
    sget-object p0, Lpdu;->a:Lahvp;

    .line 72
    .line 73
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "Failed to clear notifications count cache"

    .line 82
    .line 83
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object v1, Laxpu;->a:Laxpu;

    .line 87
    .line 88
    :cond_4
    return-object v1
.end method

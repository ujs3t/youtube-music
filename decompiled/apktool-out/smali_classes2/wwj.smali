.class public final Lwwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/telephony/TelephonyManager;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Landroid/content/Context;

.field private final d:Lamsi;

.field private final e:Lmif;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Lwwx;

.field private final i:Lufy;

.field private final j:Lwrq;

.field private final k:Lagmt;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lufy;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private final q:Lj$/util/Optional;

.field private final r:Ltyz;

.field private final s:Ltnm;

.field private final t:Lwzb;

.field private final u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamsi;Landroid/telephony/TelephonyManager;Lmif;Laxpa;Laxpa;Lwir;Lwiy;Lwwx;Ltnm;Lwrq;Lagmt;Lj$/util/Optional;Lwzb;Ltyz;Lwiy;)V
    .locals 1

    move-object/from16 v0, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwj;->c:Landroid/content/Context;

    iput-object p2, p0, Lwwj;->d:Lamsi;

    iput-object p3, p0, Lwwj;->a:Landroid/telephony/TelephonyManager;

    iput-object p4, p0, Lwwj;->e:Lmif;

    iput-object p5, p0, Lwwj;->f:Laxpa;

    iput-object p6, p0, Lwwj;->g:Laxpa;

    iput-object p9, p0, Lwwj;->h:Lwwx;

    new-instance p2, Lwwg;

    invoke-direct {p2, p1}, Lwwg;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lwwj;->i:Lufy;

    .line 2
    new-instance p2, Lwwh;

    invoke-direct {p2, p1, p7, p8}, Lwwh;-><init>(Landroid/content/Context;Lwir;Lwiy;)V

    iput-object p2, p0, Lwwj;->m:Lufy;

    .line 3
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Android Wear"

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Android Automotive"

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Luhd;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "ChromeOS"

    goto :goto_0

    :cond_2
    const-string p2, "Android"

    .line 6
    :goto_0
    iput-object p2, p0, Lwwj;->n:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Luhd;->f(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    const/4 p1, 0x3

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {p1}, Luhd;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    const/16 p2, 0x86

    const-wide/32 p4, 0x2bab0aa

    .line 9
    invoke-virtual {v0, p2, p4, p5, p3}, Lwiy;->l(IJZ)Z

    move-result p6

    if-eqz p6, :cond_5

    .line 10
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    move-result p6

    if-eqz p6, :cond_5

    const/16 p1, 0x8

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {v0, p2, p4, p5, p3}, Lwiy;->l(IJZ)Z

    move-result p2

    const/4 p4, 0x5

    if-eqz p2, :cond_6

    .line 12
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x7

    goto :goto_1

    :cond_6
    move p1, p4

    .line 13
    :goto_1
    iput p1, p0, Lwwj;->u:I

    .line 14
    invoke-static {}, Lthd;->ao()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwwj;->o:Ljava/lang/String;

    iput-object p10, p0, Lwwj;->s:Ltnm;

    iput-object p11, p0, Lwwj;->j:Lwrq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwwj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwwj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, Lwwj;->k:Lagmt;

    iput-object p13, p0, Lwwj;->q:Lj$/util/Optional;

    iput-object p14, p0, Lwwj;->t:Lwzb;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwwj;->r:Ltyz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lwwj;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private static d(Ljava/lang/String;)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1}, Lahij;->b(C)Lahij;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    filled-new-array {v1, p0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lwwj;->c()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lamsj;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lamsj;->a:Lamsj;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v3, Lamsj;

    .line 27
    .line 28
    iget v4, v3, Lamsj;->b:I

    .line 29
    .line 30
    and-int/lit8 v4, v4, -0x21

    .line 31
    .line 32
    iput v4, v3, Lamsj;->b:I

    .line 33
    .line 34
    sget-object v4, Lamsj;->a:Lamsj;

    .line 35
    .line 36
    iget-object v5, v4, Lamsj;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Lamsj;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v3, Lamsj;

    .line 46
    .line 47
    iget v5, v3, Lamsj;->b:I

    .line 48
    .line 49
    and-int/lit8 v5, v5, -0x2

    .line 50
    .line 51
    iput v5, v3, Lamsj;->b:I

    .line 52
    .line 53
    iget-object v5, v4, Lamsj;->c:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, v3, Lamsj;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v3, Lamsj;

    .line 63
    .line 64
    iget v5, v3, Lamsj;->b:I

    .line 65
    .line 66
    and-int/lit8 v5, v5, -0x11

    .line 67
    .line 68
    iput v5, v3, Lamsj;->b:I

    .line 69
    .line 70
    iget-object v4, v4, Lamsj;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lamsj;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 80
    .line 81
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lamsj;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->z:Lamsj;

    .line 91
    .line 92
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 93
    .line 94
    const v4, 0x8000

    .line 95
    .line 96
    .line 97
    or-int/2addr v2, v4

    .line 98
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 99
    .line 100
    iget-object v2, v0, Lwwj;->j:Lwrq;

    .line 101
    .line 102
    invoke-virtual {v2}, Lwrq;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 118
    .line 119
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->emptyIntList()Lajlh;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->n:Lajlh;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lajkr;->be(Ljava/lang/Iterable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v2, v0, Lwwj;->r:Ltyz;

    .line 129
    .line 130
    sget v3, Ltzm;->a:I

    .line 131
    .line 132
    const v3, 0x40015de2

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/high16 v3, 0x20000

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    iget-object v2, v0, Lwwj;->t:Lwzb;

    .line 144
    .line 145
    invoke-virtual {v2}, Lwzb;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 157
    .line 158
    iget v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 159
    .line 160
    or-int/2addr v5, v3

    .line 161
    iput v5, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 162
    .line 163
    iput-object v2, v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->k:Ljava/lang/String;

    .line 164
    .line 165
    :cond_2
    iget-object v0, v0, Lwwj;->h:Lwwx;

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    check-cast v2, Lher;

    .line 169
    .line 170
    iget-object v4, v2, Lher;->i:Lachm;

    .line 171
    .line 172
    iget-boolean v5, v4, Lachm;->i:Z

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    const/4 v7, 0x1

    .line 176
    if-eq v7, v5, :cond_3

    .line 177
    .line 178
    move v5, v6

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const/4 v5, 0x3

    .line 181
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 187
    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 189
    .line 190
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->A:I

    .line 191
    .line 192
    iget v5, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 193
    .line 194
    or-int/2addr v5, v3

    .line 195
    iput v5, v8, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 196
    .line 197
    sget-object v3, Laopa;->a:Laopa;

    .line 198
    .line 199
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v5, v2, Lher;->h:Laxpa;

    .line 204
    .line 205
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lyoi;

    .line 210
    .line 211
    iget-object v5, v5, Lyoi;->e:Lyoh;

    .line 212
    .line 213
    invoke-virtual {v4}, Lachm;->s()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    invoke-interface {v5}, Lykw;->ao()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_5

    .line 226
    .line 227
    :cond_4
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v4, Laopa;

    .line 233
    .line 234
    iput v6, v4, Laopa;->c:I

    .line 235
    .line 236
    iget v5, v4, Laopa;->b:I

    .line 237
    .line 238
    or-int/2addr v5, v7

    .line 239
    iput v5, v4, Laopa;->b:I

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v4, Laopa;

    .line 248
    .line 249
    iput v7, v4, Laopa;->c:I

    .line 250
    .line 251
    iget v5, v4, Laopa;->b:I

    .line 252
    .line 253
    or-int/2addr v5, v7

    .line 254
    iput v5, v4, Laopa;->b:I

    .line 255
    .line 256
    :goto_1
    iget-object v4, v2, Lher;->f:Lavrw;

    .line 257
    .line 258
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lwiy;

    .line 263
    .line 264
    iget-object v5, v2, Lher;->c:Lavrw;

    .line 265
    .line 266
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lhpp;

    .line 271
    .line 272
    const-wide/32 v8, 0x2b50ddc

    .line 273
    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v11, 0x5d

    .line 277
    .line 278
    invoke-virtual {v4, v11, v8, v9, v10}, Lwiy;->l(IJZ)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    const-wide/16 v8, 0x0

    .line 283
    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    :try_start_0
    iget-object v4, v5, Lhpp;->h:Ltul;

    .line 287
    .line 288
    iget-object v10, v5, Lhpp;->f:Laamp;

    .line 289
    .line 290
    invoke-interface {v10}, Laamp;->e()Laamo;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v4, v10}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v10, Lhaz;

    .line 303
    .line 304
    const/16 v11, 0xe

    .line 305
    .line 306
    invoke-direct {v10, v5, v11}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    iget-object v11, v5, Lhpp;->g:Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    invoke-virtual {v4, v10, v11}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    cmp-long v4, v10, v8

    .line 326
    .line 327
    if-lez v4, :cond_6

    .line 328
    .line 329
    check-cast v0, Lher;

    .line 330
    .line 331
    iget-object v0, v0, Lher;->g:Laiew;

    .line 332
    .line 333
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v10, v11}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 342
    .line 343
    .line 344
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    goto :goto_3

    .line 346
    :catch_0
    move-exception v0

    .line 347
    goto :goto_2

    .line 348
    :catch_1
    move-exception v0

    .line 349
    :goto_2
    move-object/from16 v16, v0

    .line 350
    .line 351
    sget-object v0, Lher;->a:Lahui;

    .line 352
    .line 353
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const/16 v14, 0x90

    .line 358
    .line 359
    const-string v15, "MusicClientInfoDecorator.java"

    .line 360
    .line 361
    const-string v11, "Failure to get timestamp value."

    .line 362
    .line 363
    const-string v12, "com/google/android/apps/youtube/music/innertube/MusicClientInfoDecorator"

    .line 364
    .line 365
    const-string v13, "addToClientInfo"

    .line 366
    .line 367
    invoke-static/range {v10 .. v16}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lhpp;->g()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v4, Laopa;

    .line 380
    .line 381
    iget v10, v4, Laopa;->b:I

    .line 382
    .line 383
    or-int/lit8 v10, v10, 0x10

    .line 384
    .line 385
    iput v10, v4, Laopa;->b:I

    .line 386
    .line 387
    iput-boolean v0, v4, Laopa;->d:Z

    .line 388
    .line 389
    invoke-virtual {v5}, Lhpp;->c()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v4, Laopa;

    .line 399
    .line 400
    iget v5, v4, Laopa;->b:I

    .line 401
    .line 402
    or-int/lit8 v5, v5, 0x40

    .line 403
    .line 404
    iput v5, v4, Laopa;->b:I

    .line 405
    .line 406
    iput v0, v4, Laopa;->e:I

    .line 407
    .line 408
    iget-object v0, v2, Lher;->d:Lavrw;

    .line 409
    .line 410
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljtr;

    .line 415
    .line 416
    iget-object v4, v0, Ljtr;->c:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {v4}, Laamp;->u()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    const/4 v5, 0x4

    .line 423
    if-nez v4, :cond_7

    .line 424
    .line 425
    move v0, v7

    .line 426
    goto :goto_4

    .line 427
    :cond_7
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    move v0, v5

    .line 434
    goto :goto_4

    .line 435
    :cond_8
    move v0, v6

    .line 436
    :goto_4
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v4, Laopa;

    .line 442
    .line 443
    add-int/lit8 v0, v0, -0x1

    .line 444
    .line 445
    iput v0, v4, Laopa;->f:I

    .line 446
    .line 447
    iget v0, v4, Laopa;->b:I

    .line 448
    .line 449
    or-int/lit16 v0, v0, 0x400

    .line 450
    .line 451
    iput v0, v4, Laopa;->b:I

    .line 452
    .line 453
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v0, Laopa;

    .line 459
    .line 460
    iget v4, v0, Laopa;->b:I

    .line 461
    .line 462
    or-int/lit16 v4, v4, 0x1000

    .line 463
    .line 464
    iput v4, v0, Laopa;->b:I

    .line 465
    .line 466
    iput-wide v8, v0, Laopa;->g:J

    .line 467
    .line 468
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 472
    .line 473
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 474
    .line 475
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Laopa;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iput-object v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->P:Laopa;

    .line 485
    .line 486
    iget v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 487
    .line 488
    or-int/lit8 v3, v3, 0x40

    .line 489
    .line 490
    iput v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 491
    .line 492
    iget-object v0, v2, Lher;->j:Lavrw;

    .line 493
    .line 494
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lwrq;

    .line 499
    .line 500
    invoke-virtual {v0}, Lwrq;->a()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_9

    .line 509
    .line 510
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 511
    .line 512
    .line 513
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 514
    .line 515
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 516
    .line 517
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->emptyIntList()Lajlh;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->n:Lajlh;

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lajkr;->be(Ljava/lang/Iterable;)V

    .line 524
    .line 525
    .line 526
    :cond_9
    sget-object v0, Lakih;->c:Lakih;

    .line 527
    .line 528
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 529
    .line 530
    .line 531
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 532
    .line 533
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 534
    .line 535
    iget v0, v0, Lakih;->d:I

    .line 536
    .line 537
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Q:I

    .line 538
    .line 539
    iget v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 540
    .line 541
    or-int/lit16 v0, v0, 0x800

    .line 542
    .line 543
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 544
    .line 545
    iget-object v0, v2, Lher;->b:Landroid/content/Context;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 560
    .line 561
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 565
    .line 566
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 567
    .line 568
    const/16 v4, 0x4d

    .line 569
    .line 570
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->e:I

    .line 571
    .line 572
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iput-object v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->f:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v0, v2, Lher;->e:Lavrw;

    .line 579
    .line 580
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lhhn;

    .line 585
    .line 586
    iget-object v2, v0, Lhhn;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v3, Lhoe;

    .line 597
    .line 598
    invoke-direct {v3, v0, v7}, Lhoe;-><init>(Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v2, Labgj;

    .line 606
    .line 607
    invoke-direct {v2, v5}, Labgj;-><init>(I)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Labgj;

    .line 611
    .line 612
    const/4 v4, 0x5

    .line 613
    invoke-direct {v3, v4}, Labgj;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/util/Map;

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_d

    .line 631
    .line 632
    sget-object v2, Lalgt;->a:Lalgt;

    .line 633
    .line 634
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_c

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/util/Map$Entry;

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Laadf;

    .line 663
    .line 664
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lj$/time/Instant;

    .line 669
    .line 670
    sget-object v5, Lalgs;->a:Lalgs;

    .line 671
    .line 672
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v4}, Laadf;->b()Laaew;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iget-object v4, v4, Laaew;->b:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 683
    .line 684
    .line 685
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 686
    .line 687
    check-cast v8, Lalgs;

    .line 688
    .line 689
    iget v9, v8, Lalgs;->b:I

    .line 690
    .line 691
    or-int/2addr v9, v7

    .line 692
    iput v9, v8, Lalgs;->b:I

    .line 693
    .line 694
    iput-object v4, v8, Lalgs;->c:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v3, :cond_a

    .line 697
    .line 698
    invoke-static {v3}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 703
    .line 704
    .line 705
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 706
    .line 707
    check-cast v4, Lalgs;

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iput-object v3, v4, Lalgs;->d:Lajnc;

    .line 713
    .line 714
    iget v3, v4, Lalgs;->b:I

    .line 715
    .line 716
    or-int/2addr v3, v6

    .line 717
    iput v3, v4, Lalgs;->b:I

    .line 718
    .line 719
    :cond_a
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 720
    .line 721
    .line 722
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 723
    .line 724
    check-cast v3, Lalgt;

    .line 725
    .line 726
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Lalgs;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-object v5, v3, Lalgt;->b:Lajlq;

    .line 736
    .line 737
    invoke-interface {v5}, Lajlq;->e()Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-nez v8, :cond_b

    .line 742
    .line 743
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iput-object v5, v3, Lalgt;->b:Lajlq;

    .line 748
    .line 749
    :cond_b
    iget-object v3, v3, Lalgt;->b:Lajlq;

    .line 750
    .line 751
    invoke-interface {v3, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_c
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 756
    .line 757
    .line 758
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 759
    .line 760
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 761
    .line 762
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lalgt;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iput-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->X:Lalgt;

    .line 772
    .line 773
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 774
    .line 775
    const/high16 v3, 0x800000

    .line 776
    .line 777
    or-int/2addr v2, v3

    .line 778
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 779
    .line 780
    :cond_d
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 785
    .line 786
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lwwj;->a:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move-object p0, v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, ","

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    sget v0, Luhs;->a:I

    .line 40
    .line 41
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final c()Lajkr;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lwxr;->a:I

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    or-int/2addr v4, v5

    .line 33
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 34
    .line 35
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 43
    .line 44
    iget-object v3, v0, Lwwj;->d:Lamsi;

    .line 45
    .line 46
    iget v3, v3, Lamsi;->aO:I

    .line 47
    .line 48
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 49
    .line 50
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 51
    .line 52
    const/high16 v4, 0x2000000

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 56
    .line 57
    iget-object v2, v0, Lwwj;->i:Lufy;

    .line 58
    .line 59
    invoke-virtual {v2}, Lufy;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 76
    .line 77
    const/high16 v7, 0x8000000

    .line 78
    .line 79
    or-int/2addr v6, v7

    .line 80
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 81
    .line 82
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->q:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x40

    .line 99
    .line 100
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 101
    .line 102
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 103
    .line 104
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 112
    .line 113
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 114
    .line 115
    const/high16 v8, 0x4000000

    .line 116
    .line 117
    or-int/2addr v6, v8

    .line 118
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 119
    .line 120
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->p:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 128
    .line 129
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 130
    .line 131
    or-int/lit8 v3, v3, 0x20

    .line 132
    .line 133
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 134
    .line 135
    iget-object v3, v0, Lwwj;->n:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->v:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 145
    .line 146
    iget v3, v0, Lwwj;->u:I

    .line 147
    .line 148
    add-int/lit8 v3, v3, -0x1

    .line 149
    .line 150
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->J:I

    .line 151
    .line 152
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 153
    .line 154
    or-int/2addr v3, v7

    .line 155
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 156
    .line 157
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 163
    .line 164
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 165
    .line 166
    or-int/lit16 v3, v3, 0x200

    .line 167
    .line 168
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 169
    .line 170
    iget-object v3, v0, Lwwj;->o:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->x:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 187
    .line 188
    const/high16 v7, -0x80000000

    .line 189
    .line 190
    or-int/2addr v6, v7

    .line 191
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 192
    .line 193
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    or-int/2addr v6, v7

    .line 211
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 212
    .line 213
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->s:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 228
    .line 229
    or-int/2addr v6, v5

    .line 230
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 231
    .line 232
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v0, Lwwj;->f:Laxpa;

    .line 235
    .line 236
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 252
    .line 253
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 254
    .line 255
    const/high16 v9, 0x40000000    # 2.0f

    .line 256
    .line 257
    or-int/2addr v6, v9

    .line 258
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 259
    .line 260
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->M:I

    .line 261
    .line 262
    iget-object v2, v0, Lwwj;->r:Ltyz;

    .line 263
    .line 264
    sget v3, Ltzm;->a:I

    .line 265
    .line 266
    const v3, 0x4001598e

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_0

    .line 274
    .line 275
    iget-object v6, v0, Lwwj;->g:Laxpa;

    .line 276
    .line 277
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lwyr;

    .line 282
    .line 283
    invoke-virtual {v6}, Lwyr;->c()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_0

    .line 288
    .line 289
    sget-object v6, Lamsh;->c:Lamsh;

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    iget-object v6, v0, Lwwj;->m:Lufy;

    .line 293
    .line 294
    invoke-virtual {v6}, Lufy;->jg()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lamsh;

    .line 299
    .line 300
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 306
    .line 307
    iget v6, v6, Lamsh;->f:I

    .line 308
    .line 309
    iput v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->K:I

    .line 310
    .line 311
    iget v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 312
    .line 313
    const/high16 v10, 0x10000000

    .line 314
    .line 315
    or-int/2addr v6, v10

    .line 316
    iput v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 317
    .line 318
    iget-object v6, v0, Lwwj;->e:Lmif;

    .line 319
    .line 320
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 321
    .line 322
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    invoke-virtual {v9, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    int-to-long v9, v6

    .line 339
    const-wide/32 v11, 0xea60

    .line 340
    .line 341
    .line 342
    div-long/2addr v9, v11

    .line 343
    long-to-int v6, v9

    .line 344
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 350
    .line 351
    iget v10, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 352
    .line 353
    or-int/lit8 v10, v10, 0x8

    .line 354
    .line 355
    iput v10, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 356
    .line 357
    iput v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->N:I

    .line 358
    .line 359
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget v10, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 378
    .line 379
    or-int/lit8 v10, v10, 0x10

    .line 380
    .line 381
    iput v10, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 382
    .line 383
    iput-object v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->O:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v6, v0, Lwwj;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-nez v6, :cond_1

    .line 392
    .line 393
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    .line 395
    const/16 v9, 0x1e

    .line 396
    .line 397
    if-gt v6, v9, :cond_1

    .line 398
    .line 399
    iget-object v6, v0, Lwwj;->k:Lagmt;

    .line 400
    .line 401
    new-instance v9, Lwcr;

    .line 402
    .line 403
    const/16 v10, 0xc

    .line 404
    .line 405
    invoke-direct {v9, v0, v10}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v9}, Lagmt;->post(Ljava/lang/Runnable;)Z

    .line 409
    .line 410
    .line 411
    :cond_1
    iget-object v6, v0, Lwwj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 412
    .line 413
    new-instance v9, Lwwf;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-direct {v9, v0, v10}, Lwwf;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6, v9}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-nez v9, :cond_2

    .line 430
    .line 431
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget v11, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 442
    .line 443
    or-int/lit8 v11, v11, 0x10

    .line 444
    .line 445
    iput v11, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 446
    .line 447
    iput-object v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->j:Ljava/lang/String;

    .line 448
    .line 449
    :cond_2
    iget-object v6, v0, Lwwj;->s:Ltnm;

    .line 450
    .line 451
    invoke-virtual {v6}, Ltnm;->a()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-static {v6}, Lakxu;->a(I)Lakxu;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_3

    .line 460
    .line 461
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 465
    .line 466
    check-cast v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 467
    .line 468
    iget v6, v6, Lakxu;->p:I

    .line 469
    .line 470
    iput v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->y:I

    .line 471
    .line 472
    iget v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 473
    .line 474
    or-int/lit16 v6, v6, 0x800

    .line 475
    .line 476
    iput v6, v9, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 477
    .line 478
    :cond_3
    iget-object v6, v0, Lwwj;->g:Laxpa;

    .line 479
    .line 480
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lwyr;

    .line 485
    .line 486
    iget-object v9, v6, Lwyr;->a:Lufy;

    .line 487
    .line 488
    invoke-virtual {v9}, Lufy;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Lwyq;

    .line 493
    .line 494
    iget v11, v9, Lwyq;->a:I

    .line 495
    .line 496
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 497
    .line 498
    .line 499
    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 500
    .line 501
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 502
    .line 503
    iget v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 504
    .line 505
    const/high16 v14, 0x80000

    .line 506
    .line 507
    or-int/2addr v13, v14

    .line 508
    iput v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 509
    .line 510
    iput v11, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->B:I

    .line 511
    .line 512
    iget v11, v9, Lwyq;->b:I

    .line 513
    .line 514
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 518
    .line 519
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 520
    .line 521
    iget v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 522
    .line 523
    const/high16 v15, 0x100000

    .line 524
    .line 525
    or-int/2addr v13, v15

    .line 526
    iput v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 527
    .line 528
    iput v11, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->C:I

    .line 529
    .line 530
    iget v11, v9, Lwyq;->c:F

    .line 531
    .line 532
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 533
    .line 534
    .line 535
    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 536
    .line 537
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 538
    .line 539
    iget v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 540
    .line 541
    const/high16 v16, 0x800000

    .line 542
    .line 543
    or-int v13, v13, v16

    .line 544
    .line 545
    iput v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 546
    .line 547
    iput v11, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->F:F

    .line 548
    .line 549
    iget v11, v9, Lwyq;->d:F

    .line 550
    .line 551
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 557
    .line 558
    iget v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 559
    .line 560
    const/high16 v17, 0x1000000

    .line 561
    .line 562
    or-int v13, v13, v17

    .line 563
    .line 564
    iput v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 565
    .line 566
    iput v11, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->G:F

    .line 567
    .line 568
    iget v9, v9, Lwyq;->e:F

    .line 569
    .line 570
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 571
    .line 572
    .line 573
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 574
    .line 575
    check-cast v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 576
    .line 577
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 578
    .line 579
    or-int/2addr v12, v8

    .line 580
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 581
    .line 582
    iput v9, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->I:F

    .line 583
    .line 584
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 589
    .line 590
    .line 591
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 592
    .line 593
    check-cast v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 594
    .line 595
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 596
    .line 597
    or-int/2addr v12, v4

    .line 598
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 599
    .line 600
    iput v9, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->H:I

    .line 601
    .line 602
    iget-object v9, v6, Lwyr;->c:Lwyq;

    .line 603
    .line 604
    if-eqz v9, :cond_4

    .line 605
    .line 606
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 607
    .line 608
    .line 609
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 610
    .line 611
    check-cast v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 612
    .line 613
    iget v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 614
    .line 615
    const/high16 v13, 0x400000

    .line 616
    .line 617
    or-int/2addr v12, v13

    .line 618
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 619
    .line 620
    iget v12, v9, Lwyq;->b:I

    .line 621
    .line 622
    iput v12, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->E:I

    .line 623
    .line 624
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 630
    .line 631
    iget v13, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 632
    .line 633
    const/high16 v18, 0x200000

    .line 634
    .line 635
    or-int v13, v13, v18

    .line 636
    .line 637
    iput v13, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 638
    .line 639
    iget v13, v9, Lwyq;->a:I

    .line 640
    .line 641
    iput v13, v11, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->D:I

    .line 642
    .line 643
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_4

    .line 648
    .line 649
    invoke-virtual {v6}, Lwyr;->c()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_4

    .line 654
    .line 655
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 660
    .line 661
    .line 662
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 663
    .line 664
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 665
    .line 666
    iget v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 667
    .line 668
    or-int/2addr v11, v14

    .line 669
    iput v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 670
    .line 671
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->B:I

    .line 672
    .line 673
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 681
    .line 682
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 683
    .line 684
    iget v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 685
    .line 686
    or-int/2addr v11, v15

    .line 687
    iput v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 688
    .line 689
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->C:I

    .line 690
    .line 691
    iget v3, v9, Lwyq;->c:F

    .line 692
    .line 693
    iget v6, v9, Lwyq;->d:F

    .line 694
    .line 695
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 700
    .line 701
    .line 702
    iget-object v12, v1, Lajkr;->instance:Lajkz;

    .line 703
    .line 704
    check-cast v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 705
    .line 706
    iget v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 707
    .line 708
    or-int v13, v13, v16

    .line 709
    .line 710
    iput v13, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 711
    .line 712
    iput v11, v12, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->F:F

    .line 713
    .line 714
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 719
    .line 720
    .line 721
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 722
    .line 723
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 724
    .line 725
    iget v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 726
    .line 727
    or-int v11, v11, v17

    .line 728
    .line 729
    iput v11, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 730
    .line 731
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->G:F

    .line 732
    .line 733
    iget v3, v9, Lwyq;->e:F

    .line 734
    .line 735
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 736
    .line 737
    .line 738
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 739
    .line 740
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 741
    .line 742
    iget v9, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 743
    .line 744
    or-int/2addr v9, v8

    .line 745
    iput v9, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 746
    .line 747
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->I:F

    .line 748
    .line 749
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 754
    .line 755
    .line 756
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 757
    .line 758
    check-cast v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 759
    .line 760
    iget v8, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 761
    .line 762
    or-int/2addr v8, v4

    .line 763
    iput v8, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 764
    .line 765
    iput v3, v6, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->H:I

    .line 766
    .line 767
    :cond_4
    iget-object v3, v0, Lwwj;->c:Landroid/content/Context;

    .line 768
    .line 769
    iget-object v4, v0, Lwwj;->q:Lj$/util/Optional;

    .line 770
    .line 771
    iget-object v0, v0, Lwwj;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    if-eqz v6, :cond_5

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lamsk;

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :cond_5
    const v6, 0x40011aa3

    .line 788
    .line 789
    .line 790
    invoke-interface {v2, v6}, Ltyz;->k(I)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_7

    .line 795
    .line 796
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_7

    .line 801
    .line 802
    sget-object v2, Lamsk;->a:Lamsk;

    .line 803
    .line 804
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lvmc;

    .line 813
    .line 814
    invoke-virtual {v4}, Lvmc;->a()Lvmb;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Lvmb;->b()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-eqz v6, :cond_8

    .line 823
    .line 824
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 825
    .line 826
    .line 827
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 828
    .line 829
    check-cast v2, Lamsk;

    .line 830
    .line 831
    iget v8, v2, Lamsk;->b:I

    .line 832
    .line 833
    or-int/2addr v8, v7

    .line 834
    iput v8, v2, Lamsk;->b:I

    .line 835
    .line 836
    iput-object v6, v2, Lamsk;->c:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v4}, Lvmc;->a()Lvmb;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v2}, Lvmb;->d()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v2}, Lwwj;->d(Ljava/lang/String;)[I

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-eqz v2, :cond_6

    .line 851
    .line 852
    aget v4, v2, v10

    .line 853
    .line 854
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 855
    .line 856
    .line 857
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 858
    .line 859
    check-cast v6, Lamsk;

    .line 860
    .line 861
    iget v8, v6, Lamsk;->b:I

    .line 862
    .line 863
    or-int/2addr v8, v5

    .line 864
    iput v8, v6, Lamsk;->b:I

    .line 865
    .line 866
    iput v4, v6, Lamsk;->d:I

    .line 867
    .line 868
    aget v2, v2, v7

    .line 869
    .line 870
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 871
    .line 872
    .line 873
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 874
    .line 875
    check-cast v4, Lamsk;

    .line 876
    .line 877
    iget v6, v4, Lamsk;->b:I

    .line 878
    .line 879
    or-int/lit8 v6, v6, 0x4

    .line 880
    .line 881
    iput v6, v4, Lamsk;->b:I

    .line 882
    .line 883
    iput v2, v4, Lamsk;->e:I

    .line 884
    .line 885
    :cond_6
    new-instance v2, Ltv;

    .line 886
    .line 887
    invoke-direct {v2, v3, v5}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lamsk;

    .line 895
    .line 896
    goto :goto_1

    .line 897
    :cond_7
    new-instance v2, Lwwf;

    .line 898
    .line 899
    invoke-direct {v2, v3, v7}, Lwwf;-><init>(Ljava/lang/Object;I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lamsk;

    .line 907
    .line 908
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 909
    .line 910
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 911
    .line 912
    .line 913
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 914
    .line 915
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 916
    .line 917
    iput-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->u:Lamsk;

    .line 918
    .line 919
    iget v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 920
    .line 921
    or-int/lit8 v2, v2, 0x4

    .line 922
    .line 923
    iput v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 924
    .line 925
    :cond_9
    return-object v1
.end method

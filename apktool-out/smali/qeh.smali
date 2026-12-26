.class public final Lqeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Lahvp;

.field private static final g:Lpqp;

.field private static final h:Lpqp;

.field private static final i:Lpqp;

.field private static final j:Lpqp;

.field private static final k:Lpqp;

.field private static final l:Lpqp;

.field private static final m:Lpqp;

.field private static final n:Lpqp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpsi;

.field public final c:Lpot;

.field public final d:Lpzf;

.field private final o:Ljava/lang/String;

.field private final p:Lpqo;

.field private final q:Lahhs;

.field private final r:Ljava/lang/String;

.field private final s:Laxro;

.field private final t:Laxro;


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
    sput-object v0, Lqeh;->f:Lahvp;

    .line 8
    .line 9
    const-string v0, "Cookie"

    .line 10
    .line 11
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqeh;->g:Lpqp;

    .line 16
    .line 17
    const-string v0, "X-Goog-Visitor-Id"

    .line 18
    .line 19
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqeh;->h:Lpqp;

    .line 24
    .line 25
    const-string v0, "X-Goog-PageId"

    .line 26
    .line 27
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lqeh;->i:Lpqp;

    .line 32
    .line 33
    const-string v0, "X-Goog-Fitbit-Oauth-Token"

    .line 34
    .line 35
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lqeh;->j:Lpqp;

    .line 40
    .line 41
    const-string v0, "X-Goog-Api-Key"

    .line 42
    .line 43
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqeh;->k:Lpqp;

    .line 48
    .line 49
    const-string v0, "X-Goog-Spatula"

    .line 50
    .line 51
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lqeh;->l:Lpqp;

    .line 56
    .line 57
    const-string v0, "X-Android-Cert"

    .line 58
    .line 59
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqeh;->m:Lpqp;

    .line 64
    .line 65
    const-string v0, "X-Android-Package"

    .line 66
    .line 67
    invoke-static {v0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqeh;->n:Lpqp;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsi;Lpot;Ljava/lang/String;Lpqo;Lpzf;Lahhs;Ljava/lang/String;Laxro;Laxro;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqeh;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lqeh;->b:Lpsi;

    .line 25
    .line 26
    iput-object p3, p0, Lqeh;->c:Lpot;

    .line 27
    .line 28
    iput-object p4, p0, Lqeh;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lqeh;->p:Lpqo;

    .line 31
    .line 32
    iput-object p6, p0, Lqeh;->d:Lpzf;

    .line 33
    .line 34
    iput-object p7, p0, Lqeh;->q:Lahhs;

    .line 35
    .line 36
    iput-object p8, p0, Lqeh;->r:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p9, p0, Lqeh;->s:Laxro;

    .line 39
    .line 40
    iput-object p10, p0, Lqeh;->t:Laxro;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic b(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v6, Laxqj;->a:Laxqj;

    .line 2
    .line 3
    new-instance v0, Lqee;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v8}, Lqee;-><init>(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Laxrk;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Lqeh;->t:Laxro;

    .line 16
    .line 17
    invoke-static {p0, v0, p5}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final k(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqef;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lqef;-><init>(ZLqeh;Ljava/lang/String;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqeh;->s:Laxro;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lqeg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lqeg;

    .line 7
    .line 8
    iget v1, v0, Lqeg;->d:I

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
    iput v1, v0, Lqeg;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqeg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lqeg;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lqeg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqeg;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p4, v0, Lqeg;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p3, v0, Lqeg;->e:Ltoa;

    .line 56
    .line 57
    iget-object p4, v0, Lqeg;->a:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p7}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-interface {p3}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p7

    .line 70
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lpqq;->a()Ltoa;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput v4, p3, Ltoa;->a:I

    .line 78
    .line 79
    new-instance v2, Ljava/net/URI;

    .line 80
    .line 81
    iget-object v6, p0, Lqeh;->o:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3, p1}, Ltoa;->k(Ljava/net/URL;)V

    .line 106
    .line 107
    .line 108
    iput-object p7, p3, Ltoa;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p3}, Ltoa;->j()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ltoa;->h()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iput-object p4, v0, Lqeg;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p3, v0, Lqeg;->e:Ltoa;

    .line 123
    .line 124
    iput v5, v0, Lqeg;->d:I

    .line 125
    .line 126
    invoke-virtual {p0, p3, p2, p5, v0}, Lqeh;->i(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p7

    .line 130
    if-eq p7, v1, :cond_8

    .line 131
    .line 132
    :goto_1
    check-cast p7, Lpnz;

    .line 133
    .line 134
    instance-of p1, p7, Lpnt;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lqdv;->b()Lqdu;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p7, Lpnt;

    .line 143
    .line 144
    invoke-interface {p7}, Lpnt;->b()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lqdu;->b:Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-interface {p7}, Lpnt;->j()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Lqdu;->c(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lqdu;->a()Lqdv;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :cond_4
    iget-object p1, p0, Lqeh;->p:Lpqo;

    .line 163
    .line 164
    invoke-virtual {p3}, Ltoa;->g()Lpqq;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p1, p2}, Lpqo;->a(Lpqq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object p4, v0, Lqeg;->a:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 p2, 0x0

    .line 178
    iput-object p2, v0, Lqeg;->e:Ltoa;

    .line 179
    .line 180
    iput v4, v0, Lqeg;->d:I

    .line 181
    .line 182
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p7

    .line 186
    if-eq p7, v1, :cond_8

    .line 187
    .line 188
    :goto_2
    check-cast p7, Lpqr;

    .line 189
    .line 190
    invoke-virtual {p7}, Lpqr;->b()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-static {}, Lqdv;->b()Lqdu;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p7, Lpqr;->a:Ljava/lang/Integer;

    .line 201
    .line 202
    iput-object p2, p1, Lqdu;->c:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {p7}, Lpqr;->a()Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p1, Lqdu;->b:Ljava/lang/Throwable;

    .line 209
    .line 210
    iget-object p0, p0, Lqeh;->a:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {p0}, Lavxz;->b(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-virtual {p7, p0}, Lpqr;->c(Z)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {p1, p0}, Lqdu;->c(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p7}, Lpqr;->a()Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    instance-of p2, p0, Lpqs;

    .line 228
    .line 229
    if-eqz p2, :cond_5

    .line 230
    .line 231
    check-cast p0, Lpqs;

    .line 232
    .line 233
    iget p0, p0, Lpqs;->a:I

    .line 234
    .line 235
    const/16 p2, 0x191

    .line 236
    .line 237
    if-eq p0, p2, :cond_6

    .line 238
    .line 239
    :cond_5
    move v5, v3

    .line 240
    :cond_6
    invoke-virtual {p1, v5}, Lqdu;->b(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lqdu;->a()Lqdv;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p1, p7, Lpqr;->b:[B

    .line 253
    .line 254
    invoke-interface {p0, p1}, Lajmk;->d([B)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lqdv;->b()Lqdu;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p2, p7, Lpqr;->a:Ljava/lang/Integer;

    .line 266
    .line 267
    iput-object p2, p1, Lqdu;->c:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p0, p1, Lqdu;->a:Lcom/google/protobuf/MessageLite;

    .line 270
    .line 271
    invoke-virtual {p1}, Lqdu;->a()Lqdv;

    .line 272
    .line 273
    .line 274
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 275
    goto :goto_3

    .line 276
    :catch_0
    move-exception p0

    .line 277
    invoke-static {}, Lqdv;->b()Lqdu;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p0, p1, Lqdu;->b:Ljava/lang/Throwable;

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Lqdu;->c(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lqdu;->a()Lqdv;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqdz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqdz;

    .line 7
    .line 8
    iget v1, v0, Lqdz;->c:I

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
    iput v1, v0, Lqdz;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqdz;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqdz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lqdz;->c:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lpnz;

    .line 38
    .line 39
    instance-of p1, p0, Lpob;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast p0, Lpob;

    .line 49
    .line 50
    iget-object p0, p0, Lpob;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lpnu;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lpnw;->ao:Lpnw;

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p0
.end method

.method public final d(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqec;

    .line 7
    .line 8
    iget v1, v0, Lqec;->c:I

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
    iput v1, v0, Lqec;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqec;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqec;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqec;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lqec;->c:I

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Lpnu;

    .line 51
    .line 52
    sget-object v0, Lpnw;->n:Lpnw;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lpnu;

    .line 62
    .line 63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "YouTubeVisitorDataProvider not found, can\'t get Visitor cookie"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lpnw;->l:Lpnw;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object p1
.end method

.method public final e(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqdw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqdw;

    .line 7
    .line 8
    iget v1, v0, Lqdw;->c:I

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
    iput v1, v0, Lqdw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqdw;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqdw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqdw;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v0, Lqdw;->d:Ltoa;

    .line 49
    .line 50
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p4

    .line 62
    :pswitch_4
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lpoy;->b()Lqao;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    instance-of v2, p4, Lqas;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast p4, Lqas;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    iput p2, v0, Lqdw;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p4, p3, v0}, Lqeh;->h(Ltoa;Lqas;ZLaxrk;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_9

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    instance-of v2, p4, Lqap;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const/4 p4, 0x2

    .line 91
    iput p4, v0, Lqdw;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3, v0}, Lqeh;->g(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v1, :cond_9

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    instance-of p2, p4, Lqar;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iput-object p1, v0, Lqdw;->d:Ltoa;

    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    iput p2, v0, Lqdw;->c:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lqeh;->f(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-eq p4, v1, :cond_7

    .line 115
    .line 116
    :goto_1
    check-cast p4, Lpnz;

    .line 117
    .line 118
    instance-of p1, p4, Lpnt;

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    iput-object v3, v0, Lqdw;->d:Ltoa;

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    iput p1, v0, Lqdw;->c:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lqeh;->c(Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-ne p4, v1, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    check-cast p4, Lpnt;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    sget-object p2, Lqbg;->a:Lqbg;

    .line 138
    .line 139
    invoke-static {p4, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    iput-object p1, v0, Lqdw;->d:Ltoa;

    .line 146
    .line 147
    const/4 p2, 0x5

    .line 148
    iput p2, v0, Lqdw;->c:I

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lqeh;->f(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-eq p4, v1, :cond_7

    .line 155
    .line 156
    :goto_2
    check-cast p4, Lpnz;

    .line 157
    .line 158
    instance-of p2, p4, Lpnt;

    .line 159
    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    iput-object v3, v0, Lqdw;->d:Ltoa;

    .line 163
    .line 164
    const/4 p2, 0x6

    .line 165
    iput p2, v0, Lqdw;->c:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Lqeh;->j(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-ne p4, v1, :cond_9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    check-cast p4, Lpnt;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    sget-object p2, Lqbf;->a:Lqbf;

    .line 178
    .line 179
    invoke-static {p4, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_a

    .line 184
    .line 185
    iput-object p1, v0, Lqdw;->d:Ltoa;

    .line 186
    .line 187
    const/4 p2, 0x7

    .line 188
    iput p2, v0, Lqdw;->c:I

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0}, Lqeh;->f(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-eq p4, v1, :cond_7

    .line 195
    .line 196
    :goto_3
    check-cast p4, Lpnz;

    .line 197
    .line 198
    instance-of p1, p4, Lpnt;

    .line 199
    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    iput-object v3, v0, Lqdw;->d:Ltoa;

    .line 203
    .line 204
    const/16 p1, 0x8

    .line 205
    .line 206
    iput p1, v0, Lqdw;->c:I

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lqeh;->d(Laxrk;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    if-ne p4, v1, :cond_9

    .line 213
    .line 214
    :cond_7
    :goto_4
    move-object p4, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    check-cast p4, Lpnt;

    .line 217
    .line 218
    :cond_9
    :goto_5
    return-object p4

    .line 219
    :cond_a
    new-instance p0, Laxpg;

    .line 220
    .line 221
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final f(Ltoa;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqdx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqdx;

    .line 7
    .line 8
    iget v1, v0, Lqdx;->c:I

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
    iput v1, v0, Lqdx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqdx;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqdx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqdx;->c:I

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
    iget-object p1, v0, Lqdx;->d:Ltoa;

    .line 37
    .line 38
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lqeh;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p2}, Lavxv;->b(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lqeh;->b:Lpsi;

    .line 62
    .line 63
    iput-object p1, v0, Lqdx;->d:Ltoa;

    .line 64
    .line 65
    iput v3, v0, Lqdx;->c:I

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lpsi;->b(Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v1, :cond_7

    .line 72
    .line 73
    :goto_1
    check-cast p2, Lpnz;

    .line 74
    .line 75
    invoke-static {p2}, La;->bv(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    if-ne p0, v3, :cond_3

    .line 82
    .line 83
    check-cast p2, Lpnt;

    .line 84
    .line 85
    invoke-static {p2}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p0, Laxpg;

    .line 91
    .line 92
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_4
    check-cast p2, Lpob;

    .line 97
    .line 98
    iget-object p0, p2, Lpob;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    sget-object p2, Lqeh;->l:Lpqp;

    .line 103
    .line 104
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lpob;

    .line 108
    .line 109
    sget-object p0, Laxpu;->a:Laxpu;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v0, p0, Lqeh;->c:Lpot;

    .line 116
    .line 117
    sget-object v1, Lqeh;->k:Lpqp;

    .line 118
    .line 119
    iget-object v0, v0, Lpot;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lqeh;->r:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Lqeh;->n:Lpqp;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, v0, p2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p2, Lqeh;->m:Lpqp;

    .line 144
    .line 145
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    new-instance v1, Lpob;

    .line 149
    .line 150
    sget-object p0, Laxpu;->a:Laxpu;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    return-object v1
.end method

.method public final g(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqdy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqdy;

    .line 7
    .line 8
    iget v1, v0, Lqdy;->c:I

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
    iput v1, v0, Lqdy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqdy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqdy;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqdy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqdy;->c:I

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
    iget-object p2, v0, Lqdy;->d:Lpoy;

    .line 37
    .line 38
    iget-object p1, v0, Lqdy;->e:Ltoa;

    .line 39
    .line 40
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p2, Lpoy;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iput-object p1, v0, Lqdy;->e:Ltoa;

    .line 66
    .line 67
    iput-object p2, v0, Lqdy;->d:Lpoy;

    .line 68
    .line 69
    iput v3, v0, Lqdy;->c:I

    .line 70
    .line 71
    invoke-direct {p0, p4, p3, v0}, Lqeh;->k(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-eq p4, v1, :cond_5

    .line 76
    .line 77
    :goto_1
    check-cast p4, Lpnz;

    .line 78
    .line 79
    instance-of p0, p4, Lpob;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-string p0, "Authorization"

    .line 84
    .line 85
    invoke-static {p0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object p3, p4

    .line 90
    check-cast p3, Lpob;

    .line 91
    .line 92
    iget-object p3, p3, Lpob;->b:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const-string v0, "Bearer "

    .line 102
    .line 103
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p0, p3}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p0, p2, Lpoy;->c:Ljava/lang/String;

    .line 111
    .line 112
    sget-object p2, Lqeh;->i:Lpqp;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p4}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-object p0, Lqeh;->f:Lahvp;

    .line 123
    .line 124
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lahvl;

    .line 129
    .line 130
    const-string p1, "No account name was supplied for delegated Gaia."

    .line 131
    .line 132
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lpnu;

    .line 136
    .line 137
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lpnw;->ap:Lpnw;

    .line 143
    .line 144
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final h(Ltoa;Lqas;ZLaxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqea;

    .line 7
    .line 8
    iget v1, v0, Lqea;->c:I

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
    iput v1, v0, Lqea;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqea;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqea;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqea;->c:I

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
    iget-object p1, v0, Lqea;->d:Ltoa;

    .line 37
    .line 38
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lqas;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lqea;->d:Ltoa;

    .line 56
    .line 57
    iput v3, v0, Lqea;->c:I

    .line 58
    .line 59
    invoke-direct {p0, p2, p3, v0}, Lqeh;->k(Ljava/lang/String;ZLaxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-eq p4, v1, :cond_4

    .line 64
    .line 65
    :goto_1
    check-cast p4, Lpnz;

    .line 66
    .line 67
    instance-of p0, p4, Lpob;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const-string p0, "Authorization"

    .line 72
    .line 73
    invoke-static {p0}, Lpqp;->a(Ljava/lang/String;)Lpqp;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object p2, p4

    .line 78
    check-cast p2, Lpob;

    .line 79
    .line 80
    iget-object p2, p2, Lpob;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "Bearer "

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p0, p2}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {p4}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    return-object v1
.end method

.method public final i(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lqeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqeb;

    .line 7
    .line 8
    iget v1, v0, Lqeb;->c:I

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
    iput v1, v0, Lqeb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqeb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqeb;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqeb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqeb;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    iget-object p4, p2, Lpoy;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p4, :cond_4

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_4

    .line 69
    .line 70
    iput v4, v0, Lqeb;->c:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, Lqeh;->e(Ltoa;Lpoy;ZLaxrk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-eq p4, v1, :cond_7

    .line 77
    .line 78
    :goto_1
    check-cast p4, Lpnz;

    .line 79
    .line 80
    invoke-static {p4}, Lrqz;->aI(Lpnz;)Lpnz;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object p2, p0, Lqeh;->c:Lpot;

    .line 86
    .line 87
    iget-object p2, p2, Lpot;->f:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object p2, p0, Lqeh;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p2}, Lavxv;->b(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    :cond_6
    iput v3, v0, Lqeb;->c:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lqeh;->f(Ltoa;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_9

    .line 112
    .line 113
    :cond_7
    move-object p4, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    new-instance p4, Lpnu;

    .line 116
    .line 117
    new-instance p0, Ljava/lang/Exception;

    .line 118
    .line 119
    const-string p1, "One of Account representation or API Key must be set."

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lpnw;->at:Lpnw;

    .line 125
    .line 126
    invoke-direct {p4, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    :goto_2
    return-object p4
.end method

.method public final j(Ltoa;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqed;

    .line 7
    .line 8
    iget v1, v0, Lqed;->c:I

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
    iput v1, v0, Lqed;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqed;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqed;-><init>(Lqeh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqed;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lqed;->c:I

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
    iget-object p1, v0, Lqed;->d:Ltoa;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Lqeh;->q:Lahhs;

    .line 54
    .line 55
    check-cast p0, Lahhx;

    .line 56
    .line 57
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, v0, Lqed;->d:Ltoa;

    .line 60
    .line 61
    iput v3, v0, Lqed;->c:I

    .line 62
    .line 63
    check-cast p0, Ldia;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ldia;->D(Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p2, v1, :cond_4

    .line 70
    .line 71
    :goto_1
    check-cast p2, Lltt;

    .line 72
    .line 73
    iget-object p0, p2, Lltt;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    sget-object p2, Lqeh;->g:Lpqp;

    .line 84
    .line 85
    const-string v0, "NID="

    .line 86
    .line 87
    invoke-static {p0, v0}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p2, p0}, Ltoa;->i(Lpqp;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lpob;

    .line 95
    .line 96
    sget-object p0, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v1, Lpnu;

    .line 103
    .line 104
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p1, "Zwieback Cookie is null or empty."

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lpnw;->j:Lpnw;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p0

    .line 118
    new-instance v1, Lpnu;

    .line 119
    .line 120
    sget-object p1, Lpnw;->k:Lpnw;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    return-object v1
.end method

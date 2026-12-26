.class public final Lsxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# instance fields
.field private final b:Lrqh;

.field private final c:Laamp;

.field private final d:Lavgz;

.field private final e:Lauxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lsxs;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lrqh;Laamp;Lauxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsxs;->b:Lrqh;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lsxs;->c:Laamp;

    .line 13
    .line 14
    iput-object p3, p0, Lsxs;->e:Lauxy;

    .line 15
    .line 16
    new-instance p1, Lavgy;

    .line 17
    .line 18
    invoke-direct {p1}, Lavgy;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/16 p2, 0x3c

    .line 22
    .line 23
    iput-wide p2, p1, Lavgy;->a:J

    .line 24
    .line 25
    new-instance p2, Lavgz;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lavgz;-><init>(Lavgy;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lsxs;->d:Lavgz;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lavgm;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsxs;->c:Laamp;

    .line 5
    .line 6
    invoke-interface {v0}, Laamp;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    new-instance v1, Lavgo;

    .line 13
    .line 14
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    const/high16 p3, 0x400000

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, p3}, Lavgo;-><init>(Ljava/io/InputStream;JI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    instance-of v0, p3, Lrqc;

    .line 31
    .line 32
    if-eqz v0, :cond_8

    .line 33
    .line 34
    iget-object v0, p0, Lsxs;->b:Lrqh;

    .line 35
    .line 36
    check-cast p3, Lrqc;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lrqh;->d(Lrqc;)Laamy;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Laamy;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Laamy;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/util/Pair;

    .line 63
    .line 64
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v0, p3}, Lavgm;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Lsxs;->d:Lavgz;

    .line 82
    .line 83
    invoke-static {p1, p2, v1, p0}, Lauxy;->i(Ljava/lang/String;Lavgm;Lavgl;Lavgz;)Lavgv;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :try_start_0
    invoke-interface {p0}, Lavgv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Laysr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ltvu; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ltwn; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ltwb; {:try_start_0 .. :try_end_0} :catch_4

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p1}, Laysr;->d()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Laysr;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iget-object p0, p1, Laysr;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object p1, p0

    .line 112
    check-cast p1, Laak;

    .line 113
    .line 114
    iget p1, p1, Laak;->a:I

    .line 115
    .line 116
    if-ltz p1, :cond_3

    .line 117
    .line 118
    move-object p2, p0

    .line 119
    check-cast p2, Laak;

    .line 120
    .line 121
    iget-object p2, p2, Laak;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ltvu; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ltwn; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ltwb; {:try_start_1 .. :try_end_1} :catch_4

    .line 124
    .line 125
    .line 126
    :try_start_2
    check-cast p0, Laak;

    .line 127
    .line 128
    iget-object p0, p0, Laak;->c:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    check-cast p0, Ljava/io/InputStream;

    .line 133
    .line 134
    invoke-static {p0}, Laibj;->b(Ljava/io/InputStream;)[B

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ltvu; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ltwn; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ltwb; {:try_start_2 .. :try_end_2} :catch_4

    .line 138
    const/16 p3, 0xc8

    .line 139
    .line 140
    if-ne p1, p3, :cond_1

    .line 141
    .line 142
    :try_start_3
    new-instance p1, Lorg/json/JSONObject;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v1, Lsxs;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "encryptedBlobId"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ltvu; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ltwn; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ltwb; {:try_start_3 .. :try_end_3} :catch_4

    .line 160
    return-object p0

    .line 161
    :catch_0
    :try_start_4
    new-instance p1, Ltwb;

    .line 162
    .line 163
    check-cast p2, Lavgm;

    .line 164
    .line 165
    invoke-static {p3, p2, p0}, La;->ai(ILavgm;[B)Ltvy;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ltwb;-><init>(Ltvy;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_1
    new-instance p3, Ltwn;

    .line 174
    .line 175
    check-cast p2, Lavgm;

    .line 176
    .line 177
    invoke-static {p1, p2, p0}, La;->ai(ILavgm;[B)Ltvy;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p3, p0}, Ltwn;-><init>(Ltvy;)V

    .line 182
    .line 183
    .line 184
    throw p3
    :try_end_4
    .catch Ltvu; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ltwn; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ltwb; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    :cond_2
    :try_start_5
    new-instance p0, Ltvu;

    .line 186
    .line 187
    invoke-direct {p0}, Ltvu;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ltvu; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ltwn; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ltwb; {:try_start_5 .. :try_end_5} :catch_4

    .line 191
    :catch_1
    :try_start_6
    new-instance p0, Ltvu;

    .line 192
    .line 193
    invoke-direct {p0}, Ltvu;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_3
    new-instance p0, Ltvu;

    .line 198
    .line 199
    invoke-direct {p0}, Ltvu;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_4
    new-instance p0, Ltvu;

    .line 204
    .line 205
    invoke-direct {p0}, Ltvu;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_5
    new-instance p0, Ltvu;

    .line 210
    .line 211
    iget-object p1, p1, Laysr;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Throwable;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ltvu;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :catch_2
    move-exception p1

    .line 220
    invoke-interface {p0}, Lavgv;->b()V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :catch_3
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    new-instance p0, Ltvu;

    .line 232
    .line 233
    invoke-direct {p0}, Ltvu;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_6
    new-instance p1, Ltvu;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-direct {p1, p0}, Ltvu;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_6
    .catch Ltvu; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ltwn; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ltwb; {:try_start_6 .. :try_end_6} :catch_4

    .line 247
    :catch_4
    move-exception p0

    .line 248
    goto :goto_0

    .line 249
    :catch_5
    move-exception p0

    .line 250
    goto :goto_0

    .line 251
    :catch_6
    move-exception p0

    .line 252
    :goto_0
    new-instance p1, Lsxr;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Lsxr;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_7
    new-instance p0, Lsxr;

    .line 259
    .line 260
    const-string p1, "Could not fetch auth token"

    .line 261
    .line 262
    invoke-direct {p0, p1}, Lsxr;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_8
    new-instance p0, Lsxr;

    .line 267
    .line 268
    const-string p1, "AccountIdentity is required"

    .line 269
    .line 270
    invoke-direct {p0, p1}, Lsxr;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_9
    new-instance p0, Lsxr;

    .line 275
    .line 276
    const-string p1, "Must be signed in to upload"

    .line 277
    .line 278
    invoke-direct {p0, p1}, Lsxr;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method

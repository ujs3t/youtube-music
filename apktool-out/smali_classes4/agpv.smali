.class public final synthetic Lagpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagpv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagpv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lagpv;->$cid:I

    .line 2
    .line 3
    const-string v1, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 4
    .line 5
    const-string v2, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0}, Lawog;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Laxpu;->a:Laxpu;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    sget v0, Laygc;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_0
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    move-object p0, v0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_1
    :goto_0
    instance-of p1, p0, Laxpj;

    .line 83
    .line 84
    if-ne v3, p1, :cond_2

    .line 85
    .line 86
    move-object p0, v0

    .line 87
    :cond_2
    check-cast p0, Ljava/lang/Throwable;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne p1, p0, :cond_4

    .line 93
    .line 94
    const-string p0, "(this Collection)"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    check-cast p1, Ljava/lang/Exception;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lagqa;

    .line 110
    .line 111
    iget-object p0, p0, Lagqa;->h:Lahui;

    .line 112
    .line 113
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lahuf;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "tryPurgeOldVersions$<anonymous>"

    .line 124
    .line 125
    const/16 v0, 0x1ab

    .line 126
    .line 127
    invoke-interface {p0, v2, p1, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lahuf;

    .line 132
    .line 133
    const-string p1, "Failed to purge old versions"

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    check-cast p1, Ljava/lang/Void;

    .line 142
    .line 143
    new-instance p1, Looj;

    .line 144
    .line 145
    invoke-direct {p1}, Looj;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "SELECT * FROM ListenerSuccessfulRuns WHERE version_code = ?"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    check-cast v0, Lagqa;

    .line 157
    .line 158
    iget v1, v0, Lagqa;->d:I

    .line 159
    .line 160
    int-to-long v1, v1

    .line 161
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Looj;->u(Ljava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Looj;->A()Looj;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0}, Lagqa;->d()Lhhd;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, p1}, Lhhd;->U(Looj;)Laigm;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v1, Lagzp;

    .line 181
    .line 182
    invoke-direct {v1, p1}, Lagzp;-><init>(Laigm;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lvns;

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    invoke-direct {p1, v2}, Lvns;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Liyy;

    .line 193
    .line 194
    invoke-direct {v2, p1, v4}, Liyy;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lagqa;->c:Laiia;

    .line 198
    .line 199
    invoke-virtual {v1, v2, p1}, Lagzp;->a(Laigf;Ljava/util/concurrent/Executor;)Lagzp;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lagzp;->b()Lagzq;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lagpv;

    .line 208
    .line 209
    invoke-direct {v0, p0, v3}, Lagpv;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lagku;

    .line 213
    .line 214
    const/16 v1, 0x9

    .line 215
    .line 216
    invoke-direct {p0, v0, v1}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-class v1, Ljava/lang/Exception;

    .line 224
    .line 225
    invoke-virtual {p1, v1, p0, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    check-cast p1, Ljava/lang/Exception;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lagqa;

    .line 238
    .line 239
    iget-object p0, p0, Lagqa;->h:Lahui;

    .line 240
    .line 241
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lahuf;

    .line 246
    .line 247
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string p1, "getListenersPreviouslySucceededAtThisVersion$<anonymous>"

    .line 252
    .line 253
    const/16 v0, 0x1d4

    .line 254
    .line 255
    invoke-interface {p0, v2, p1, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lahuf;

    .line 260
    .line 261
    const-string p1, "Failed to get listeners previously succeeded at this version"

    .line 262
    .line 263
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Laxqi;->a:Laxqi;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    check-cast p1, Ljava/lang/Exception;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lagpv;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lagqa;

    .line 277
    .line 278
    iget-object p0, p0, Lagqa;->h:Lahui;

    .line 279
    .line 280
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lahuf;

    .line 285
    .line 286
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "didAllListenersAlreadySucceedSqliteBacked$<anonymous>"

    .line 291
    .line 292
    const/16 v0, 0x203

    .line 293
    .line 294
    invoke-interface {p0, v2, p1, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lahuf;

    .line 299
    .line 300
    const-string p1, "Failed to get all listeners succeeded at this version"

    .line 301
    .line 302
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    :goto_1
    return-object p0
.end method

.class final Lxyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjp;


# instance fields
.field a:Z

.field final synthetic b:Lxyx;

.field private final c:Lkgu;


# direct methods
.method public constructor <init>(Lxyx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxyw;->b:Lxyx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lxyw;->a:Z

    .line 8
    .line 9
    new-instance p1, Lxyv;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lxyv;-><init>(Lxyw;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxyw;->c:Lkgu;

    .line 15
    .line 16
    return-void
.end method

.method private final k(Lkir;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxyw;->b:Lxyx;

    .line 2
    .line 3
    iget-object v1, v0, Lxyx;->p:Lyjd;

    .line 4
    .line 5
    const-string v2, "MDX.CastSdkClient"

    .line 6
    .line 7
    const-string v8, "DefaultCastSdkClient.java"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v0, Lxyx;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lxyw;->c:Lkgu;

    .line 14
    .line 15
    const-string v3, "Must be called from the main thread."

    .line 16
    .line 17
    invoke-static {v3}, Llac;->aq(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lkir;->c:Lkgw;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lkgw;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p1, Lkir;->c:Lkgw;

    .line 31
    .line 32
    invoke-interface {v3, v0, p0}, Lkgw;->i(Ljava/lang/String;Lkgu;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, p1}, Lyjd;->a(Lkir;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    move-object v9, p0

    .line 42
    sget-object p0, Laamb;->b:Laamb;

    .line 43
    .line 44
    sget-object p1, Laama;->v:Laama;

    .line 45
    .line 46
    const-string v0, "setMessageReceivedCallbacks failed"

    .line 47
    .line 48
    invoke-static {p0, p1, v0, v9}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lxyx;->a:Lahui;

    .line 52
    .line 53
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lahvq;->a:Lahuz;

    .line 58
    .line 59
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v6, "notifySdkClientConsumerOfNewSession"

    .line 64
    .line 65
    const/16 v7, 0x14b

    .line 66
    .line 67
    const-string v4, "setMessageReceivedCallbacks failed"

    .line 68
    .line 69
    const-string v5, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 70
    .line 71
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-virtual {v1, p0}, Lyjd;->b(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object p0, Lxyx;->a:Lahui;

    .line 80
    .line 81
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lahvq;->a:Lahuz;

    .line 86
    .line 87
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lahuf;

    .line 92
    .line 93
    const-string p1, "notifySdkClientConsumerOfNewSession"

    .line 94
    .line 95
    const/16 v1, 0x141

    .line 96
    .line 97
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 98
    .line 99
    invoke-interface {p0, v2, p1, v1, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lahuf;

    .line 104
    .line 105
    const-string p1, "notifySdkClientConsumerOfNewSession, castSdkClientConsumer is null"

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lxyx;->f()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method private final l(Lkir;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxyw;->b:Lxyx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lxyx;->n:Lymg;

    .line 15
    .line 16
    iget-object v2, v1, Lymg;->c:Lavrw;

    .line 17
    .line 18
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lydt;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lydt;->a(Ljava/lang/String;)Lydq;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Lymg;->f:Lavrw;

    .line 31
    .line 32
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lyoi;

    .line 37
    .line 38
    new-instance v4, Lyhd;

    .line 39
    .line 40
    invoke-direct {v4, p1}, Lyhd;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lymg;->d:Lavrw;

    .line 44
    .line 45
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lyip;

    .line 50
    .line 51
    invoke-virtual {p1}, Lyip;->f()Lykp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v5, v2, Lydq;->b:Lj$/util/Optional;

    .line 56
    .line 57
    iget-object v2, v2, Lydq;->c:Laodh;

    .line 58
    .line 59
    invoke-virtual {v3, v4, p1, v5, v2}, Lyoi;->f(Lyhl;Lykp;Lj$/util/Optional;Laodh;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lymg;->a()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lxyw;->j(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lyjd;

    .line 82
    .line 83
    iput-object p0, v0, Lxyx;->p:Lyjd;

    .line 84
    .line 85
    :goto_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Lkjn;I)V
    .locals 7

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lxyw;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lxyw;->b:Lxyx;

    .line 14
    .line 15
    iget-object v2, p0, Lxyx;->q:Lwvn;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0, v1}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, ""

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lxyx;->o:Lwiy;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b87c56

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x8c

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lxyx;->m:I

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    move v0, p2

    .line 57
    :cond_2
    iget-object p2, p0, Lxyx;->n:Lymg;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2}, Lymg;->b()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object v2, Lymg;->a:Lahui;

    .line 74
    .line 75
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lahvq;->a:Lahuz;

    .line 80
    .line 81
    const-string v4, "MDX.CastSdkClientAdapter"

    .line 82
    .line 83
    invoke-interface {v2, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lahuf;

    .line 88
    .line 89
    const-string v3, "onSessionStop"

    .line 90
    .line 91
    const/16 v4, 0x66

    .line 92
    .line 93
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter"

    .line 94
    .line 95
    const-string v6, "DefaultCastSdkClientAdapter.java"

    .line 96
    .line 97
    invoke-interface {v2, v5, v3, v4, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lahuf;

    .line 102
    .line 103
    const-string v3, "Cast session is unexpectedly missing on session stop"

    .line 104
    .line 105
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p2, Lymg;->e:Lavrw;

    .line 109
    .line 110
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lydk;

    .line 115
    .line 116
    invoke-virtual {v2}, Lydk;->f()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lyly;

    .line 129
    .line 130
    iget-object v3, p2, Lymg;->e:Lavrw;

    .line 131
    .line 132
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lydk;

    .line 137
    .line 138
    invoke-virtual {v3}, Lydk;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    iget-object v3, v2, Lyly;->h:Lyhd;

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3}, Lyhl;->d()Lyhx;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v3, v3, Lyhx;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    iget-object p1, v2, Lyly;->h:Lyhd;

    .line 167
    .line 168
    invoke-virtual {p1}, Lyhl;->d()Lyhx;

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_4
    iget-object v2, v2, Lyly;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v2, p2, Lymg;->f:Lavrw;

    .line 179
    .line 180
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lyoi;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lyds;->a()Lydr;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lydr;->a()Lyds;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    iget-object v4, p2, Lymg;->c:Lavrw;

    .line 204
    .line 205
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lydt;

    .line 210
    .line 211
    invoke-virtual {v4, p1}, Lydt;->b(Ljava/lang/String;)Lyds;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_6
    iget-object p1, p2, Lymg;->e:Lavrw;

    .line 216
    .line 217
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lydk;

    .line 222
    .line 223
    invoke-virtual {p1}, Lydk;->f()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    const/16 p1, 0x86a

    .line 230
    .line 231
    const/4 p2, 0x1

    .line 232
    if-eq v0, p1, :cond_7

    .line 233
    .line 234
    const/16 p1, 0x86b

    .line 235
    .line 236
    if-ne v0, p1, :cond_8

    .line 237
    .line 238
    invoke-static {}, Lyds;->a()Lydr;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, p2}, Lydr;->c(Z)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lyoi;

    .line 250
    .line 251
    iget-object p2, p2, Lyoi;->n:Lavrw;

    .line 252
    .line 253
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lyek;

    .line 258
    .line 259
    invoke-virtual {p2}, Lyek;->k()Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-virtual {p1, p2}, Lydr;->b(Z)V

    .line 264
    .line 265
    .line 266
    sget-object p2, Laceg;->b:Laceg;

    .line 267
    .line 268
    iput-object p2, p1, Lydr;->d:Ljava/lang/Enum;

    .line 269
    .line 270
    invoke-virtual {p1}, Lydr;->a()Lyds;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    goto :goto_1

    .line 275
    :cond_7
    invoke-static {}, Lyds;->a()Lydr;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, p2}, Lydr;->c(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lydr;->a()Lyds;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :cond_8
    :goto_1
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v3, v4, p1}, Lyoi;->i(Lyds;Lj$/util/Optional;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    invoke-virtual {p0}, Lxyx;->f()V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final synthetic b(Lkjn;)V
    .locals 0

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object p0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic c(Lkjn;I)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object p1, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object p1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p2, p0, Lxyw;->a:Z

    .line 12
    .line 13
    iget-object p0, p0, Lxyw;->b:Lxyx;

    .line 14
    .line 15
    iget-object p0, p0, Lxyx;->q:Lwvn;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic d(Lkjn;Z)V
    .locals 10

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object v0, p0, Lxyw;->b:Lxyx;

    .line 8
    .line 9
    iget-object v1, v0, Lxyx;->q:Lwvn;

    .line 10
    .line 11
    iget-boolean v2, p0, Lxyw;->a:Z

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v3, v4, v2}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget p2, v0, Lxyx;->m:I

    .line 29
    .line 30
    const/16 v1, 0x906

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    iput p2, v0, Lxyx;->m:I

    .line 36
    .line 37
    iget-object p2, v0, Lxyx;->e:Lavrw;

    .line 38
    .line 39
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lyoi;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lyhd;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lyhd;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    sget-object p2, Lyoi;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v1, Lahvq;->a:Lahuz;

    .line 68
    .line 69
    const-string v2, "MDX.MdxSessionManagerImpl"

    .line 70
    .line 71
    invoke-interface {p2, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lahuf;

    .line 76
    .line 77
    const/16 v1, 0x20e

    .line 78
    .line 79
    const-string v2, "MdxSessionManagerImpl.java"

    .line 80
    .line 81
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 82
    .line 83
    const-string v5, "onMediaTransferComplete"

    .line 84
    .line 85
    invoke-interface {p2, v3, v5, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lahuf;

    .line 90
    .line 91
    const-string v1, "no MDx session active, ignoring media transfer."

    .line 92
    .line 93
    invoke-interface {p2, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {p2, v2}, Lyoh;->S(Lyhd;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object p2, v0, Lxyx;->n:Lymg;

    .line 101
    .line 102
    invoke-virtual {p1}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    sget-object p2, Lymg;->a:Lahui;

    .line 112
    .line 113
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v1, Lahvq;->a:Lahuz;

    .line 118
    .line 119
    const-string v4, "MDX.CastSdkClientAdapter"

    .line 120
    .line 121
    invoke-interface {p2, v1, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lahuf;

    .line 126
    .line 127
    const-string v1, "onSessionResume"

    .line 128
    .line 129
    const/16 v4, 0x9a

    .line 130
    .line 131
    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter"

    .line 132
    .line 133
    const-string v6, "DefaultCastSdkClientAdapter.java"

    .line 134
    .line 135
    invoke-interface {p2, v5, v1, v4, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lahuf;

    .line 140
    .line 141
    const-string v1, "Cast device should not be null if the session is resumed, this is possibly a bug with SDK callback."

    .line 142
    .line 143
    invoke-interface {p2, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_2
    iget-object v5, p2, Lymg;->b:Lavrw;

    .line 153
    .line 154
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lyoi;

    .line 159
    .line 160
    iget-object v5, v5, Lyoi;->e:Lyoh;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-interface {v5}, Lykw;->k()Lyhl;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    instance-of v6, v6, Lyhd;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-interface {v5}, Lykw;->k()Lyhl;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lyhd;

    .line 178
    .line 179
    invoke-virtual {v6}, Lyhd;->d()Lyhx;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v6, v6, Lyhx;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v8, v1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    invoke-interface {v5}, Lykw;->b()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ne v6, v3, :cond_3

    .line 198
    .line 199
    iget-object p2, p2, Lymg;->i:Lwvn;

    .line 200
    .line 201
    const/16 v1, 0xb

    .line 202
    .line 203
    invoke-virtual {p2, v1, v4, v7}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_3
    invoke-interface {v5}, Lykw;->b()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_5

    .line 217
    .line 218
    invoke-virtual {p2}, Lymg;->a()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_4
    iget-object p2, p2, Lymg;->i:Lwvn;

    .line 225
    .line 226
    const/16 v1, 0xa

    .line 227
    .line 228
    invoke-virtual {p2, v1, v4, v7}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    iget-object v5, p2, Lymg;->g:Lavrw;

    .line 237
    .line 238
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lyoi;

    .line 243
    .line 244
    new-instance v6, Lyhd;

    .line 245
    .line 246
    invoke-direct {v6, v1}, Lyhd;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v5, Lyoi;->f:Lavrw;

    .line 250
    .line 251
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lwvn;

    .line 256
    .line 257
    const/16 v8, 0x10

    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lwvn;->r(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lwvn;

    .line 267
    .line 268
    const/16 v8, 0xbf

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Lwvn;->r(I)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v5, Lyoi;->m:Lwjo;

    .line 274
    .line 275
    invoke-virtual {v7}, Lwjo;->b()Lammo;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-object v7, v7, Lammo;->m:Laodq;

    .line 280
    .line 281
    if-nez v7, :cond_6

    .line 282
    .line 283
    sget-object v7, Laodq;->a:Laodq;

    .line 284
    .line 285
    :cond_6
    iget-boolean v7, v7, Laodq;->b:Z

    .line 286
    .line 287
    if-eqz v7, :cond_7

    .line 288
    .line 289
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lwvn;

    .line 294
    .line 295
    const/16 v7, 0x79

    .line 296
    .line 297
    invoke-virtual {v1, v7}, Lwvn;->r(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lwvn;

    .line 306
    .line 307
    invoke-virtual {v1}, Lwvn;->t()V

    .line 308
    .line 309
    .line 310
    :goto_1
    iget-object v1, v5, Lyoi;->i:Lavrw;

    .line 311
    .line 312
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lyod;

    .line 317
    .line 318
    invoke-virtual {v1}, Lyod;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v8, Lxhw;

    .line 327
    .line 328
    const/4 v9, 0x4

    .line 329
    invoke-direct {v8, v5, v6, v9, v4}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lymh;

    .line 333
    .line 334
    invoke-direct {v9, v5, v6, v2}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v7, v8, v9, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Lymg;->a()Lj$/util/Optional;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    :goto_2
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Lyjd;

    .line 355
    .line 356
    iput-object p2, v0, Lxyx;->p:Lyjd;

    .line 357
    .line 358
    iput-boolean v3, v0, Lxyx;->h:Z

    .line 359
    .line 360
    iget-object p2, v0, Lxyx;->d:Lavrw;

    .line 361
    .line 362
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Lyoi;

    .line 367
    .line 368
    invoke-virtual {p2, v2}, Lyoi;->m(I)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0, p1}, Lxyw;->k(Lkir;)V

    .line 372
    .line 373
    .line 374
    :cond_8
    return-void
.end method

.method public final synthetic e(Lkjn;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object p1, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object p1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object p1, p0, Lxyw;->b:Lxyx;

    .line 8
    .line 9
    iget-object p2, p1, Lxyx;->k:Lavrw;

    .line 10
    .line 11
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lydk;

    .line 16
    .line 17
    invoke-virtual {p2}, Lydk;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Lxyw;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, Lxyx;->q:Lwvn;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0, p0}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic f(Lkjn;I)V
    .locals 0

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxyw;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Lkjn;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lxyw;->b:Lxyx;

    .line 2
    .line 3
    iget-boolean v0, p2, Lxyx;->j:Z

    .line 4
    .line 5
    check-cast p1, Lkir;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lxyw;->l(Lkir;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p2, Lxyx;->f:Laxpa;

    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lxyx;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lahvq;->a:Lahuz;

    .line 33
    .line 34
    const-string v0, "MDX.CastSdkClient"

    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahuf;

    .line 41
    .line 42
    const-string p1, "onSessionStarted"

    .line 43
    .line 44
    const/16 v0, 0x12b

    .line 45
    .line 46
    const-string v1, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 47
    .line 48
    const-string v2, "DefaultCastSdkClient.java"

    .line 49
    .line 50
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahuf;

    .line 55
    .line 56
    const-string p1, "Ending cast session due to sideloaded content"

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p2, Lxyx;->g:Lkjo;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lkjo;->d(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 69
    .line 70
    iget-object v0, p2, Lxyx;->d:Lavrw;

    .line 71
    .line 72
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lyoi;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lyoi;->m(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p2, Lxyx;->h:Z

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p2, Lxyx;->q:Lwvn;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iget-boolean v2, p0, Lxyw;->a:Z

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-virtual {v0, v3, v1, v2}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p2, Lxyx;->h:Z

    .line 98
    .line 99
    :cond_2
    invoke-direct {p0, p1}, Lxyw;->k(Lkir;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public final synthetic h(Lkjn;)V
    .locals 5

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object v0, p0, Lxyw;->b:Lxyx;

    .line 8
    .line 9
    iget-object v1, v0, Lxyx;->k:Lavrw;

    .line 10
    .line 11
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lydk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lydk;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lxyx;->q:Lwvn;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-boolean v3, p0, Lxyw;->a:Z

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lxyx;->h:Z

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, v0, Lxyx;->m:I

    .line 34
    .line 35
    iget-boolean v0, v0, Lxyx;->j:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lxyw;->l(Lkir;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final synthetic i(Lkjn;I)V
    .locals 7

    .line 1
    check-cast p1, Lkir;

    .line 2
    .line 3
    sget-object v0, Lxyx;->a:Lahui;

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lxyw;->a:Z

    .line 12
    .line 13
    iget-object v2, p0, Lxyw;->b:Lxyx;

    .line 14
    .line 15
    iget-object v3, v2, Lxyx;->q:Lwvn;

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-virtual {v3, v4, v0, v1}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 20
    .line 21
    .line 22
    iput p2, v2, Lxyx;->m:I

    .line 23
    .line 24
    const/16 v0, 0x906

    .line 25
    .line 26
    if-ne p2, v0, :cond_2

    .line 27
    .line 28
    iget-object p2, v2, Lxyx;->e:Lavrw;

    .line 29
    .line 30
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lyoi;

    .line 35
    .line 36
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lyoi;->a:Lahui;

    .line 41
    .line 42
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lahvq;->a:Lahuz;

    .line 47
    .line 48
    const-string v1, "MDX.MdxSessionManagerImpl"

    .line 49
    .line 50
    invoke-interface {p2, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lahuf;

    .line 55
    .line 56
    const/16 v0, 0x204

    .line 57
    .line 58
    const-string v1, "MdxSessionManagerImpl.java"

    .line 59
    .line 60
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 61
    .line 62
    const-string v4, "onMediaTransferStart"

    .line 63
    .line 64
    invoke-interface {p2, v3, v4, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lahuf;

    .line 69
    .line 70
    const-string v0, "no MDx session active, ignoring media transfer."

    .line 71
    .line 72
    invoke-interface {p2, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p2}, Lykw;->T()V

    .line 77
    .line 78
    .line 79
    :goto_0
    if-eqz p1, :cond_1

    .line 80
    .line 81
    :try_start_0
    iget-object p2, v2, Lxyx;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "Must be called from the main thread."

    .line 84
    .line 85
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lkir;->c:Lkgw;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lkgw;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    move-object v6, p1

    .line 99
    sget-object p1, Lxyx;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lahvq;->a:Lahuz;

    .line 106
    .line 107
    const-string v0, "MDX.CastSdkClient"

    .line 108
    .line 109
    invoke-interface {p1, p2, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "onSessionSuspended"

    .line 114
    .line 115
    const/16 v4, 0x1f8

    .line 116
    .line 117
    const-string v1, "Failed to remove message received callbacks."

    .line 118
    .line 119
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 120
    .line 121
    const-string v5, "DefaultCastSdkClient.java"

    .line 122
    .line 123
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_1
    iget-object p0, p0, Lxyw;->b:Lxyx;

    .line 127
    .line 128
    invoke-virtual {p0}, Lxyx;->f()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    sget-object v0, Lxyx;->a:Lahui;

    .line 2
    .line 3
    sget-object v0, Lahvq;->a:Lahuz;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lxyw;->a:Z

    .line 10
    .line 11
    iget-object p0, p0, Lxyw;->b:Lxyx;

    .line 12
    .line 13
    iget-object v3, p0, Lxyx;->q:Lwvn;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-virtual {v3, v4, v1, v2}, Lwvn;->w(ILjava/lang/Integer;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lxyx;->p:Lyjd;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lxyx;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "MDX.CastSdkClient"

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lahuf;

    .line 36
    .line 37
    const-string v0, "onSessionStartFailed"

    .line 38
    .line 39
    const/16 v1, 0x165

    .line 40
    .line 41
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener"

    .line 42
    .line 43
    const-string v3, "DefaultCastSdkClient.java"

    .line 44
    .line 45
    invoke-interface {p1, v2, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lahuf;

    .line 50
    .line 51
    const-string v0, "onSessionStartFailed, castSdkClientConsumer is null"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lxyx;->o:Lwiy;

    .line 57
    .line 58
    const-wide/32 v0, 0x2bca9e9

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v3, 0x113

    .line 63
    .line 64
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lxyx;->n:Lymg;

    .line 71
    .line 72
    iget-object p1, p1, Lymg;->h:Lavrw;

    .line 73
    .line 74
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lyoi;

    .line 79
    .line 80
    new-instance v0, Lxyu;

    .line 81
    .line 82
    const/16 v1, 0x12

    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object p1, p1, Lyoi;->o:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v1, p1}, Lyjd;->b(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxyx;->f()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

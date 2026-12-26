.class public final Lxis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxnw;

.field private final c:Landroid/os/Handler;

.field private final d:Laiia;

.field private e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxis;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p2, p0, Lxis;->d:Laiia;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lxis;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxis;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxis;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxis;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lxis;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    iput-object v0, p0, Lxis;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxis;->b:Lxnw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lxnw;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lxnw;->p:Lanro;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lanro;->c:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lxis;->b:Lxnw;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1, p1, p2}, Lxnw;->c(ZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c(Lalac;)V
    .locals 5

    .line 1
    sget-object v0, Lanrj;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lanrj;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lanrj;

    .line 17
    .line 18
    iget v0, p1, Lanrj;->c:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_b

    .line 23
    .line 24
    iget-object v0, p1, Lanrj;->d:Laqou;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Laqou;->a:Laqou;

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lanrp;->a:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v0, p1, Lanrj;->d:Laqou;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Laqou;->a:Laqou;

    .line 43
    .line 44
    :cond_1
    sget-object v2, Lanrp;->a:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lanro;

    .line 51
    .line 52
    new-instance v2, Lwxc;

    .line 53
    .line 54
    const/16 v3, 0xc

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, v3, v1}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lanrj;->c:I

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, p1, Lanrj;->e:I

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lxis;->a()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lanro;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lxis;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lxis;->d:Laiia;

    .line 77
    .line 78
    iget p1, p1, Lanrj;->e:I

    .line 79
    .line 80
    int-to-long v3, p1

    .line 81
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-interface {v0, v2, v3, v4, p1}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lxis;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object p0, p0, Lxis;->c:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    sget-object v0, Lanqz;->b:Lajkx;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    sget-object v0, Lanqz;->b:Lajkx;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lanqz;

    .line 111
    .line 112
    iget v0, p1, Lanqz;->c:I

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    iget-boolean v1, p1, Lanqz;->f:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p1, Lanqz;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p0, Lxis;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Lxis;->a()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget v0, p1, Lanqz;->e:I

    .line 136
    .line 137
    iget-object v2, p0, Lxis;->c:Landroid/os/Handler;

    .line 138
    .line 139
    if-lez v0, :cond_5

    .line 140
    .line 141
    new-instance v3, Lhgv;

    .line 142
    .line 143
    const/4 v4, 0x4

    .line 144
    invoke-direct {v3, p0, p1, v1, v4}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 145
    .line 146
    .line 147
    int-to-long p0, v0

    .line 148
    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    new-instance v0, Lhgv;

    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    invoke-direct {v0, p0, p1, v1, v3}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    sget-object v0, Lanrm;->a:Lajkx;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    sget-object v0, Lanrm;->a:Lajkx;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lanrg;

    .line 177
    .line 178
    iget v0, p1, Lanrg;->b:I

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0x2

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Lanrg;->d:Laqou;

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    sget-object v0, Laqou;->a:Laqou;

    .line 189
    .line 190
    :cond_7
    sget-object v2, Lanrp;->a:Lajkx;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v0, p0, Lxis;->c:Landroid/os/Handler;

    .line 199
    .line 200
    new-instance v2, Lwxc;

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-direct {v2, p0, p1, v3, v1}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_8
    sget-object v0, Lanrl;->b:Lajkx;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    sget-object v0, Lanrl;->b:Lajkx;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lanrl;

    .line 226
    .line 227
    iget v0, p1, Lanrl;->c:I

    .line 228
    .line 229
    and-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object v0, p1, Lanrl;->d:Laqou;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    sget-object v0, Laqou;->a:Laqou;

    .line 238
    .line 239
    :cond_9
    sget-object v2, Laqbo;->a:Lajkx;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    iget-object v0, p0, Lxis;->c:Landroid/os/Handler;

    .line 248
    .line 249
    new-instance v2, Lwxc;

    .line 250
    .line 251
    const/16 v3, 0xe

    .line 252
    .line 253
    invoke-direct {v2, p0, p1, v3, v1}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_a
    sget-object v0, Lanrc;->b:Lajkx;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    sget-object v0, Lanrc;->b:Lajkx;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lanrc;

    .line 275
    .line 276
    iget v0, p1, Lanrc;->c:I

    .line 277
    .line 278
    and-int/lit8 v0, v0, 0x8

    .line 279
    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    iget-object v0, p0, Lxis;->c:Landroid/os/Handler;

    .line 283
    .line 284
    new-instance v2, Lwxc;

    .line 285
    .line 286
    const/16 v3, 0xf

    .line 287
    .line 288
    invoke-direct {v2, p0, p1, v3, v1}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_0
    return-void
.end method

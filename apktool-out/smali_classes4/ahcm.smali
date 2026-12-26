.class public final Lahcm;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfa;


# direct methods
.method public constructor <init>(Lahfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcm;->a:Lahfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'983280355\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'983280355\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    const p0, -0x1a324064

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 9

    .line 1
    const v0, -0x1a324064

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_b

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lajmz;->a:Lajmz;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lajmz;

    .line 17
    .line 18
    iget-object p0, p0, Lahcm;->a:Lahfa;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lajmz;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_a

    .line 33
    .line 34
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Laxuf;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Laxuf;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object v1, p0

    .line 47
    check-cast v1, Ljfq;

    .line 48
    .line 49
    iget-object v2, v1, Ljfq;->l:Ljava/util/Set;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    move-object v3, p0

    .line 53
    check-cast v3, Ljfq;

    .line 54
    .line 55
    iget-object v3, v3, Ljfq;->g:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v4, 0x80

    .line 80
    .line 81
    if-le v3, v4, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Lauya;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-object v3, p2, Laxuf;->a:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    :goto_0
    move-object v3, p0

    .line 95
    check-cast v3, Ljfq;

    .line 96
    .line 97
    iget-object v3, v3, Ljfq;->k:Ljava/lang/Long;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    check-cast v5, Ljfq;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    iput-object v6, v5, Ljfq;->k:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sub-long/2addr v5, v7

    .line 117
    const-wide/16 v7, 0x3e8

    .line 118
    .line 119
    cmp-long v3, v5, v7

    .line 120
    .line 121
    if-gtz v3, :cond_3

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v3, p0

    .line 126
    check-cast v3, Ljfq;

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    iput v5, v3, Ljfq;->i:F

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v0, Laxuf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v3, p0

    .line 140
    check-cast v3, Ljfq;

    .line 141
    .line 142
    iget-boolean v3, v3, Ljfq;->j:Z

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    move-object v3, p0

    .line 147
    check-cast v3, Ljfq;

    .line 148
    .line 149
    iget v3, v3, Ljfq;->i:F

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    cmpl-float v3, v3, v5

    .line 153
    .line 154
    if-lez v3, :cond_6

    .line 155
    .line 156
    :cond_5
    move-object v3, p0

    .line 157
    check-cast v3, Ljfq;

    .line 158
    .line 159
    iget v3, v3, Ljfq;->i:F

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v0, Laxuf;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    :cond_6
    :goto_1
    monitor-exit v2

    .line 168
    iget-object v2, p2, Laxuf;->a:Ljava/lang/Object;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    iget-object v2, v1, Ljfq;->d:Lj$/util/Optional;

    .line 175
    .line 176
    new-instance v5, Liup;

    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    invoke-direct {v5, p2, v6}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Liyd;

    .line 183
    .line 184
    invoke-direct {p2, v5, v3}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    iget-object p2, p2, Liyd;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {p2, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_7
    if-eqz v4, :cond_9

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1}, Ljfq;->d()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    iget-object p1, v1, Ljfq;->f:Lawnu;

    .line 220
    .line 221
    new-instance p2, Lico;

    .line 222
    .line 223
    invoke-direct {p2, p0, v3}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    iget-object p0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    iget-object p0, v1, Ljfq;->d:Lj$/util/Optional;

    .line 235
    .line 236
    new-instance p2, Lbgq;

    .line 237
    .line 238
    const/16 v1, 0x14

    .line 239
    .line 240
    invoke-direct {p2, p1, v0, v1}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Liyd;

    .line 244
    .line 245
    const/16 v0, 0xc

    .line 246
    .line 247
    invoke-direct {p1, p2, v0}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Liyd;->a:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_2
    sget-object p0, Lajkh;->a:Lajkh;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    monitor-exit v2

    .line 274
    throw p0

    .line 275
    :cond_b
    const-string p0, "No method found with identifier \'"

    .line 276
    .line 277
    const-string p2, "\' on block \'983280355\'."

    .line 278
    .line 279
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    invoke-static {p1, p0, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method

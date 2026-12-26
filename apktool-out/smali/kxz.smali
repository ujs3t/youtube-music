.class public final Lkxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkxz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkxz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkxw;I)V
    .locals 0

    .line 9
    iput p2, p0, Lkxz;->$cid:I

    iput-object p1, p0, Lkxz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lkxz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    if-eq v0, v4, :cond_4

    .line 11
    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object p0, p0, Lkxz;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq p1, v4, :cond_3

    .line 17
    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    if-eq p1, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p1, v0, :cond_11

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    check-cast p1, Laeml;

    .line 29
    .line 30
    iget-object p1, p1, Laeml;->f:Lagyd;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, p0

    .line 34
    check-cast p1, Laeml;

    .line 35
    .line 36
    iget-object p1, p1, Laeml;->e:Lagyd;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, p0

    .line 40
    check-cast p1, Laeml;

    .line 41
    .line 42
    iget-object p1, p1, Laeml;->d:Lagyd;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p1, p0

    .line 46
    check-cast p1, Laeml;

    .line 47
    .line 48
    iget-object p1, p1, Laeml;->c:Lagyd;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, p0

    .line 52
    check-cast p1, Laeml;

    .line 53
    .line 54
    iget-object p1, p1, Laeml;->b:Lagyd;

    .line 55
    .line 56
    :goto_0
    move-object v0, p0

    .line 57
    check-cast v0, Laeml;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Laeml;->v(Lagyd;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_10

    .line 64
    .line 65
    iget-object p1, v0, Laeml;->a:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v0, Ladpm;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 80
    .line 81
    iget-object p0, p0, Lkxz;->a:Ljava/lang/Object;

    .line 82
    .line 83
    if-eq p1, v4, :cond_7

    .line 84
    .line 85
    if-eq p1, v3, :cond_6

    .line 86
    .line 87
    if-eq p1, v1, :cond_5

    .line 88
    .line 89
    if-ne p1, v5, :cond_11

    .line 90
    .line 91
    check-cast p0, Lboc;

    .line 92
    .line 93
    iget-object p0, p0, Lboc;->h:Lbob;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbob;->a()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_5
    check-cast p0, Lboc;

    .line 101
    .line 102
    iget-object p0, p0, Lboc;->g:Lboa;

    .line 103
    .line 104
    invoke-virtual {p0}, Lboa;->a()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    check-cast p0, Lboc;

    .line 110
    .line 111
    iget-object p0, p0, Lboc;->f:Lbnz;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbnz;->a()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_7
    check-cast p0, Lboc;

    .line 119
    .line 120
    iget-object p0, p0, Lboc;->e:Lbny;

    .line 121
    .line 122
    invoke-virtual {p0}, Lbny;->a()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 128
    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    if-ne v0, v4, :cond_11

    .line 132
    .line 133
    iget-object p0, p0, Lkxz;->a:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Lkxw;

    .line 137
    .line 138
    iget-object v0, v0, Lkxw;->d:Ljava/util/HashMap;

    .line 139
    .line 140
    monitor-enter v0

    .line 141
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lkxx;

    .line 144
    .line 145
    iget-object v2, p1, Lkxx;->a:Lkxv;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;

    .line 152
    .line 153
    const/4 v6, -0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    iget-object p1, p1, Lkxx;->b:Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;

    .line 158
    .line 159
    if-ne v5, p1, :cond_b

    .line 160
    .line 161
    iget p1, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 162
    .line 163
    if-ne p1, v1, :cond_b

    .line 164
    .line 165
    const-string p1, "GmsClientSupervisor"

    .line 166
    .line 167
    const-string v1, "Timeout waiting for ServiceConnection callback "

    .line 168
    .line 169
    invoke-static {v2, v1}, Lekw;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v6, Ljava/lang/Exception;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    iget-object p1, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->f:Landroid/content/ComponentName;

    .line 182
    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    iget-object p1, v2, Lkxv;->c:Landroid/content/ComponentName;

    .line 186
    .line 187
    :cond_9
    if-nez p1, :cond_a

    .line 188
    .line 189
    new-instance p1, Landroid/content/ComponentName;

    .line 190
    .line 191
    iget-object v1, v2, Lkxv;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v2, "unknown"

    .line 197
    .line 198
    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast p0, Lkxw;

    .line 202
    .line 203
    invoke-virtual {p0, v5}, Lkxw;->d(Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;)V

    .line 204
    .line 205
    .line 206
    iput-object v7, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->e:Landroid/os/IBinder;

    .line 207
    .line 208
    iput-object p1, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->f:Landroid/content/ComponentName;

    .line 209
    .line 210
    iput v3, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 211
    .line 212
    iget v6, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 213
    .line 214
    add-int/2addr v6, v4

    .line 215
    iput v6, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b:I

    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object p0, v5, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->a:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/util/Map$Entry;

    .line 247
    .line 248
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Landroid/content/ServiceConnection;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/content/ServiceConnection;

    .line 261
    .line 262
    invoke-direct {v2, v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_b
    move-object p1, v7

    .line 270
    move-object v5, p1

    .line 271
    :cond_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    if-eqz v5, :cond_10

    .line 273
    .line 274
    invoke-virtual {v5, v7, v6, p1}, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->b(Ljava/util/List;ILandroid/content/ComponentName;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    throw p0

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    goto :goto_2

    .line 282
    :cond_d
    iget-object p0, p0, Lkxz;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lkxw;

    .line 285
    .line 286
    iget-object p0, p0, Lkxw;->d:Ljava/util/HashMap;

    .line 287
    .line 288
    monitor-enter p0

    .line 289
    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lkxv;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    iget-boolean v1, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 312
    .line 313
    iget-object v5, v1, Lkxw;->d:Ljava/util/HashMap;

    .line 314
    .line 315
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 316
    :try_start_3
    invoke-virtual {v1, v0}, Lkxw;->d(Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;)V

    .line 317
    .line 318
    .line 319
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->h:Lkxw;

    .line 321
    .line 322
    iget-object v5, v1, Lkxw;->h:Lkzs;

    .line 323
    .line 324
    iget-object v1, v1, Lkxw;->e:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {v5, v1, v0}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    .line 328
    .line 329
    :try_start_5
    iput-boolean v2, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 330
    .line 331
    iput v3, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_1
    move-exception p1

    .line 335
    iput-boolean v2, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->d:Z

    .line 336
    .line 337
    iput v3, v0, Lcom/google/android/gms/common/internal/GmsClientSupervisorImpl$GmsClientConnectionStatus;->c:I

    .line 338
    .line 339
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 340
    :goto_3
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 341
    :try_start_7
    throw p1

    .line 342
    :catchall_2
    move-exception p1

    .line 343
    goto :goto_3

    .line 344
    :cond_e
    :goto_4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_f
    monitor-exit p0

    .line 348
    :cond_10
    :goto_5
    move v2, v4

    .line 349
    :cond_11
    return v2

    .line 350
    :goto_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 351
    throw p1

    .line 352
    :catchall_3
    move-exception p1

    .line 353
    goto :goto_6
.end method

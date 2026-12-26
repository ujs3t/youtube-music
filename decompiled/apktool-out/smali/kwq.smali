.class final Lkwq;
.super Lagmt;
.source "PG"


# instance fields
.field final synthetic a:Lkww;


# direct methods
.method public constructor <init>(Lkww;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwq;->a:Lkww;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final a(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkwr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkwr;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final b(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    return v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkwq;->a:Lkww;

    .line 2
    .line 3
    iget-object v1, v0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkwq;->b(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_10

    .line 18
    .line 19
    invoke-static {p1}, Lkwq;->a(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    iget v1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    if-eq v1, v5, :cond_1

    .line 34
    .line 35
    iget v1, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    iget v1, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lkww;->x()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Lkwq;->a(Landroid/os/Message;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_5

    .line 56
    .line 57
    new-instance v1, Lksk;

    .line 58
    .line 59
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct/range {v1 .. v7}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lkww;->A:Lksk;

    .line 70
    .line 71
    iget p1, v0, Lkww;->D:I

    .line 72
    .line 73
    iget-object p1, v0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 76
    .line 77
    .line 78
    iget p1, v0, Lkww;->D:I

    .line 79
    .line 80
    iget-object v1, v0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq p1, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lkww;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p0, p0, Lkwq;->a:Lkww;

    .line 96
    .line 97
    iget-object v0, p0, Lkww;->A:Lksk;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Lksk;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v1, 0x1

    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lkww;->t:Lkws;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lkws;->a(Lksk;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lkww;->q()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 123
    .line 124
    if-ne v0, v4, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lkwq;->a:Lkww;

    .line 127
    .line 128
    iget-object v0, p0, Lkww;->A:Lksk;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    new-instance v0, Lksk;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v1, 0x1

    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lkww;->t:Lkws;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Lkws;->a(Lksk;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lkww;->q()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    const/4 v2, 0x0

    .line 157
    if-ne v0, v1, :cond_9

    .line 158
    .line 159
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    instance-of v0, v0, Landroid/app/PendingIntent;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Landroid/app/PendingIntent;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    move-object v3, v2

    .line 171
    :goto_0
    new-instance v0, Lksk;

    .line 172
    .line 173
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v1, 0x1

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct/range {v0 .. v6}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lkwq;->a:Lkww;

    .line 183
    .line 184
    iget-object p1, p0, Lkww;->t:Lkws;

    .line 185
    .line 186
    invoke-interface {p1, v0}, Lkws;->a(Lksk;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lkww;->q()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 194
    .line 195
    const/4 v1, 0x6

    .line 196
    if-ne v0, v1, :cond_b

    .line 197
    .line 198
    iget-object p0, p0, Lkwq;->a:Lkww;

    .line 199
    .line 200
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 201
    .line 202
    invoke-virtual {p0, v4, v2, v0}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lkww;->v:Lkwo;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 210
    .line 211
    invoke-interface {v0, v1}, Lkwo;->b(I)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lkww;->R()V

    .line 217
    .line 218
    .line 219
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 220
    .line 221
    invoke-virtual {p0, v4, v3, v2, p1}, Lkww;->L(IILandroid/os/IInterface;I)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    iget v0, p1, Landroid/os/Message;->what:I

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    if-ne v0, v1, :cond_c

    .line 229
    .line 230
    iget-object p0, p0, Lkwq;->a:Lkww;

    .line 231
    .line 232
    invoke-virtual {p0}, Lkww;->w()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_c

    .line 237
    .line 238
    invoke-static {p1}, Lkwq;->a(Landroid/os/Message;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    invoke-static {p1}, Lkwq;->b(Landroid/os/Message;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_f

    .line 247
    .line 248
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lkwr;

    .line 251
    .line 252
    monitor-enter p0

    .line 253
    :try_start_0
    iget-object p1, p0, Lkwr;->e:Ljava/lang/Object;

    .line 254
    .line 255
    iget-boolean v0, p0, Lkwr;->f:Z

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    const-string v0, "GmsClient"

    .line 260
    .line 261
    const-string v1, "Callback proxy "

    .line 262
    .line 263
    const-string v2, " being reused. This is not safe."

    .line 264
    .line 265
    invoke-static {p0, v1, v2}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_d
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 273
    if-eqz p1, :cond_e

    .line 274
    .line 275
    invoke-virtual {p0}, Lkwr;->c()V

    .line 276
    .line 277
    .line 278
    :cond_e
    monitor-enter p0

    .line 279
    :try_start_1
    iput-boolean v3, p0, Lkwr;->f:Z

    .line 280
    .line 281
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    invoke-virtual {p0}, Lkwr;->e()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    throw p1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    move-object p1, v0

    .line 290
    goto :goto_1

    .line 291
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    throw p1

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object p1, v0

    .line 295
    goto :goto_2

    .line 296
    :cond_f
    iget p0, p1, Landroid/os/Message;->what:I

    .line 297
    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v0, "Don\'t know how to handle message: "

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-instance p1, Ljava/lang/Exception;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v0, "GmsClient"

    .line 318
    .line 319
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :cond_10
    :goto_3
    return-void
.end method

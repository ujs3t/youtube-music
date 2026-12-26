.class public final synthetic Lyty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lytx;Lytp;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljyy;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZI)V
    .locals 0

    .line 1
    iput p9, p0, Lyty;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyty;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lyty;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyty;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lyty;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lyty;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 15
    .line 16
    iput-object p6, p0, Lyty;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p7, p0, Lyty;->b:Z

    .line 19
    .line 20
    iput-boolean p8, p0, Lyty;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lyue;Lytp;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;ZZI)V
    .locals 0

    .line 23
    iput p9, p0, Lyty;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyty;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyty;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyty;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyty;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyty;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    iput-object p6, p0, Lyty;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lyty;->b:Z

    iput-boolean p8, p0, Lyty;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lyty;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Luaz;->g:Luaz;

    .line 7
    .line 8
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v12, p0, Lyty;->c:Z

    .line 13
    .line 14
    iget-boolean v11, p0, Lyty;->b:Z

    .line 15
    .line 16
    iget-object v0, p0, Lyty;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v7, p0, Lyty;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 19
    .line 20
    iget-object v3, p0, Lyty;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Lyty;->f:Ljava/lang/Object;

    .line 23
    .line 24
    :try_start_0
    move-object v5, v4

    .line 25
    check-cast v5, Lytx;

    .line 26
    .line 27
    iget-object v5, v5, Lytx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lytx;

    .line 37
    .line 38
    iget-object v5, v5, Lytx;->c:Lyto;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lytz;

    .line 42
    .line 43
    iget-object v6, v6, Lytz;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v5

    .line 46
    check-cast v8, Lytz;

    .line 47
    .line 48
    iget-object v8, v8, Lytz;->a:Lzzm;

    .line 49
    .line 50
    move-object v9, v5

    .line 51
    check-cast v9, Lytz;

    .line 52
    .line 53
    iget-object v9, v9, Lytz;->b:Ljava/security/Key;

    .line 54
    .line 55
    check-cast v5, Lytz;

    .line 56
    .line 57
    iget-object v13, v5, Lytz;->c:Lzzs;

    .line 58
    .line 59
    check-cast v6, Lacfq;

    .line 60
    .line 61
    invoke-virtual {v6}, Lacfq;->b()Ljyy;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Lyra;

    .line 70
    .line 71
    new-instance v10, Lahtk;

    .line 72
    .line 73
    invoke-direct {v10, v6}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lzxc;->e()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v8, "PlatypusCacheRead"

    .line 81
    .line 82
    invoke-direct {v1, v10, v6, v8}, Lyra;-><init>(Ljava/util/Set;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lbpn;

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/security/Key;->getEncoded()[B

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v5, v8, v1}, Lbpn;-><init>([BLbpz;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v13}, Lbpz;->e(Lbrc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object v1, p0, Lyty;->h:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Lyty;->d:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    :try_start_1
    check-cast v4, Lytx;

    .line 104
    .line 105
    iget-object p0, v4, Lytx;->b:Lzis;

    .line 106
    .line 107
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 108
    .line 109
    invoke-static {v1, p0}, Lytp;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v6, v4

    .line 114
    new-instance v4, Lahtk;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v6

    .line 120
    check-cast v3, Lytx;

    .line 121
    .line 122
    iget-object v3, v3, Lytx;->a:Ljava/lang/String;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;->a()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v6, Lytx;

    .line 131
    .line 132
    iget-object v10, v6, Lytx;->b:Lzis;

    .line 133
    .line 134
    check-cast p0, Lytp;

    .line 135
    .line 136
    move-object v9, v1

    .line 137
    check-cast v9, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 138
    .line 139
    move-object v6, v3

    .line 140
    move-object v3, p0

    .line 141
    invoke-virtual/range {v3 .. v12}, Lytp;->b(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_1
    invoke-interface {v2}, Lagyk;->close()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    :try_start_2
    invoke-interface {v2}, Lagyk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    throw p0

    .line 159
    :cond_3
    sget-object v0, Luaz;->i:Luaz;

    .line 160
    .line 161
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-boolean v12, p0, Lyty;->c:Z

    .line 166
    .line 167
    iget-boolean v11, p0, Lyty;->b:Z

    .line 168
    .line 169
    iget-object v0, p0, Lyty;->h:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v7, p0, Lyty;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 172
    .line 173
    iget-object v3, p0, Lyty;->g:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v4, p0, Lyty;->d:Ljava/lang/Object;

    .line 176
    .line 177
    :try_start_3
    move-object v5, v4

    .line 178
    check-cast v5, Lyue;

    .line 179
    .line 180
    iget-object v5, v5, Lyue;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_6

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    check-cast v5, Lyue;

    .line 190
    .line 191
    iget-object v5, v5, Lyue;->g:Lyto;

    .line 192
    .line 193
    move-object v6, v5

    .line 194
    check-cast v6, Lytz;

    .line 195
    .line 196
    iget-object v6, v6, Lytz;->d:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v8, v5

    .line 199
    check-cast v8, Lytz;

    .line 200
    .line 201
    iget-object v8, v8, Lytz;->a:Lzzm;

    .line 202
    .line 203
    move-object v9, v5

    .line 204
    check-cast v9, Lytz;

    .line 205
    .line 206
    iget-object v9, v9, Lytz;->b:Ljava/security/Key;

    .line 207
    .line 208
    check-cast v5, Lytz;

    .line 209
    .line 210
    iget-object v5, v5, Lytz;->c:Lzzs;

    .line 211
    .line 212
    invoke-interface {v6}, Lyrp;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_4

    .line 221
    .line 222
    new-instance v10, Lyra;

    .line 223
    .line 224
    invoke-static {v6}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v8}, Lzxc;->e()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const-string v13, "PlatypusOfflineCacheRead"

    .line 233
    .line 234
    invoke-direct {v10, v6, v8, v13}, Lyra;-><init>(Ljava/util/Set;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v9}, Ljava/security/Key;->getEncoded()[B

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_4

    .line 242
    .line 243
    new-instance v1, Lbpn;

    .line 244
    .line 245
    invoke-direct {v1, v6, v10}, Lbpn;-><init>([BLbpz;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v5}, Lbpz;->e(Lbrc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v5, p0, Lyty;->f:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p0, p0, Lyty;->e:Ljava/lang/Object;

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    :try_start_4
    check-cast v4, Lyue;

    .line 258
    .line 259
    iget-object p0, v4, Lyue;->f:Lzis;

    .line 260
    .line 261
    check-cast v5, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 262
    .line 263
    invoke-static {v5, p0}, Lytp;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v6, v4

    .line 272
    check-cast v6, Lyue;

    .line 273
    .line 274
    iget-object v6, v6, Lyue;->d:Ljava/lang/String;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/TimeInterval;->a()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v4, Lyue;

    .line 283
    .line 284
    iget-object v10, v4, Lyue;->f:Lzis;

    .line 285
    .line 286
    check-cast p0, Lytp;

    .line 287
    .line 288
    move-object v9, v5

    .line 289
    check-cast v9, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;

    .line 290
    .line 291
    move-object v5, v1

    .line 292
    move-object v4, v3

    .line 293
    move-object v3, p0

    .line 294
    invoke-virtual/range {v3 .. v12}, Lytp;->b(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_3
    invoke-interface {v2}, Lagyk;->close()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    :try_start_5
    invoke-interface {v2}, Lagyk;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    throw p0
.end method

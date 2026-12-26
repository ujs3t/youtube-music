.class public final Laboa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Z

.field public final synthetic b:Laboc;

.field public c:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Laboc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laboa;->b:Laboc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Laboa;->e:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Laboa;->a:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Laboa;->f:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Laboa;->c:I

    .line 15
    .line 16
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 2
    .line 3
    iget-object v0, v0, Laboc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean p0, p0, Laboa;->e:Z

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method private final g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Laboa;->b:Laboc;

    .line 2
    .line 3
    iget-object v0, p0, Laboc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Laboc;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Laboc;->r:Lzn;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lzn;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Laboc;->s:Lzn;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lzn;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput p1, p0, Laboc;->o:I

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 2
    .line 3
    iget-object v0, v0, Laboc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Laboa;->e:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Laboa;->f:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lachf;->b:Lachf;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "lostAudioFocusFromTransientCanDuck="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 21
    .line 22
    iget-object v0, v0, Laboc;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean p1, p0, Laboa;->f:Z

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lachf;->b:Lachf;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "shouldResumeOnAudioFocusGain="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 21
    .line 22
    iget-object v0, v0, Laboc;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iput-boolean p1, p0, Laboa;->e:Z

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lachf;->b:Lachf;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "shouldResumeOnWindowFocusGain="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Laboa;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Laboa;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 2
    .line 3
    iget-object v1, v0, Laboc;->c:Lachm;

    .line 4
    .line 5
    iget-boolean v2, v1, Lachm;->k:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lachf;->b:Lachf;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-array v1, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v1, v4

    .line 20
    .line 21
    const-string p1, "onAudioFocusChange: %d, since we are casting, abandon audio focus anyways."

    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Laboc;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, v0, Laboc;->q:Lacqd;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v5, v0, Laboc;->j:Lachc;

    .line 35
    .line 36
    iget-object v5, v5, Lachc;->g:Lwiy;

    .line 37
    .line 38
    const/16 v6, 0x6d

    .line 39
    .line 40
    const-wide/32 v7, 0x2b848f2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v7, v8}, Lwiy;->m(IJ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lacqd;->ae()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    :goto_0
    move v5, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v4

    .line 65
    :goto_1
    sget-object v6, Lachf;->b:Lachf;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string v7, "null"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v2}, Lacqd;->ae()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :goto_2
    if-nez v2, :cond_4

    .line 81
    .line 82
    const-string v8, "null"

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v2}, Lacqd;->Y()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_3
    const/4 v9, 0x2

    .line 94
    new-array v10, v9, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v7, v10, v4

    .line 97
    .line 98
    aput-object v8, v10, v3

    .line 99
    .line 100
    const-string v7, "isVideoLoadingPlayingOrBuffering=%s, isPlaying=%s"

    .line 101
    .line 102
    invoke-static {v6, v7, v10}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v7, "PlaybackAudioManager.java"

    .line 106
    .line 107
    const/4 v8, -0x3

    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x3

    .line 110
    if-eq p1, v8, :cond_10

    .line 111
    .line 112
    const/4 v8, -0x2

    .line 113
    if-eq p1, v8, :cond_a

    .line 114
    .line 115
    const/4 v12, -0x1

    .line 116
    if-eq p1, v12, :cond_a

    .line 117
    .line 118
    if-eq p1, v3, :cond_5

    .line 119
    .line 120
    if-eq p1, v9, :cond_5

    .line 121
    .line 122
    if-ne p1, v11, :cond_12

    .line 123
    .line 124
    :cond_5
    invoke-direct {p0}, Laboa;->f()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v5, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, v5, v4

    .line 135
    .line 136
    const-string p1, "AudioFocus GAIN; shouldResume=%b"

    .line 137
    .line 138
    invoke-static {v6, p1, v5}, Lachg;->b(Lachf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v11}, Laboa;->g(I)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lacqd;->F(Z)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-direct {p0}, Laboa;->f()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    iget-boolean p1, v1, Lachm;->i:Z

    .line 156
    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    iget-boolean p1, v1, Lachm;->h:Z

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-object p1, v0, Laboc;->j:Lachc;

    .line 164
    .line 165
    iget-object p1, p1, Lachc;->f:Lwiy;

    .line 166
    .line 167
    const/16 v1, 0x1a

    .line 168
    .line 169
    const-wide/32 v5, 0x2b8d4e4

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, v0, Laboc;->k:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter p1

    .line 181
    :try_start_0
    iget-boolean v0, p0, Laboa;->f:Z

    .line 182
    .line 183
    monitor-exit p1

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    :goto_5
    invoke-virtual {p0}, Laboa;->e()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Laboa;->d(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {p0, v4}, Laboa;->c(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v4}, Laboa;->d(Z)V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    sget-object p1, Lachf;->b:Lachf;

    .line 210
    .line 211
    const-string v0, "AudioFocus GAIN; transient resume"

    .line 212
    .line 213
    invoke-static {p1, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lacqd;->R()V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_6
    invoke-virtual {p0, v4}, Laboa;->b(Z)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    invoke-virtual {p0, v4}, Laboa;->b(Z)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lachf;->b:Lachf;

    .line 227
    .line 228
    if-ne p1, v8, :cond_b

    .line 229
    .line 230
    const-string v1, "AudioFocus LOSS_TRANSIENT"

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    const-string v1, "AudioFocus LOSS"

    .line 234
    .line 235
    :goto_7
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    if-ne p1, v8, :cond_c

    .line 243
    .line 244
    move v0, v3

    .line 245
    move p1, v8

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    move v0, v4

    .line 248
    :goto_8
    invoke-virtual {p0, v0}, Laboa;->c(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Laboa;->b:Laboc;

    .line 252
    .line 253
    iget-object v0, v0, Laboc;->b:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    invoke-virtual {v2, v4, v10}, Lacqd;->av(ZI)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    if-ne p1, v8, :cond_e

    .line 266
    .line 267
    invoke-virtual {v2}, Lacqd;->az()V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_e
    invoke-virtual {v2, v4, v10}, Lacqd;->au(ZI)V

    .line 272
    .line 273
    .line 274
    :goto_9
    sget-object p1, Laboc;->a:Lahui;

    .line 275
    .line 276
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lahuf;

    .line 281
    .line 282
    const-string v0, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener"

    .line 283
    .line 284
    const-string v1, "onAudioFocusChange"

    .line 285
    .line 286
    const/16 v2, 0x2b5

    .line 287
    .line 288
    invoke-interface {p1, v0, v1, v2, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lahuf;

    .line 293
    .line 294
    invoke-direct {p0}, Laboa;->f()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const-string v1, "AudioFocus loss; Will %s; shouldResumeOnAudioFocusGain=%b"

    .line 299
    .line 300
    const-string v2, "pause"

    .line 301
    .line 302
    invoke-interface {p1, v1, v2, v0}, Lahuf;->C(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 303
    .line 304
    .line 305
    :cond_f
    invoke-direct {p0, v3}, Laboa;->g(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_10
    sget-object p1, Lachf;->b:Lachf;

    .line 310
    .line 311
    const-string v0, "AudioFocus DUCK"

    .line 312
    .line 313
    invoke-static {p1, v0}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_12

    .line 317
    .line 318
    iget-object p1, p0, Laboa;->b:Laboc;

    .line 319
    .line 320
    iget p1, p1, Laboc;->p:I

    .line 321
    .line 322
    if-ne p1, v11, :cond_11

    .line 323
    .line 324
    invoke-virtual {p0, v5}, Laboa;->c(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lacqd;->az()V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v3}, Laboa;->g(I)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Laboc;->a:Lahui;

    .line 334
    .line 335
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lahuf;

    .line 340
    .line 341
    const-string v1, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener"

    .line 342
    .line 343
    const-string v2, "onAudioFocusChange"

    .line 344
    .line 345
    const/16 v4, 0x2c4

    .line 346
    .line 347
    invoke-interface {v0, v1, v2, v4, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lahuf;

    .line 352
    .line 353
    const-string v1, "AUDIO_FOCUS_LOSS_TRANSIENT_CAN_DUCK; pausing instead."

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v3}, Laboa;->b(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lahuf;

    .line 366
    .line 367
    const-string p1, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener"

    .line 368
    .line 369
    const-string v0, "onAudioFocusChange"

    .line 370
    .line 371
    const/16 v1, 0x2c6

    .line 372
    .line 373
    invoke-interface {p0, p1, v0, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lahuf;

    .line 378
    .line 379
    const-string p1, "AudioFocus loss; Will pause"

    .line 380
    .line 381
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_11
    invoke-virtual {p0, v4}, Laboa;->b(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Lacqd;->F(Z)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, v10}, Laboa;->g(I)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Laboc;->a:Lahui;

    .line 395
    .line 396
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lahuf;

    .line 401
    .line 402
    const-string p1, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener"

    .line 403
    .line 404
    const-string v0, "onAudioFocusChange"

    .line 405
    .line 406
    const/16 v1, 0x2cb

    .line 407
    .line 408
    invoke-interface {p0, p1, v0, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Lahuf;

    .line 413
    .line 414
    const-string p1, "AudioFocus loss; Will lower volume"

    .line 415
    .line 416
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_12
    :goto_a
    return-void
.end method

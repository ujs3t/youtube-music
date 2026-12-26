.class public final synthetic Labnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laboc;

.field public final synthetic b:Lzn;


# direct methods
.method public synthetic constructor <init>(Laboc;Lzn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labnz;->a:Laboc;

    .line 5
    .line 6
    iput-object p2, p0, Labnz;->b:Lzn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Labnz;->a:Laboc;

    .line 2
    .line 3
    iget-object p0, p0, Labnz;->b:Lzn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iget-object v3, v0, Laboc;->c:Lachm;

    .line 8
    .line 9
    iget-boolean v3, v3, Lachm;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v3, v0, Laboc;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_1
    iget-object v2, v0, Laboc;->s:Lzn;

    .line 17
    .line 18
    if-ne v2, p0, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Laboc;->s:Lzn;

    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Laboc;->r:Lzn;

    .line 23
    .line 24
    if-ne v2, p0, :cond_1

    .line 25
    .line 26
    iput-object v1, v0, Laboc;->r:Lzn;

    .line 27
    .line 28
    :cond_1
    monitor-exit v3

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :try_start_2
    iget-object v3, v0, Laboc;->f:Landroid/media/AudioManager;

    .line 35
    .line 36
    iget-object v4, v0, Laboc;->k:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 39
    :try_start_3
    invoke-virtual {p0}, Lzn;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    iget-object v3, v0, Laboc;->r:Lzn;

    .line 47
    .line 48
    if-ne v3, p0, :cond_3

    .line 49
    .line 50
    iput-object v1, v0, Laboc;->r:Lzn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 51
    .line 52
    :cond_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v3

    .line 55
    move v2, v6

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_4
    if-eqz v3, :cond_5

    .line 59
    .line 60
    :try_start_5
    iput-object p0, v0, Laboc;->s:Lzn;

    .line 61
    .line 62
    iget-object v5, v0, Laboc;->g:Laboa;

    .line 63
    .line 64
    sget v7, Laboa;->d:I

    .line 65
    .line 66
    invoke-virtual {v5}, Laboa;->a()V

    .line 67
    .line 68
    .line 69
    :cond_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 70
    :try_start_6
    sget-object v4, Lachf;->b:Lachf;

    .line 71
    .line 72
    const-string v5, "AudioFocus Requested"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    const-string v3, "AudioFocus DENIED"

    .line 80
    .line 81
    invoke-static {v4, v3}, Lachg;->a(Lachf;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Laboc;->k:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v3

    .line 87
    :try_start_7
    iget-object v2, v0, Laboc;->s:Lzn;

    .line 88
    .line 89
    if-ne v2, p0, :cond_6

    .line 90
    .line 91
    iput-object v1, v0, Laboc;->s:Lzn;

    .line 92
    .line 93
    :cond_6
    iget-object v2, v0, Laboc;->r:Lzn;

    .line 94
    .line 95
    if-ne v2, p0, :cond_7

    .line 96
    .line 97
    iput-object v1, v0, Laboc;->r:Lzn;

    .line 98
    .line 99
    :cond_7
    monitor-exit v3

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102
    throw p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    :try_start_8
    sget-object v4, Lachf;->b:Lachf;

    .line 106
    .line 107
    const-string v5, "shouldResumeOnAudioFocusGain=false"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v5, "lostAudioFocusFromTransientCanDuck=false"

    .line 113
    .line 114
    invoke-static {v4, v5}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Laboc;->a()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Landroid/media/AudioFocusRequest$Builder;

    .line 139
    .line 140
    invoke-direct {v5, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, v0, Laboc;->g:Laboa;

    .line 148
    .line 149
    iget-object v7, v0, Laboc;->e:Landroid/os/Handler;

    .line 150
    .line 151
    invoke-static {v4, v5, v7}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget v5, v0, Laboc;->p:I

    .line 156
    .line 157
    const/4 v7, 0x3

    .line 158
    if-ne v5, v7, :cond_9

    .line 159
    .line 160
    move v5, v2

    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move v5, v6

    .line 163
    :goto_2
    invoke-static {v4, v5}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v3, v4}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x2

    .line 180
    if-eq v4, v2, :cond_b

    .line 181
    .line 182
    if-ne v4, v5, :cond_a

    .line 183
    .line 184
    move v8, v2

    .line 185
    move v4, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    move v8, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move v8, v2

    .line 190
    :goto_3
    iget-object v9, v0, Laboc;->k:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 193
    :try_start_9
    iget-object v10, v0, Laboc;->s:Lzn;

    .line 194
    .line 195
    if-ne v10, p0, :cond_c

    .line 196
    .line 197
    iput-object v1, v0, Laboc;->s:Lzn;

    .line 198
    .line 199
    :cond_c
    iget-object v10, v0, Laboc;->r:Lzn;

    .line 200
    .line 201
    if-ne v10, p0, :cond_d

    .line 202
    .line 203
    iput-object v1, v0, Laboc;->r:Lzn;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 204
    .line 205
    :cond_d
    :try_start_a
    invoke-virtual {p0}, Lzn;->g()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_10

    .line 210
    .line 211
    if-eqz v8, :cond_f

    .line 212
    .line 213
    if-eq v4, v2, :cond_e

    .line 214
    .line 215
    move v7, v5

    .line 216
    :cond_e
    iput v7, v0, Laboc;->o:I

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_f
    move v8, v6

    .line 220
    :cond_10
    invoke-virtual {p0}, Lzn;->f()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_11

    .line 225
    .line 226
    :goto_4
    move v8, v6

    .line 227
    :cond_11
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 228
    if-ne v4, v2, :cond_12

    .line 229
    .line 230
    :try_start_b
    sget-object v2, Lachf;->b:Lachf;

    .line 231
    .line 232
    const-string v4, "AudioFocus Granted"

    .line 233
    .line 234
    invoke-static {v2, v4}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_12
    if-ne v4, v5, :cond_13

    .line 239
    .line 240
    sget-object v2, Lachf;->b:Lachf;

    .line 241
    .line 242
    const-string v4, "AudioFocus DELAYED"

    .line 243
    .line 244
    invoke-static {v2, v4}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_13
    sget-object v2, Lachf;->b:Lachf;

    .line 249
    .line 250
    const-string v4, "AudioFocus DENIED"

    .line 251
    .line 252
    invoke-static {v2, v4}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    if-eqz v8, :cond_14

    .line 256
    .line 257
    sget-object v2, Lachf;->b:Lachf;

    .line 258
    .line 259
    const-string v4, "AudioFocus Abandoned"

    .line 260
    .line 261
    invoke-static {v2, v4}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Laboc;->g:Laboa;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 267
    .line 268
    .line 269
    :cond_14
    return-void

    .line 270
    :catchall_3
    move-exception v2

    .line 271
    move-object v3, v2

    .line 272
    move v2, v6

    .line 273
    goto :goto_8

    .line 274
    :catchall_4
    move-exception v3

    .line 275
    move v2, v6

    .line 276
    :goto_6
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 277
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 278
    :catchall_5
    move-exception v3

    .line 279
    goto :goto_6

    .line 280
    :goto_7
    :try_start_e
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 281
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 282
    :catchall_6
    move-exception v3

    .line 283
    goto :goto_7

    .line 284
    :catchall_7
    move-exception v3

    .line 285
    :goto_8
    if-eqz v2, :cond_17

    .line 286
    .line 287
    iget-object v2, v0, Laboc;->k:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v2

    .line 290
    :try_start_10
    iget-object v4, v0, Laboc;->s:Lzn;

    .line 291
    .line 292
    if-ne v4, p0, :cond_15

    .line 293
    .line 294
    iput-object v1, v0, Laboc;->s:Lzn;

    .line 295
    .line 296
    :cond_15
    iget-object v4, v0, Laboc;->r:Lzn;

    .line 297
    .line 298
    if-ne v4, p0, :cond_16

    .line 299
    .line 300
    iput-object v1, v0, Laboc;->r:Lzn;

    .line 301
    .line 302
    :cond_16
    monitor-exit v2

    .line 303
    goto :goto_a

    .line 304
    :goto_9
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 305
    throw p0

    .line 306
    :catchall_8
    move-exception p0

    .line 307
    goto :goto_9

    .line 308
    :cond_17
    :goto_a
    throw v3
.end method

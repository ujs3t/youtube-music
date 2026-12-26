.class public final synthetic Loye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;Ljava/lang/Object;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZI)V
    .locals 0

    .line 1
    iput p9, p0, Loye;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loye;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 7
    .line 8
    iput-object p2, p0, Loye;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Loye;->b:I

    .line 11
    .line 12
    iput p4, p0, Loye;->c:I

    .line 13
    .line 14
    iput-object p5, p0, Loye;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 15
    .line 16
    iput-wide p6, p0, Loye;->e:J

    .line 17
    .line 18
    iput-boolean p8, p0, Loye;->f:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loye;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-object v1, v0, Loye;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 8
    .line 9
    iget-wide v2, v0, Loye;->e:J

    .line 10
    .line 11
    iget-object v4, v0, Loye;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 12
    .line 13
    iget v12, v0, Loye;->c:I

    .line 14
    .line 15
    iget v11, v0, Loye;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    :goto_0
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    and-long v8, v6, v14

    .line 26
    .line 27
    move-wide/from16 v16, v14

    .line 28
    .line 29
    const-wide/16 v14, 0x0

    .line 30
    .line 31
    cmp-long v8, v8, v14

    .line 32
    .line 33
    if-nez v8, :cond_f

    .line 34
    .line 35
    cmp-long v8, v6, v14

    .line 36
    .line 37
    if-lez v8, :cond_f

    .line 38
    .line 39
    const-wide/16 v8, 0x1

    .line 40
    .line 41
    add-long/2addr v8, v6

    .line 42
    invoke-virtual {v5, v6, v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_d

    .line 47
    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 51
    .line 52
    .line 53
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    iget-object v7, v0, Loye;->g:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    :try_start_1
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v6, 0x0

    .line 66
    :goto_1
    iget-object v8, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 73
    .line 74
    if-eq v8, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->R(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-wide v9, v9, Lmlr;->c:J

    .line 84
    .line 85
    const-wide/16 v18, 0x83

    .line 86
    .line 87
    add-long v9, v9, v18

    .line 88
    .line 89
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    if-ne v8, v4, :cond_2

    .line 98
    .line 99
    move/from16 v23, v13

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move/from16 v23, v10

    .line 103
    .line 104
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v21

    .line 108
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    if-ne v6, v7, :cond_3

    .line 115
    .line 116
    if-eq v8, v4, :cond_4

    .line 117
    .line 118
    :cond_3
    move v10, v13

    .line 119
    :cond_4
    invoke-virtual {v1, v11, v12, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->W(IIJ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    if-nez v10, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 134
    .line 135
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-wide v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 139
    .line 140
    move-object/from16 v20, v7

    .line 141
    .line 142
    check-cast v20, [B

    .line 143
    .line 144
    move-wide/from16 v18, v2

    .line 145
    .line 146
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(J[BJZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move v4, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    :cond_8
    iget-boolean v13, v0, Loye;->f:Z

    .line 161
    .line 162
    if-eqz v10, :cond_a

    .line 163
    .line 164
    :try_start_2
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    cmp-long v0, v6, v2

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-wide v6, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 175
    .line 176
    invoke-static {v6, v7, v11, v12, v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetDimensions(JIIZ)V

    .line 177
    .line 178
    .line 179
    :cond_9
    move v4, v5

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_b
    move v4, v5

    .line 193
    :try_start_3
    iget-wide v5, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 194
    .line 195
    check-cast v7, [B

    .line 196
    .line 197
    move-wide/from16 v8, v21

    .line 198
    .line 199
    move/from16 v10, v23

    .line 200
    .line 201
    invoke-static/range {v5 .. v13}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElementAndDimensions(J[BJZIIZ)V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->N(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_4
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    cmp-long v0, v2, v16

    .line 214
    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v2, Lkrr;

    .line 224
    .line 225
    invoke-direct {v2, v1, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_5

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move v4, v5

    .line 236
    :goto_5
    :try_start_4
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Latsj;->u:Latsj;

    .line 243
    .line 244
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetRichDiagnostics()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v2, v3, v5, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->interceptFatalCrash(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    cmp-long v2, v2, v16

    .line 263
    .line 264
    if-nez v2, :cond_c

    .line 265
    .line 266
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lkrr;

    .line 273
    .line 274
    invoke-direct {v3, v1, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    throw v0

    .line 281
    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_e
    iget-boolean v7, v0, Loye;->f:Z

    .line 288
    .line 289
    iget-wide v5, v0, Loye;->e:J

    .line 290
    .line 291
    iget-object v4, v0, Loye;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 292
    .line 293
    iget v3, v0, Loye;->c:I

    .line 294
    .line 295
    iget v2, v0, Loye;->b:I

    .line 296
    .line 297
    iget-object v1, v0, Loye;->g:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v0, v0, Loye;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 300
    .line 301
    check-cast v1, Launl;

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->aa(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZ)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_6
    return-void
.end method

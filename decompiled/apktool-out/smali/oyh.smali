.class public final synthetic Loyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyh;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Loyh;->a:Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->jniHasPerformanceSpans()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->jniLogPerformanceSpans()[J

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    new-array v4, v3, [Lajqk;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-wide v6, v2, v5

    .line 31
    .line 32
    new-instance v8, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 33
    .line 34
    invoke-direct {v8, v6, v7}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move v7, v6

    .line 39
    :goto_0
    array-length v9, v2

    .line 40
    if-ge v7, v9, :cond_2

    .line 41
    .line 42
    aget-wide v9, v2, v7

    .line 43
    .line 44
    sget-object v11, Lajqj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 45
    .line 46
    new-instance v12, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 47
    .line 48
    invoke-direct {v12, v9, v10, v11, v8}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lajqk;

    .line 52
    .line 53
    invoke-direct {v9, v12}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v10, v7, -0x1

    .line 57
    .line 58
    aput-object v9, v4, v10

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/logging/PerformanceLoggerImpl;->c:Ldia;

    .line 64
    .line 65
    iget-object v0, v0, Ldia;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v0}, Lobr;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lobr;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move v7, v5

    .line 75
    :goto_1
    if-ge v7, v3, :cond_8

    .line 76
    .line 77
    aget-object v8, v4, v7

    .line 78
    .line 79
    iget-wide v9, v8, Lajqk;->c:J

    .line 80
    .line 81
    const-wide/16 v11, 0xc

    .line 82
    .line 83
    add-long/2addr v9, v11

    .line 84
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    packed-switch v9, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    move v9, v5

    .line 94
    goto :goto_2

    .line 95
    :pswitch_0
    const/16 v9, 0xe

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_1
    const/16 v9, 0xd

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_2
    const/16 v9, 0xc

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_3
    const/16 v9, 0xb

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_4
    const/16 v9, 0xa

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_5
    const/16 v9, 0x9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_6
    move v9, v10

    .line 114
    goto :goto_2

    .line 115
    :pswitch_7
    const/4 v9, 0x7

    .line 116
    goto :goto_2

    .line 117
    :pswitch_8
    const/4 v9, 0x6

    .line 118
    goto :goto_2

    .line 119
    :pswitch_9
    const/4 v9, 0x5

    .line 120
    goto :goto_2

    .line 121
    :pswitch_a
    const/4 v9, 0x4

    .line 122
    goto :goto_2

    .line 123
    :pswitch_b
    const/4 v9, 0x3

    .line 124
    goto :goto_2

    .line 125
    :pswitch_c
    const/4 v9, 0x2

    .line 126
    goto :goto_2

    .line 127
    :pswitch_d
    move v9, v6

    .line 128
    :goto_2
    if-eqz v9, :cond_3

    .line 129
    .line 130
    packed-switch v9, :pswitch_data_1

    .line 131
    .line 132
    .line 133
    const-string v9, "TEMPLATE_PROCESSING"

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_e
    const-string v9, "STYLING"

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :pswitch_f
    const-string v9, "MUTATE"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_10
    const-string v9, "GENERATE_AND_PREPARE"

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_11
    const-string v9, "APPLY"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :pswitch_12
    const-string v9, "SNAPSHOT"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :pswitch_13
    const-string v9, "MEASURE"

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_14
    const-string v9, "FLATTEN"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :pswitch_15
    const-string v9, "LAYOUT"

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_16
    const-string v9, "COMPONENT_MATERIALIZATION"

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :pswitch_17
    const-string v9, "TEMPLATE_FETCHING"

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_18
    const-string v9, "TEMPLATE_RESOLUTION"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :pswitch_19
    const-string v9, "MODEL_SYNTHESIS"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    :pswitch_1a
    const-string v9, "PERFORMANCE_SPAN_TYPE_UNSPECIFIED"

    .line 173
    .line 174
    :goto_3
    new-instance v11, Lobk;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v9}, Lobk;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-wide v12, v8, Lajqk;->c:J

    .line 183
    .line 184
    sget-boolean v9, Lajqk;->a:Z

    .line 185
    .line 186
    const-wide/16 v14, 0x20

    .line 187
    .line 188
    if-eq v6, v9, :cond_4

    .line 189
    .line 190
    const-wide/16 v16, 0x18

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move-wide/from16 v16, v14

    .line 194
    .line 195
    :goto_4
    add-long v12, v12, v16

    .line 196
    .line 197
    invoke-static {v12, v13, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iput-object v12, v11, Lobk;->a:Ljava/lang/Long;

    .line 206
    .line 207
    iget-wide v12, v8, Lajqk;->c:J

    .line 208
    .line 209
    if-ne v6, v9, :cond_5

    .line 210
    .line 211
    const-wide/16 v14, 0x28

    .line 212
    .line 213
    :cond_5
    add-long/2addr v12, v14

    .line 214
    invoke-static {v12, v13, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iput-object v9, v11, Lobk;->b:Ljava/lang/Long;

    .line 223
    .line 224
    iget-wide v12, v8, Lmlr;->c:J

    .line 225
    .line 226
    const-wide/16 v14, 0x8

    .line 227
    .line 228
    add-long/2addr v12, v14

    .line 229
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    and-int/2addr v9, v10

    .line 234
    if-eqz v9, :cond_7

    .line 235
    .line 236
    invoke-virtual {v8}, Lajqk;->F()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_7

    .line 245
    .line 246
    invoke-static {}, Lobm;->a()Lobl;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v8}, Lajqk;->F()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v10, "|"

    .line 255
    .line 256
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_6

    .line 261
    .line 262
    const/16 v10, 0x7c

    .line 263
    .line 264
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(I)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual {v8, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :cond_6
    new-instance v10, Lahtk;

    .line 273
    .line 274
    invoke-direct {v10, v8}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v10}, Lobl;->c(Lahnz;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Lobl;->a()Lobm;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v11, Lobk;->e:Lobm;

    .line 285
    .line 286
    :cond_7
    invoke-virtual {v11}, Lobk;->a()Lobo;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v0, v2, v8}, Lobr;->e(Ljava/lang/String;Lobo;)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_8
    monitor-exit v1

    .line 298
    return-void

    .line 299
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    throw v0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_5

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.class public final synthetic Lljn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lljn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lljn;->$cid:I

    .line 2
    .line 3
    const-wide/16 v0, 0x64

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lavvy;->a:Lavvy;

    .line 15
    .line 16
    iget-object p0, p0, Lavvy;->b:Lavvz;

    .line 17
    .line 18
    sget-object p0, Lavvz;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_9

    .line 25
    .line 26
    const-string p0, "45918122"

    .line 27
    .line 28
    sget-object v0, Lavvz;->a:Lqqj;

    .line 29
    .line 30
    invoke-virtual {v0, v4, p0, v4}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_0
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 37
    .line 38
    sget-object p0, Lavvk;->a:Lavvk;

    .line 39
    .line 40
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 41
    .line 42
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    const-string p0, "measurement.max_bundles_per_iteration"

    .line 51
    .line 52
    sget-object v2, Lavvl;->a:Lqqj;

    .line 53
    .line 54
    invoke-virtual {v2, v5, p0, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_0
    check-cast p0, Lqpp;

    .line 59
    .line 60
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    long-to-int p0, v0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_1
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 71
    .line 72
    sget-object p0, Lavvk;->a:Lavvk;

    .line 73
    .line 74
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 75
    .line 76
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 77
    .line 78
    const/16 v2, 0x3f

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    const-string p0, "measurement.upload.max_bundles"

    .line 87
    .line 88
    sget-object v3, Lavvl;->a:Lqqj;

    .line 89
    .line 90
    invoke-virtual {v3, v2, p0, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_1
    check-cast p0, Lqpp;

    .line 95
    .line 96
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    long-to-int p0, v0

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 107
    .line 108
    sget-object p0, Lavvk;->a:Lavvk;

    .line 109
    .line 110
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 111
    .line 112
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 113
    .line 114
    const/16 v0, 0x14

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    sget-object p0, Lavvl;->a:Lqqj;

    .line 123
    .line 124
    const-wide/16 v1, 0x1f4

    .line 125
    .line 126
    const-string v3, "measurement.upload.max_event_parameter_value_length"

    .line 127
    .line 128
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_2
    check-cast p0, Lqpp;

    .line 133
    .line 134
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    long-to-int p0, v0

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_3
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 145
    .line 146
    sget-object p0, Lavvk;->a:Lavvk;

    .line 147
    .line 148
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 149
    .line 150
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 151
    .line 152
    const/16 v0, 0x18

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p0, :cond_3

    .line 159
    .line 160
    sget-object p0, Lavvl;->a:Lqqj;

    .line 161
    .line 162
    const-wide/16 v1, 0x1b

    .line 163
    .line 164
    const-string v3, "measurement.upload.max_item_scoped_custom_parameters"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_3
    check-cast p0, Lqpp;

    .line 171
    .line 172
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    long-to-int p0, v0

    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_4
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 183
    .line 184
    sget-object p0, Lavvk;->a:Lavvk;

    .line 185
    .line 186
    iget-object p0, p0, Lavvk;->b:Lavvl;

    .line 187
    .line 188
    sget-object p0, Lavvl;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 189
    .line 190
    const/16 v0, 0x16

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-nez p0, :cond_4

    .line 197
    .line 198
    sget-object p0, Lavvl;->a:Lqqj;

    .line 199
    .line 200
    const-wide/16 v1, 0x32

    .line 201
    .line 202
    const-string v3, "measurement.experiment.max_ids"

    .line 203
    .line 204
    invoke-virtual {p0, v0, v3, v1, v2}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :cond_4
    check-cast p0, Lqpp;

    .line 209
    .line 210
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    long-to-int p0, v0

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_5
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 221
    .line 222
    sget-object p0, Lavwi;->a:Lavwi;

    .line 223
    .line 224
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 225
    .line 226
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_5

    .line 233
    .line 234
    sget-object p0, Lavwj;->a:Lqqj;

    .line 235
    .line 236
    const-wide/16 v0, -0x2

    .line 237
    .line 238
    const-string v2, "measurement.test.int_flag"

    .line 239
    .line 240
    invoke-virtual {p0, v5, v2, v0, v1}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :cond_5
    check-cast p0, Lqpp;

    .line 245
    .line 246
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    long-to-int p0, v0

    .line 251
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    goto :goto_1

    .line 256
    :pswitch_6
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 257
    .line 258
    sget-object p0, Lavwi;->a:Lavwi;

    .line 259
    .line 260
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 261
    .line 262
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 263
    .line 264
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-nez p0, :cond_6

    .line 269
    .line 270
    const-string p0, "measurement.test.cached_long_flag"

    .line 271
    .line 272
    sget-object v0, Lavwj;->a:Lqqj;

    .line 273
    .line 274
    invoke-virtual {v0, v6, p0, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :cond_6
    check-cast p0, Lqpp;

    .line 279
    .line 280
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    goto :goto_1

    .line 289
    :pswitch_7
    sget-object p0, Lavvy;->a:Lavvy;

    .line 290
    .line 291
    iget-object p0, p0, Lavvy;->b:Lavvz;

    .line 292
    .line 293
    sget-object p0, Lavvz;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 294
    .line 295
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-nez p0, :cond_7

    .line 300
    .line 301
    const-string p0, "45869690"

    .line 302
    .line 303
    sget-object v0, Lavvz;->a:Lqqj;

    .line 304
    .line 305
    invoke-virtual {v0, v6, p0, v4}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :cond_7
    check-cast p0, Lqpi;

    .line 310
    .line 311
    invoke-virtual {p0, v7}, Lqpi;->n(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    goto :goto_1

    .line 320
    :pswitch_8
    sget-object p0, Lljq;->a:Ljava/util/List;

    .line 321
    .line 322
    sget-object p0, Lavwi;->a:Lavwi;

    .line 323
    .line 324
    iget-object p0, p0, Lavwi;->b:Lavwj;

    .line 325
    .line 326
    sget-object p0, Lavwj;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327
    .line 328
    const/4 v0, 0x4

    .line 329
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-nez p0, :cond_8

    .line 334
    .line 335
    const-string p0, "measurement.test.long_flag"

    .line 336
    .line 337
    sget-object v1, Lavwj;->a:Lqqj;

    .line 338
    .line 339
    invoke-virtual {v1, v0, p0, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :cond_8
    check-cast p0, Lqpp;

    .line 344
    .line 345
    invoke-virtual {p0, v7}, Lqpp;->n(Landroid/content/Context;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    goto :goto_1

    .line 354
    :cond_9
    :goto_0
    check-cast p0, Lqpi;

    .line 355
    .line 356
    invoke-virtual {p0, v7}, Lqpi;->n(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    :goto_1
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

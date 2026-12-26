.class public final synthetic Lebk;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxtj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Lebk;->$cid:I

    .line 2
    .line 3
    const-class v3, Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    const-string v5, "pointerExit-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x7

    .line 9
    const-string v4, "pointerExit"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 17
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lapp/rive/v1/core/CommandQueue;

    const-string v5, "pointerDown-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "pointerDown"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 18
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lapp/rive/v1/core/CommandQueue;

    const-string v5, "pointerMove-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "pointerMove"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[F)V
    .locals 7

    .line 19
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lynd;

    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxCloudScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxCloudSession;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[I)V
    .locals 7

    .line 20
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lylr;

    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxAutoconnectScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/AutoconnectSession;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 21
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lapp/rive/v1/core/CommandQueue;

    const-string v5, "pointerUp-cMilCH8(JLapp/rive/v1/Fit;FFIFF)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "pointerUp"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[Z)V
    .locals 7

    .line 22
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lylx;

    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxCastScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/CastSession;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[[B)V
    .locals 7

    .line 23
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lymp;

    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxDialScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/DialSession;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[[C)V
    .locals 7

    .line 24
    iput p2, p0, Lebk;->$cid:I

    const-class v3, Lynw;

    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxRemoteScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxRemoteSession;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "create"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lebk;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lyhj;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lyoi;

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    check-cast v3, Lyoi;

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    check-cast v4, Laodh;

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v0, p6

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move-object/from16 v7, p7

    .line 35
    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lynw;

    .line 40
    .line 41
    invoke-interface/range {v0 .. v7}, Lynw;->a(Lyhj;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lynx;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v0, p1

    .line 47
    check-cast v0, Lyhh;

    .line 48
    .line 49
    move-object v1, p2

    .line 50
    check-cast v1, Lyoi;

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    check-cast v2, Lyoi;

    .line 55
    .line 56
    move-object/from16 v3, p4

    .line 57
    .line 58
    check-cast v3, Laodh;

    .line 59
    .line 60
    move-object/from16 v4, p5

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v5, p6

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move-object/from16 v6, p7

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lymp;

    .line 79
    .line 80
    move-object p1, v0

    .line 81
    move-object p2, v1

    .line 82
    move-object/from16 p3, v2

    .line 83
    .line 84
    move-object/from16 p4, v3

    .line 85
    .line 86
    move-object/from16 p5, v4

    .line 87
    .line 88
    move/from16 p6, v5

    .line 89
    .line 90
    move-object/from16 p7, v6

    .line 91
    .line 92
    invoke-interface/range {p0 .. p7}, Lymp;->a(Lyhh;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lymr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    move-object v0, p1

    .line 98
    check-cast v0, Lyhe;

    .line 99
    .line 100
    move-object v1, p2

    .line 101
    check-cast v1, Lyoi;

    .line 102
    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    check-cast v2, Lyoi;

    .line 106
    .line 107
    move-object/from16 v3, p4

    .line 108
    .line 109
    check-cast v3, Laodh;

    .line 110
    .line 111
    move-object/from16 v4, p5

    .line 112
    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v5, p6

    .line 116
    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    move-object/from16 v6, p7

    .line 124
    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lynd;

    .line 130
    .line 131
    move-object p1, v0

    .line 132
    move-object p2, v1

    .line 133
    move-object/from16 p3, v2

    .line 134
    .line 135
    move-object/from16 p4, v3

    .line 136
    .line 137
    move-object/from16 p5, v4

    .line 138
    .line 139
    move/from16 p6, v5

    .line 140
    .line 141
    move-object/from16 p7, v6

    .line 142
    .line 143
    invoke-interface/range {p0 .. p7}, Lynd;->a(Lyhe;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lyne;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_2
    move-object v0, p1

    .line 149
    check-cast v0, Lyhd;

    .line 150
    .line 151
    move-object v1, p2

    .line 152
    check-cast v1, Lyoi;

    .line 153
    .line 154
    move-object/from16 v2, p3

    .line 155
    .line 156
    check-cast v2, Lyoi;

    .line 157
    .line 158
    move-object/from16 v3, p4

    .line 159
    .line 160
    check-cast v3, Laodh;

    .line 161
    .line 162
    move-object/from16 v4, p5

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v5, p6

    .line 167
    .line 168
    check-cast v5, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    move-object/from16 v6, p7

    .line 175
    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lylx;

    .line 181
    .line 182
    move-object p1, v0

    .line 183
    move-object p2, v1

    .line 184
    move-object/from16 p3, v2

    .line 185
    .line 186
    move-object/from16 p4, v3

    .line 187
    .line 188
    move-object/from16 p5, v4

    .line 189
    .line 190
    move/from16 p6, v5

    .line 191
    .line 192
    move-object/from16 p7, v6

    .line 193
    .line 194
    invoke-interface/range {p0 .. p7}, Lylx;->a(Lyhd;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;)Lyly;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_3
    move-object v0, p1

    .line 200
    check-cast v0, Lyhc;

    .line 201
    .line 202
    move-object v1, p2

    .line 203
    check-cast v1, Lyoi;

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    check-cast v2, Lyoi;

    .line 208
    .line 209
    move-object/from16 v3, p4

    .line 210
    .line 211
    check-cast v3, Laodh;

    .line 212
    .line 213
    move-object/from16 v4, p5

    .line 214
    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v4, p6

    .line 218
    .line 219
    check-cast v4, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move-object/from16 v5, p7

    .line 226
    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lylr;

    .line 232
    .line 233
    move-object p1, v0

    .line 234
    move-object p2, v1

    .line 235
    move-object/from16 p3, v2

    .line 236
    .line 237
    move-object/from16 p4, v3

    .line 238
    .line 239
    move/from16 p5, v4

    .line 240
    .line 241
    move-object/from16 p6, v5

    .line 242
    .line 243
    invoke-interface/range {p0 .. p6}, Lylr;->a(Lyhc;Lyoi;Lyoi;Laodh;ILjava/lang/String;)Lyls;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_4
    move-object v0, p1

    .line 249
    check-cast v0, Leeb;

    .line 250
    .line 251
    iget-wide v3, v0, Leeb;->a:J

    .line 252
    .line 253
    move-object v2, p2

    .line 254
    check-cast v2, Lwi;

    .line 255
    .line 256
    move-object/from16 v1, p3

    .line 257
    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    move-object/from16 v1, p4

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    move-object/from16 v1, p5

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    move-object/from16 v1, p6

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    move-object/from16 v1, p7

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 299
    .line 300
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 301
    .line 302
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-virtual {v2}, Lwi;->j()Leal;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-byte p0, p0, Leal;->j:B

    .line 311
    .line 312
    const/high16 v7, 0x3f800000    # 1.0f

    .line 313
    .line 314
    move-wide v1, v5

    .line 315
    const/4 v5, 0x2

    .line 316
    move v6, p0

    .line 317
    invoke-virtual/range {v0 .. v12}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppPointerUp(JJBBFFFIFF)V

    .line 318
    .line 319
    .line 320
    sget-object p0, Laxpu;->a:Laxpu;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_5
    move-object v0, p1

    .line 324
    check-cast v0, Leeb;

    .line 325
    .line 326
    iget-wide v3, v0, Leeb;->a:J

    .line 327
    .line 328
    move-object v2, p2

    .line 329
    check-cast v2, Lwi;

    .line 330
    .line 331
    move-object/from16 v1, p3

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    move-object/from16 v1, p4

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    move-object/from16 v1, p5

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    move-object/from16 v1, p6

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    move-object/from16 v1, p7

    .line 364
    .line 365
    check-cast v1, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 374
    .line 375
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 376
    .line 377
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    invoke-virtual {v2}, Lwi;->j()Leal;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iget-byte p0, p0, Leal;->j:B

    .line 386
    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    move-wide v1, v5

    .line 390
    const/4 v5, 0x2

    .line 391
    move v6, p0

    .line 392
    invoke-virtual/range {v0 .. v12}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppPointerMove(JJBBFFFIFF)V

    .line 393
    .line 394
    .line 395
    sget-object p0, Laxpu;->a:Laxpu;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_6
    move-object v0, p1

    .line 399
    check-cast v0, Leeb;

    .line 400
    .line 401
    iget-wide v3, v0, Leeb;->a:J

    .line 402
    .line 403
    move-object v2, p2

    .line 404
    check-cast v2, Lwi;

    .line 405
    .line 406
    move-object/from16 v1, p3

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    move-object/from16 v1, p4

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    move-object/from16 v1, p5

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    move-object/from16 v1, p6

    .line 431
    .line 432
    check-cast v1, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    move-object/from16 v1, p7

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 449
    .line 450
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 451
    .line 452
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    invoke-virtual {v2}, Lwi;->j()Leal;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    iget-byte p0, p0, Leal;->j:B

    .line 461
    .line 462
    const/high16 v7, 0x3f800000    # 1.0f

    .line 463
    .line 464
    move-wide v1, v5

    .line 465
    const/4 v5, 0x2

    .line 466
    move v6, p0

    .line 467
    invoke-virtual/range {v0 .. v12}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppPointerDown(JJBBFFFIFF)V

    .line 468
    .line 469
    .line 470
    sget-object p0, Laxpu;->a:Laxpu;

    .line 471
    .line 472
    goto :goto_0

    .line 473
    :pswitch_7
    move-object v0, p1

    .line 474
    check-cast v0, Leeb;

    .line 475
    .line 476
    iget-wide v3, v0, Leeb;->a:J

    .line 477
    .line 478
    move-object v2, p2

    .line 479
    check-cast v2, Lwi;

    .line 480
    .line 481
    move-object/from16 v1, p3

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    move-object/from16 v1, p4

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    move-object/from16 v1, p5

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    move-object/from16 v1, p6

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    move-object/from16 v1, p7

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    iget-object p0, p0, Lebk;->receiver:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lapp/rive/v1/core/CommandQueue;

    .line 524
    .line 525
    iget-object v0, p0, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 526
    .line 527
    invoke-virtual {p0}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    invoke-virtual {v2}, Lwi;->j()Leal;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget-byte p0, p0, Leal;->j:B

    .line 536
    .line 537
    const/high16 v7, 0x3f800000    # 1.0f

    .line 538
    .line 539
    move-wide v1, v5

    .line 540
    const/4 v5, 0x2

    .line 541
    move v6, p0

    .line 542
    invoke-virtual/range {v0 .. v12}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppPointerExit(JJBBFFFIFF)V

    .line 543
    .line 544
    .line 545
    sget-object p0, Laxpu;->a:Laxpu;

    .line 546
    .line 547
    :goto_0
    return-object p0

    .line 548
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

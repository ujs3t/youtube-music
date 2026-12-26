.class public final synthetic Lmpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field public final synthetic a:Lmpu;

.field public final synthetic b:Lffx;

.field public final synthetic c:Lnuc;

.field public final synthetic d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

.field public final synthetic e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

.field public final synthetic f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnyr;


# direct methods
.method public synthetic constructor <init>(Lmpu;Lffx;Lnuc;Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;Ljava/lang/String;Lnyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpn;->a:Lmpu;

    .line 5
    .line 6
    iput-object p2, p0, Lmpn;->b:Lffx;

    .line 7
    .line 8
    iput-object p3, p0, Lmpn;->c:Lnuc;

    .line 9
    .line 10
    iput-object p4, p0, Lmpn;->d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 11
    .line 12
    iput-object p5, p0, Lmpn;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 13
    .line 14
    iput-object p6, p0, Lmpn;->f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 15
    .line 16
    iput-object p7, p0, Lmpn;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lmpn;->h:Lnyr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lmpn;->b:Lffx;

    .line 4
    .line 5
    const-class v1, Lmse;

    .line 6
    .line 7
    invoke-virtual {v8, v1}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmse;

    .line 12
    .line 13
    iget-object v7, v0, Lmpn;->f:Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;

    .line 14
    .line 15
    iget-object v2, v0, Lmpn;->d:Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 16
    .line 17
    iget-object v3, v0, Lmpn;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 18
    .line 19
    iget-object v9, v0, Lmpn;->a:Lmpu;

    .line 20
    .line 21
    iget-object v12, v0, Lmpn;->c:Lnuc;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v4, v12, Lnuc;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lmse;->c(Ljava/lang/String;)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    iget-boolean v4, v9, Lmpu;->r:Z

    .line 35
    .line 36
    invoke-static {v4}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->create(Z)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v10

    .line 42
    :cond_1
    :goto_0
    :try_start_0
    iget-object v4, v9, Lmpu;->j:Lavrw;

    .line 43
    .line 44
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 49
    .line 50
    iget-object v5, v9, Lmpu;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/elements/interfaces/Component;->createWithElement(Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcom/google/android/libraries/elements/interfaces/ComponentState;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ladxt;

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-direct {v3, v11}, Ladxt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/Component;
    :try_end_0
    .catch Lnvt; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v2, v12, Lnuc;->o:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v6}, Lmse;->e(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ComponentState;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, v9, Lmpu;->h:Lnuk;

    .line 84
    .line 85
    invoke-interface {v1}, Lnuk;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, v0, Lmpn;->g:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v7, Lnqw;

    .line 94
    .line 95
    invoke-direct {v7, v1, v5}, Lnqw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v7, v10

    .line 100
    :goto_1
    iget-object v3, v0, Lmpn;->h:Lnyr;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/google/android/libraries/elements/interfaces/Component;->getTemplateUri()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Lnyr;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const-string v0, "|"

    .line 116
    .line 117
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v12, v0}, Lnuc;->g([Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v0, Lmpq;

    .line 125
    .line 126
    move-object/from16 v6, p1

    .line 127
    .line 128
    move-object v1, v9

    .line 129
    move-object v2, v12

    .line 130
    invoke-direct/range {v0 .. v8}, Lmpq;-><init>(Lmpu;Lnuc;Lnyr;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;Lawnk;Lnqw;Lffx;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lmpo;

    .line 134
    .line 135
    invoke-direct {v3, v1, v5, v7, v2}, Lmpo;-><init>(Lmpu;Lcom/google/android/libraries/elements/interfaces/Component;Lnqw;Lnuc;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lmpu;->t:Lawof;

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    new-instance v7, Lmpr;

    .line 143
    .line 144
    invoke-direct {v7, v4, v3}, Lmpr;-><init>(Lawof;Lawpa;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object v7, v10

    .line 149
    :goto_2
    if-eqz v7, :cond_6

    .line 150
    .line 151
    new-instance v4, Lmps;

    .line 152
    .line 153
    invoke-direct {v4, v6, v7, v0}, Lmps;-><init>(Lawnk;Lawog;Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :cond_6
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    iget-object v4, v7, Lmpr;->a:Lawof;

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Lawof;->d(Lawog;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;->componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    sget-object v4, Latud;->a:Latud;

    .line 178
    .line 179
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lio/grpc/Status$Code;->value()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v8, Latud;

    .line 197
    .line 198
    iget v9, v8, Latud;->b:I

    .line 199
    .line 200
    or-int/2addr v9, v11

    .line 201
    iput v9, v8, Latud;->b:I

    .line 202
    .line 203
    iput v5, v8, Latud;->c:I

    .line 204
    .line 205
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v8, Latud;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v9, v8, Latud;->b:I

    .line 230
    .line 231
    or-int/lit8 v9, v9, 0x2

    .line 232
    .line 233
    iput v9, v8, Latud;->b:I

    .line 234
    .line 235
    iput-object v5, v8, Latud;->d:Ljava/lang/String;

    .line 236
    .line 237
    :cond_8
    sget-object v5, Latue;->a:Latue;

    .line 238
    .line 239
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v8, Latsj;->u:Latsj;

    .line 244
    .line 245
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v9, Latue;

    .line 251
    .line 252
    iget v8, v8, Latsj;->I:I

    .line 253
    .line 254
    iput v8, v9, Latue;->d:I

    .line 255
    .line 256
    iget v8, v9, Latue;->b:I

    .line 257
    .line 258
    or-int/lit8 v8, v8, 0x2

    .line 259
    .line 260
    iput v8, v9, Latue;->b:I

    .line 261
    .line 262
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v8, Latue;

    .line 268
    .line 269
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Latud;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-object v4, v8, Latue;->j:Latud;

    .line 279
    .line 280
    iget v4, v8, Latue;->b:I

    .line 281
    .line 282
    or-int/lit8 v4, v4, 0x40

    .line 283
    .line 284
    iput v4, v8, Latue;->b:I

    .line 285
    .line 286
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Latue;

    .line 291
    .line 292
    iget-object v10, v1, Lmpu;->b:Lnvs;

    .line 293
    .line 294
    invoke-virtual {v0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const/4 v0, 0x0

    .line 299
    new-array v15, v0, [Ljava/lang/Object;

    .line 300
    .line 301
    const-string v14, "componentDidUpdate error."

    .line 302
    .line 303
    move-object v12, v2

    .line 304
    invoke-interface/range {v10 .. v15}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    if-nez v7, :cond_a

    .line 308
    .line 309
    move-object v7, v3

    .line 310
    :cond_a
    invoke-interface {v6, v7}, Lawnk;->e(Lawpa;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_0
    move-exception v0

    .line 315
    move-object/from16 v6, p1

    .line 316
    .line 317
    invoke-interface {v6, v0}, Lawnk;->c(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void
.end method

.class public final Ladxz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ltyz;

.field private final B:Lavrw;

.field private final C:Z

.field private volatile D:Z

.field private final E:Lwiy;

.field public final a:Lnvs;

.field public volatile b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

.field public final c:Lavrw;

.field public final d:Laqoy;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lahhs;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lavrw;

.field public final n:Z

.field public final o:Z

.field public final p:Lwiy;

.field public final q:Lwiy;

.field private final r:Lahio;

.field private final s:Lahio;

.field private final t:Z

.field private final u:Laiew;

.field private final v:Landroid/content/Context;

.field private final w:Lavrw;

.field private final x:Lavrw;

.field private final y:Lavrw;

.field private final z:Lavrw;


# direct methods
.method public constructor <init>(Lnvs;Lwjo;Lwir;Lwiy;Lwiy;Lwiy;Ltyz;Lavrw;Landroid/content/Context;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lahhs;Laiew;Lavrw;Lavrw;Lahhs;Lahhs;Lahhs;Ljava/util/concurrent/Executor;Lavrw;Lavrw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ladxz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ladxz;->a:Lnvs;

    iput-object p8, p0, Ladxz;->c:Lavrw;

    .line 2
    invoke-interface {p3}, Lwir;->d()Lakzi;

    move-result-object p1

    iget-object p1, p1, Lakzi;->k:Laqoz;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Laqoz;->a:Laqoz;

    :cond_0
    iget-object p1, p1, Laqoz;->h:Laqoy;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Laqoy;->a:Laqoy;

    :cond_1
    iput-object p1, p0, Ladxz;->d:Laqoy;

    iput-object p4, p0, Ladxz;->p:Lwiy;

    iput-object p5, p0, Ladxz;->E:Lwiy;

    const/16 p3, 0x21c

    const-wide/32 v2, 0x2bbfd46

    .line 5
    invoke-virtual {p5, p3, v2, v3, v1}, Lwiy;->l(IJZ)Z

    move-result p3

    iput-boolean p3, p0, Ladxz;->C:Z

    iput-object p9, p0, Ladxz;->v:Landroid/content/Context;

    iput-object p6, p0, Ladxz;->q:Lwiy;

    iput-object p7, p0, Ladxz;->A:Ltyz;

    iget-boolean p1, p1, Laqoy;->d:Z

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p2}, Lwjo;->b()Lammo;

    move-result-object p1

    iget-object p1, p1, Lammo;->l:Laqpb;

    if-nez p1, :cond_2

    .line 7
    sget-object p1, Laqpb;->a:Laqpb;

    :cond_2
    iget-boolean p1, p1, Laqpb;->c:Z

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Ladxz;->e:Z

    iput-object p10, p0, Ladxz;->w:Lavrw;

    iput-object p11, p0, Ladxz;->g:Lavrw;

    move-object/from16 p1, p12

    iput-object p1, p0, Ladxz;->h:Lavrw;

    move-object/from16 p1, p13

    iput-object p1, p0, Ladxz;->x:Lavrw;

    move-object/from16 p1, p14

    iput-object p1, p0, Ladxz;->i:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Ladxz;->j:Lavrw;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p2, p16

    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Ladxz;->t:Z

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 p2, p17

    iput-object p2, p0, Ladxz;->u:Laiew;

    move-object/from16 p2, p18

    iput-object p2, p0, Ladxz;->y:Lavrw;

    move-object/from16 p2, p19

    iput-object p2, p0, Ladxz;->z:Lavrw;

    move-object/from16 p2, p20

    .line 10
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Ladxz;->n:Z

    move-object/from16 p2, p21

    .line 11
    invoke-virtual {p2, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ladxz;->o:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Ladxz;->k:Lahhs;

    move-object/from16 p1, p23

    iput-object p1, p0, Ladxz;->l:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p24

    iput-object p1, p0, Ladxz;->m:Lavrw;

    move-object/from16 p1, p25

    iput-object p1, p0, Ladxz;->B:Lavrw;

    new-instance p1, Lxwc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ladxz;->r:Lahio;

    new-instance p1, Laduj;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Ladxz;->s:Lahio;

    new-instance p1, Laduj;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 106

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    if-nez v0, :cond_1b

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, v1, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    iget-object v0, v1, Ladxz;->c:Lavrw;

    .line 13
    .line 14
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 21
    .line 22
    .line 23
    move-result-object v21

    .line 24
    if-eqz v21, :cond_19

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getModuleLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_18

    .line 31
    .line 32
    iget-object v0, v1, Ladxz;->x:Lavrw;

    .line 33
    .line 34
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    check-cast v14, Lahhs;

    .line 39
    .line 40
    invoke-virtual {v14}, Lahhs;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_17

    .line 45
    .line 46
    iget-object v0, v1, Ladxz;->i:Lavrw;

    .line 47
    .line 48
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    check-cast v15, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 53
    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    invoke-virtual {v15}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->getThemeLoader()Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    new-instance v0, Lnvt;

    .line 63
    .line 64
    const-string v2, "Theme Loader is null"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    const/4 v6, 0x0

    .line 71
    :cond_1
    iget-object v3, v1, Ladxz;->j:Lavrw;

    .line 72
    .line 73
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;->getCapabilitiesLoader()Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    new-instance v0, Lnvt;

    .line 88
    .line 89
    const-string v2, "Capabilities Loader is null"

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    const/4 v7, 0x0

    .line 96
    :cond_3
    iget-boolean v5, v1, Ladxz;->n:Z

    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    iget-boolean v8, v1, Ladxz;->o:Z

    .line 101
    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v8, v1, Ladxz;->k:Lahhs;

    .line 107
    .line 108
    check-cast v8, Lahhx;

    .line 109
    .line 110
    iget-object v8, v8, Lahhx;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 117
    .line 118
    if-eqz v10, :cond_16

    .line 119
    .line 120
    :goto_0
    iget-object v8, v1, Ladxz;->d:Laqoy;

    .line 121
    .line 122
    iget v9, v8, Laqoy;->b:I

    .line 123
    .line 124
    and-int/lit8 v11, v9, 0x1

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    iget v11, v8, Laqoy;->c:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/16 v11, 0x7d

    .line 132
    .line 133
    :goto_1
    and-int/lit8 v12, v9, 0x8

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    iget v12, v8, Laqoy;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/4 v12, 0x5

    .line 141
    :goto_2
    and-int/lit8 v13, v9, 0x20

    .line 142
    .line 143
    if-eqz v13, :cond_7

    .line 144
    .line 145
    :try_start_1
    iget-wide v0, v8, Laqoy;->f:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    const-wide/32 v0, 0x300000

    .line 149
    .line 150
    .line 151
    :goto_3
    and-int/lit16 v13, v9, 0x80

    .line 152
    .line 153
    if-eqz v13, :cond_8

    .line 154
    .line 155
    move-wide/from16 v17, v0

    .line 156
    .line 157
    iget-wide v0, v8, Laqoy;->g:J

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move-wide/from16 v17, v0

    .line 161
    .line 162
    const-wide/32 v0, 0x15180

    .line 163
    .line 164
    .line 165
    :goto_4
    and-int/lit16 v13, v9, 0x2000

    .line 166
    .line 167
    move-wide/from16 v19, v0

    .line 168
    .line 169
    if-eqz v13, :cond_9

    .line 170
    .line 171
    iget-boolean v0, v8, Laqoy;->i:Z

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const/4 v0, 0x0

    .line 175
    :goto_5
    and-int/lit16 v13, v9, 0x4000

    .line 176
    .line 177
    if-eqz v13, :cond_a

    .line 178
    .line 179
    iget-wide v1, v8, Laqoy;->j:J

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const-wide/32 v1, 0x100000

    .line 183
    .line 184
    .line 185
    :goto_6
    const v13, 0x8000

    .line 186
    .line 187
    .line 188
    and-int/2addr v9, v13

    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    iget-boolean v8, v8, Laqoy;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_b
    const/4 v8, 0x0

    .line 200
    :goto_7
    move-object/from16 v9, p0

    .line 201
    .line 202
    :try_start_2
    iget-boolean v13, v9, Ladxz;->t:Z

    .line 203
    .line 204
    move/from16 v58, v8

    .line 205
    .line 206
    if-nez v13, :cond_c

    .line 207
    .line 208
    new-instance v8, Ladvp;

    .line 209
    .line 210
    invoke-direct {v8}, Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_c
    new-instance v8, Ladxm;

    .line 215
    .line 216
    invoke-direct {v8}, Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_8
    move/from16 v28, v0

    .line 220
    .line 221
    iget-object v0, v9, Ladxz;->E:Lwiy;

    .line 222
    .line 223
    move-wide/from16 v29, v1

    .line 224
    .line 225
    const/16 v1, 0x17e

    .line 226
    .line 227
    move-object/from16 v31, v3

    .line 228
    .line 229
    const-wide/32 v2, 0x2ba639a

    .line 230
    .line 231
    .line 232
    move-object/from16 v32, v4

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 236
    .line 237
    .line 238
    move-result v34

    .line 239
    const/16 v2, 0x190

    .line 240
    .line 241
    move/from16 v33, v5

    .line 242
    .line 243
    move-object/from16 v105, v6

    .line 244
    .line 245
    const-wide/32 v5, 0x2ba9721

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 249
    .line 250
    .line 251
    move-result v35

    .line 252
    const/16 v5, 0x140

    .line 253
    .line 254
    const-wide/32 v1, 0x2b9b991

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 258
    .line 259
    .line 260
    move-result v36

    .line 261
    const/16 v2, 0x181

    .line 262
    .line 263
    const-wide/32 v5, 0x2ba6d7e

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 267
    .line 268
    .line 269
    move-result v37

    .line 270
    iget-object v5, v9, Ladxz;->q:Lwiy;

    .line 271
    .line 272
    const/16 v6, 0xf

    .line 273
    .line 274
    const-wide/32 v1, 0x2bad866

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 278
    .line 279
    .line 280
    move-result v38

    .line 281
    const/16 v2, 0x1ac

    .line 282
    .line 283
    const-wide/32 v5, 0x2badedf

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 287
    .line 288
    .line 289
    move-result v39

    .line 290
    const/16 v5, 0x1af

    .line 291
    .line 292
    const-wide/32 v1, 0x2baee45

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/16 v2, 0x1d2

    .line 300
    .line 301
    const-wide/32 v5, 0x2bb5221

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 305
    .line 306
    .line 307
    move-result v40

    .line 308
    const/16 v5, 0x1c0

    .line 309
    .line 310
    const-wide/32 v1, 0x2bb2aa2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 314
    .line 315
    .line 316
    move-result v42

    .line 317
    const/16 v2, 0x1cc

    .line 318
    .line 319
    move/from16 v41, v3

    .line 320
    .line 321
    const-wide/32 v5, 0x2bb4665

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/16 v5, 0x1ba

    .line 329
    .line 330
    const-wide/32 v1, 0x2bb1c60

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/16 v2, 0x1bb

    .line 338
    .line 339
    move/from16 v43, v6

    .line 340
    .line 341
    const-wide/32 v5, 0x2bb1c61

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 345
    .line 346
    .line 347
    move-result v44

    .line 348
    const/16 v5, 0x1b9

    .line 349
    .line 350
    const-wide/32 v1, 0x2bb1c5e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    const-wide/32 v24, 0x2bb1c5f

    .line 358
    .line 359
    .line 360
    const-wide/16 v26, 0x0

    .line 361
    .line 362
    const/16 v23, 0x34

    .line 363
    .line 364
    move-object/from16 v22, v0

    .line 365
    .line 366
    invoke-virtual/range {v22 .. v27}, Lwiy;->c(IJJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v45

    .line 370
    const/16 v2, 0x1ed

    .line 371
    .line 372
    move/from16 v47, v3

    .line 373
    .line 374
    const-wide/32 v5, 0x2bba679

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 378
    .line 379
    .line 380
    move-result v48

    .line 381
    const/16 v5, 0x1f4

    .line 382
    .line 383
    const-wide/32 v1, 0x2bbb3de

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 387
    .line 388
    .line 389
    move-result v50

    .line 390
    const/16 v2, 0x1fe

    .line 391
    .line 392
    move/from16 v49, v13

    .line 393
    .line 394
    const-wide/32 v5, 0x2bbc239

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const/16 v5, 0x1ff

    .line 402
    .line 403
    const-wide/32 v1, 0x2bbc23a

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const/16 v2, 0x200

    .line 411
    .line 412
    move/from16 v51, v6

    .line 413
    .line 414
    const-wide/32 v5, 0x2bbc23b

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 418
    .line 419
    .line 420
    move-result v52

    .line 421
    const/16 v5, 0x201

    .line 422
    .line 423
    const-wide/32 v1, 0x2bbc23c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 427
    .line 428
    .line 429
    move-result v73

    .line 430
    const/16 v2, 0x202

    .line 431
    .line 432
    move/from16 v53, v3

    .line 433
    .line 434
    const-wide/32 v5, 0x2bbc23d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 438
    .line 439
    .line 440
    move-result v54

    .line 441
    const/16 v5, 0x21a

    .line 442
    .line 443
    const-wide/32 v1, 0x2bbf6bd

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const-wide/32 v24, 0x2bbf6be

    .line 451
    .line 452
    .line 453
    const-wide/16 v26, 0x0

    .line 454
    .line 455
    const/16 v23, 0x3c

    .line 456
    .line 457
    move-object/from16 v22, v0

    .line 458
    .line 459
    invoke-virtual/range {v22 .. v27}, Lwiy;->c(IJJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    long-to-int v2, v4

    .line 464
    const/16 v4, 0x21b

    .line 465
    .line 466
    move/from16 v22, v2

    .line 467
    .line 468
    const-wide/32 v1, 0x2bbf6bf

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    const/16 v2, 0x21d

    .line 477
    .line 478
    const-wide/32 v4, 0x2bbfda8

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 482
    .line 483
    .line 484
    move-result v25

    .line 485
    const/16 v4, 0x223

    .line 486
    .line 487
    const-wide/32 v1, 0x2bc04db

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 491
    .line 492
    .line 493
    move-result v27

    .line 494
    const/16 v2, 0x21e

    .line 495
    .line 496
    move/from16 v26, v13

    .line 497
    .line 498
    const-wide/32 v4, 0x2bbfeda

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/16 v4, 0x245

    .line 506
    .line 507
    const-wide/32 v1, 0x2bcae24

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 511
    .line 512
    .line 513
    move-result v23

    .line 514
    invoke-virtual {v9}, Ladxz;->e()V

    .line 515
    .line 516
    .line 517
    iget-object v0, v9, Ladxz;->B:Lavrw;

    .line 518
    .line 519
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lj$/util/Optional;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;

    .line 531
    .line 532
    iget-boolean v3, v9, Ladxz;->e:Z

    .line 533
    .line 534
    if-eqz v3, :cond_f

    .line 535
    .line 536
    iget-object v3, v9, Ladxz;->v:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 539
    .line 540
    .line 541
    move-result-object v55

    .line 542
    invoke-virtual/range {v55 .. v55}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v57, v0

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v2, "ElementsResourceCacheBytes"

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v61

    .line 570
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v0, "ElementsResourceCacheMetadata"

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v62

    .line 600
    move-object v13, v10

    .line 601
    new-instance v10, Ladyf;

    .line 602
    .line 603
    iget-object v2, v9, Ladxz;->a:Lnvs;

    .line 604
    .line 605
    iget-object v3, v9, Ladxz;->y:Lavrw;

    .line 606
    .line 607
    new-instance v4, Ladxy;

    .line 608
    .line 609
    invoke-direct {v4, v9}, Ladxy;-><init>(Ladxz;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v9, Ladxz;->z:Lavrw;

    .line 613
    .line 614
    invoke-direct {v10, v2, v3, v4, v0}, Ladyf;-><init>(Lnvs;Lavrw;Lavrw;Lavrw;)V

    .line 615
    .line 616
    .line 617
    move/from16 v0, v58

    .line 618
    .line 619
    new-instance v58, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;

    .line 620
    .line 621
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v59

    .line 625
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v60

    .line 629
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v63

    .line 633
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v64

    .line 637
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v65

    .line 641
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v66

    .line 645
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v67

    .line 649
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v68

    .line 653
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v69

    .line 657
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v70

    .line 661
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v71

    .line 665
    sget-object v72, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v75

    .line 671
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v76

    .line 675
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v78

    .line 679
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v79

    .line 683
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v80

    .line 687
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v81

    .line 691
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v82

    .line 695
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v83

    .line 699
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v84

    .line 703
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v86

    .line 707
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v87

    .line 711
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v88

    .line 715
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v89

    .line 719
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v91

    .line 723
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v92

    .line 727
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v93

    .line 731
    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v94

    .line 735
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v95

    .line 739
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v96

    .line 743
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v97

    .line 747
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v98

    .line 751
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v99

    .line 755
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v100

    .line 759
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v101

    .line 763
    iget-boolean v0, v9, Ladxz;->C:Z

    .line 764
    .line 765
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object v102

    .line 769
    iget-object v0, v9, Ladxz;->A:Ltyz;

    .line 770
    .line 771
    sget v3, Ltzm;->a:I

    .line 772
    .line 773
    const v1, 0x400103cc

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v103

    .line 784
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v104

    .line 788
    const/16 v77, 0x0

    .line 789
    .line 790
    const/16 v85, 0x0

    .line 791
    .line 792
    const/16 v90, 0x0

    .line 793
    .line 794
    move-object/from16 v73, v72

    .line 795
    .line 796
    move-object/from16 v74, v72

    .line 797
    .line 798
    invoke-direct/range {v58 .. v104}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v9, Ladxz;->g:Lavrw;

    .line 802
    .line 803
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Laevc;

    .line 808
    .line 809
    iget-object v0, v9, Ladxz;->h:Lavrw;

    .line 810
    .line 811
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 816
    .line 817
    invoke-virtual {v14}, Lahhs;->c()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 822
    .line 823
    iget-object v4, v9, Ladxz;->w:Lavrw;

    .line 824
    .line 825
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 830
    .line 831
    move-object v3, v0

    .line 832
    move/from16 v55, v1

    .line 833
    .line 834
    move-object v1, v9

    .line 835
    move/from16 v18, v11

    .line 836
    .line 837
    move/from16 v19, v12

    .line 838
    .line 839
    move-object/from16 v11, v57

    .line 840
    .line 841
    move-object/from16 v12, v58

    .line 842
    .line 843
    move-object/from16 v6, v105

    .line 844
    .line 845
    move-object v9, v4

    .line 846
    move-object/from16 v4, v32

    .line 847
    .line 848
    :try_start_3
    invoke-static/range {v3 .. v13}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->createWithCacheWithBlocks(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object v10, v11

    .line 853
    iget-boolean v3, v0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 854
    .line 855
    if-eqz v3, :cond_d

    .line 856
    .line 857
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 858
    .line 859
    move/from16 v3, v55

    .line 860
    .line 861
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 862
    .line 863
    iget-object v2, v1, Ladxz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 864
    .line 865
    const/4 v5, 0x1

    .line 866
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_a

    .line 870
    .line 871
    :cond_d
    move/from16 v3, v55

    .line 872
    .line 873
    sget-object v5, Latud;->a:Latud;

    .line 874
    .line 875
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iget-object v9, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 880
    .line 881
    invoke-virtual {v9}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-virtual {v9}, Lio/grpc/Status$Code;->value()I

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 890
    .line 891
    .line 892
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 893
    .line 894
    check-cast v11, Latud;

    .line 895
    .line 896
    iget v12, v11, Latud;->b:I

    .line 897
    .line 898
    const/16 v56, 0x1

    .line 899
    .line 900
    or-int/lit8 v12, v12, 0x1

    .line 901
    .line 902
    iput v12, v11, Latud;->b:I

    .line 903
    .line 904
    iput v9, v11, Latud;->c:I

    .line 905
    .line 906
    iget-object v9, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 907
    .line 908
    invoke-virtual {v9}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-static {v9}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-nez v9, :cond_e

    .line 917
    .line 918
    iget-object v0, v0, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 919
    .line 920
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 928
    .line 929
    .line 930
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 931
    .line 932
    check-cast v9, Latud;

    .line 933
    .line 934
    iget v11, v9, Latud;->b:I

    .line 935
    .line 936
    or-int/lit8 v11, v11, 0x2

    .line 937
    .line 938
    iput v11, v9, Latud;->b:I

    .line 939
    .line 940
    iput-object v0, v9, Latud;->d:Ljava/lang/String;

    .line 941
    .line 942
    :cond_e
    sget-object v0, Latue;->a:Latue;

    .line 943
    .line 944
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    sget-object v9, Latsj;->y:Latsj;

    .line 949
    .line 950
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v11, v0, Lajkr;->instance:Lajkz;

    .line 954
    .line 955
    check-cast v11, Latue;

    .line 956
    .line 957
    iget v9, v9, Latsj;->I:I

    .line 958
    .line 959
    iput v9, v11, Latue;->d:I

    .line 960
    .line 961
    iget v9, v11, Latue;->b:I

    .line 962
    .line 963
    or-int/lit8 v9, v9, 0x2

    .line 964
    .line 965
    iput v9, v11, Latue;->b:I

    .line 966
    .line 967
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Latud;

    .line 972
    .line 973
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 974
    .line 975
    .line 976
    iget-object v9, v0, Lajkr;->instance:Lajkz;

    .line 977
    .line 978
    check-cast v9, Latue;

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iput-object v5, v9, Latue;->j:Latud;

    .line 984
    .line 985
    iget v5, v9, Latue;->b:I

    .line 986
    .line 987
    or-int/lit8 v5, v5, 0x40

    .line 988
    .line 989
    iput v5, v9, Latue;->b:I

    .line 990
    .line 991
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Latue;

    .line 996
    .line 997
    const-string v5, "ELMCache: SRS persistence is turned on but fails to initialize."

    .line 998
    .line 999
    const/4 v9, 0x0

    .line 1000
    new-array v11, v9, [Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-interface {v2, v0, v5, v11}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_9

    .line 1006
    :cond_f
    move-object v1, v9

    .line 1007
    move-object v13, v10

    .line 1008
    move/from16 v18, v11

    .line 1009
    .line 1010
    move/from16 v19, v12

    .line 1011
    .line 1012
    move-object/from16 v4, v32

    .line 1013
    .line 1014
    move-object/from16 v6, v105

    .line 1015
    .line 1016
    const v3, 0x400103cc

    .line 1017
    .line 1018
    .line 1019
    move-object v10, v0

    .line 1020
    :goto_9
    const/4 v0, 0x0

    .line 1021
    :goto_a
    iget-object v2, v1, Ladxz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-nez v2, :cond_13

    .line 1028
    .line 1029
    iget-object v0, v1, Ladxz;->A:Ltyz;

    .line 1030
    .line 1031
    sget v2, Ltzm;->a:I

    .line 1032
    .line 1033
    invoke-interface {v0, v3}, Ltyz;->k(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_10

    .line 1038
    .line 1039
    iget-object v0, v1, Ladxz;->z:Lavrw;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ladwn;

    .line 1046
    .line 1047
    const/4 v5, 0x1

    .line 1048
    invoke-virtual {v0, v5}, Ladwn;->d(Z)V

    .line 1049
    .line 1050
    .line 1051
    :cond_10
    new-instance v57, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;

    .line 1052
    .line 1053
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v58

    .line 1057
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v59

    .line 1061
    sget-object v71, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v74

    .line 1067
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v75

    .line 1071
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v77

    .line 1075
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v78

    .line 1079
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v79

    .line 1083
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v80

    .line 1087
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v81

    .line 1091
    sget-object v82, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1092
    .line 1093
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v83

    .line 1097
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v87

    .line 1101
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v90

    .line 1105
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v91

    .line 1109
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v92

    .line 1113
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v94

    .line 1117
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v98

    .line 1121
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v99

    .line 1125
    iget-boolean v0, v1, Ladxz;->C:Z

    .line 1126
    .line 1127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v101

    .line 1131
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v103

    .line 1135
    const/16 v60, 0x0

    .line 1136
    .line 1137
    const/16 v61, 0x0

    .line 1138
    .line 1139
    const/16 v62, 0x0

    .line 1140
    .line 1141
    const/16 v63, 0x0

    .line 1142
    .line 1143
    const/16 v64, 0x0

    .line 1144
    .line 1145
    const/16 v65, 0x0

    .line 1146
    .line 1147
    const/16 v66, 0x0

    .line 1148
    .line 1149
    const/16 v67, 0x0

    .line 1150
    .line 1151
    const/16 v68, 0x0

    .line 1152
    .line 1153
    const/16 v69, 0x0

    .line 1154
    .line 1155
    const/16 v70, 0x0

    .line 1156
    .line 1157
    const/16 v76, 0x0

    .line 1158
    .line 1159
    const/16 v84, 0x0

    .line 1160
    .line 1161
    const/16 v85, 0x0

    .line 1162
    .line 1163
    const/16 v86, 0x0

    .line 1164
    .line 1165
    const/16 v88, 0x0

    .line 1166
    .line 1167
    const/16 v89, 0x0

    .line 1168
    .line 1169
    const/16 v93, 0x0

    .line 1170
    .line 1171
    const/16 v95, 0x0

    .line 1172
    .line 1173
    const/16 v96, 0x0

    .line 1174
    .line 1175
    const/16 v97, 0x0

    .line 1176
    .line 1177
    const/16 v100, 0x0

    .line 1178
    .line 1179
    const/16 v102, 0x0

    .line 1180
    .line 1181
    move-object/from16 v72, v71

    .line 1182
    .line 1183
    move-object/from16 v73, v71

    .line 1184
    .line 1185
    invoke-direct/range {v57 .. v103}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v1, Ladxz;->g:Lavrw;

    .line 1189
    .line 1190
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    check-cast v2, Laevc;

    .line 1195
    .line 1196
    iget-object v2, v1, Ladxz;->h:Lavrw;

    .line 1197
    .line 1198
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 1203
    .line 1204
    invoke-virtual {v14}, Lahhs;->c()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 1209
    .line 1210
    iget-object v9, v1, Ladxz;->w:Lavrw;

    .line 1211
    .line 1212
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    check-cast v11, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 1217
    .line 1218
    move-object/from16 v16, v9

    .line 1219
    .line 1220
    move-object v9, v11

    .line 1221
    move-object v12, v13

    .line 1222
    move-object/from16 v13, v31

    .line 1223
    .line 1224
    move-object/from16 v11, v57

    .line 1225
    .line 1226
    invoke-static/range {v3 .. v12}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->createWithBlocks(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/ClientErrorLoggerAdapter;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    move-object v10, v12

    .line 1231
    iget-boolean v5, v3, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 1232
    .line 1233
    if-eqz v5, :cond_11

    .line 1234
    .line 1235
    iget-object v0, v3, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1238
    .line 1239
    goto/16 :goto_b

    .line 1240
    .line 1241
    :cond_11
    sget-object v5, Latud;->a:Latud;

    .line 1242
    .line 1243
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    iget-object v9, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 1248
    .line 1249
    invoke-virtual {v9}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    invoke-virtual {v9}, Lio/grpc/Status$Code;->value()I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1258
    .line 1259
    .line 1260
    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 1261
    .line 1262
    check-cast v11, Latud;

    .line 1263
    .line 1264
    iget v12, v11, Latud;->b:I

    .line 1265
    .line 1266
    const/16 v56, 0x1

    .line 1267
    .line 1268
    or-int/lit8 v12, v12, 0x1

    .line 1269
    .line 1270
    iput v12, v11, Latud;->b:I

    .line 1271
    .line 1272
    iput v9, v11, Latud;->c:I

    .line 1273
    .line 1274
    iget-object v9, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 1275
    .line 1276
    invoke-virtual {v9}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-static {v9}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v9

    .line 1284
    if-nez v9, :cond_12

    .line 1285
    .line 1286
    iget-object v3, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 1287
    .line 1288
    invoke-virtual {v3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 1299
    .line 1300
    check-cast v9, Latud;

    .line 1301
    .line 1302
    iget v11, v9, Latud;->b:I

    .line 1303
    .line 1304
    or-int/lit8 v11, v11, 0x2

    .line 1305
    .line 1306
    iput v11, v9, Latud;->b:I

    .line 1307
    .line 1308
    iput-object v3, v9, Latud;->d:Ljava/lang/String;

    .line 1309
    .line 1310
    :cond_12
    iget-object v3, v1, Ladxz;->a:Lnvs;

    .line 1311
    .line 1312
    sget-object v9, Latue;->a:Latue;

    .line 1313
    .line 1314
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    sget-object v11, Latsj;->y:Latsj;

    .line 1319
    .line 1320
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1321
    .line 1322
    .line 1323
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 1324
    .line 1325
    check-cast v12, Latue;

    .line 1326
    .line 1327
    iget v11, v11, Latsj;->I:I

    .line 1328
    .line 1329
    iput v11, v12, Latue;->d:I

    .line 1330
    .line 1331
    iget v11, v12, Latue;->b:I

    .line 1332
    .line 1333
    or-int/lit8 v11, v11, 0x2

    .line 1334
    .line 1335
    iput v11, v12, Latue;->b:I

    .line 1336
    .line 1337
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    check-cast v5, Latud;

    .line 1342
    .line 1343
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1344
    .line 1345
    .line 1346
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 1347
    .line 1348
    check-cast v11, Latue;

    .line 1349
    .line 1350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    iput-object v5, v11, Latue;->j:Latud;

    .line 1354
    .line 1355
    iget v5, v11, Latue;->b:I

    .line 1356
    .line 1357
    or-int/lit8 v5, v5, 0x40

    .line 1358
    .line 1359
    iput v5, v11, Latue;->b:I

    .line 1360
    .line 1361
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    check-cast v5, Latue;

    .line 1366
    .line 1367
    const-string v9, "Failed to setup resource loader. Will fall back to default configuration."

    .line 1368
    .line 1369
    const/4 v11, 0x0

    .line 1370
    new-array v11, v11, [Ljava/lang/Object;

    .line 1371
    .line 1372
    invoke-interface {v3, v5, v9, v11}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Laevc;

    .line 1380
    .line 1381
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 1386
    .line 1387
    invoke-virtual {v14}, Lahhs;->c()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 1392
    .line 1393
    invoke-interface/range {v16 .. v16}, Lavrw;->jg()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    check-cast v9, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 1398
    .line 1399
    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->createWithDefaultConfigWithBlocks(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    goto :goto_b

    .line 1404
    :cond_13
    move-object/from16 v13, v31

    .line 1405
    .line 1406
    :goto_b
    if-eqz v0, :cond_15

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    if-eqz v2, :cond_15

    .line 1413
    .line 1414
    move-object/from16 v3, v21

    .line 1415
    .line 1416
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/elements/interfaces/JSController;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1417
    .line 1418
    .line 1419
    if-eqz v15, :cond_14

    .line 1420
    .line 1421
    invoke-virtual {v15, v2}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_14
    if-eqz v13, :cond_15

    .line 1425
    .line 1426
    invoke-virtual {v13, v2}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    iput-object v0, v1, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1433
    .line 1434
    goto :goto_c

    .line 1435
    :catchall_1
    move-exception v0

    .line 1436
    move-object v1, v9

    .line 1437
    goto :goto_d

    .line 1438
    :cond_16
    new-instance v0, Lnvt;

    .line 1439
    .line 1440
    const-string v2, "WasmTemplateProvider is null"

    .line 1441
    .line 1442
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v0

    .line 1446
    :cond_17
    new-instance v0, Lnvt;

    .line 1447
    .line 1448
    const-string v2, "Blocks Container Loader is null"

    .line 1449
    .line 1450
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v0

    .line 1454
    :cond_18
    new-instance v0, Lnvt;

    .line 1455
    .line 1456
    const-string v2, "JS Module Loader is null"

    .line 1457
    .line 1458
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0

    .line 1462
    :cond_19
    new-instance v0, Lnvt;

    .line 1463
    .line 1464
    const-string v2, "JSController is null"

    .line 1465
    .line 1466
    invoke-direct {v0, v2}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_1a
    :goto_c
    monitor-exit p0

    .line 1471
    goto :goto_e

    .line 1472
    :goto_d
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1473
    throw v0

    .line 1474
    :catchall_2
    move-exception v0

    .line 1475
    goto :goto_d

    .line 1476
    :cond_1b
    :goto_e
    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxz;->s:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladxz;->r:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladxz;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladxz;->w:Lavrw;

    .line 11
    .line 12
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 17
    .line 18
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    iget-object v0, p0, Ladxz;->v:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "ElementsResourceCacheMetadata"

    .line 43
    .line 44
    new-instance v3, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "ElementsResourceCacheBytes"

    .line 50
    .line 51
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    new-instance v1, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "ElementsResourceCacheMetadata"

    .line 79
    .line 80
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Latvl;->a:Latvl;

    .line 93
    .line 94
    invoke-static {v1, v2, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Latvl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v0, Latvl;->c:Z

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    iget-boolean v1, v0, Latvl;->e:Z

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    iget v1, v0, Latvl;->b:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, 0x4

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v0, Latvl;->f:Lajnc;

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    sget-object v1, Lajnc;->a:Lajnc;

    .line 122
    .line 123
    :cond_1
    iget-object v2, p0, Ladxz;->u:Laiew;

    .line 124
    .line 125
    invoke-static {v1}, Lahxw;->aH(Lajnc;)Lj$/time/Instant;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v2}, Laiew;->a()Lj$/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Latvl;->d:Lajlq;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Latvk;

    .line 161
    .line 162
    iget v3, v2, Latvk;->b:I

    .line 163
    .line 164
    and-int/lit8 v3, v3, 0x4

    .line 165
    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    iget-wide v2, v2, Latvk;->c:J

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    goto :goto_0

    .line 178
    :cond_4
    monitor-enter p0

    .line 179
    :try_start_4
    iget-object v0, p0, Ladxz;->b:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    sget-object v0, Laubx;->a:Laubx;

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v2, Laubx;

    .line 195
    .line 196
    iget-object v3, v2, Laubx;->b:Lajlk;

    .line 197
    .line 198
    invoke-interface {v3}, Lajlk;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_5

    .line 203
    .line 204
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v2, Laubx;->b:Lajlk;

    .line 209
    .line 210
    :cond_5
    iget-object v2, v2, Laubx;->b:Lajlk;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Laubx;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Ladxz;->w:Lavrw;

    .line 226
    .line 227
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object v0, p0, Ladxz;->w:Lavrw;

    .line 238
    .line 239
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 244
    .line 245
    invoke-virtual {p0}, Ladxz;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 254
    .line 255
    .line 256
    :goto_1
    monitor-exit p0

    .line 257
    goto :goto_4

    .line 258
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    throw v0

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_2

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object v1, v0

    .line 264
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 273
    :catch_0
    move-exception v0

    .line 274
    move-object v3, v0

    .line 275
    iget-object v0, p0, Ladxz;->a:Lnvs;

    .line 276
    .line 277
    const-string v4, "Failed to read persisted serving context"

    .line 278
    .line 279
    sget-object v1, Latsj;->y:Latsj;

    .line 280
    .line 281
    sget-object v2, Lnuc;->a:Lnuc;

    .line 282
    .line 283
    const/4 p0, 0x0

    .line 284
    new-array v5, p0, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_4
    return-void

    .line 290
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 291
    throw v0

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    goto :goto_5
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ladxz;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ladxz;->A:Ltyz;

    .line 6
    .line 7
    sget v1, Ltzm;->a:I

    .line 8
    .line 9
    const v1, 0x400103cc

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const p0, 0x4001208e

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ladxz;->q:Lwiy;

    .line 26
    .line 27
    const-wide/32 v0, 0x2ba5fe2

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.class public final Lafnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lcg;

.field private final d:Lwir;

.field private final e:Lwjo;

.field private final f:Lucp;

.field private final g:Lafty;

.field private final h:Lwid;

.field private final i:Lmif;

.field private final k:Laxpa;

.field private final l:Lafot;

.field private final m:Laixm;


# direct methods
.method public constructor <init>(Lafot;Lwid;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcg;Lwir;Lwjo;Lucp;Lafty;Lmif;Laixm;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafnq;->l:Lafot;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lafnq;->h:Lwid;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lafnq;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lafnq;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p5, p0, Lafnq;->c:Lcg;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lafnq;->d:Lwir;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lafnq;->e:Lwjo;

    .line 35
    .line 36
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p8, p0, Lafnq;->f:Lucp;

    .line 40
    .line 41
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p9, p0, Lafnq;->g:Lafty;

    .line 45
    .line 46
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p10, p0, Lafnq;->i:Lmif;

    .line 50
    .line 51
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p11, p0, Lafnq;->m:Laixm;

    .line 55
    .line 56
    iput-object p12, p0, Lafnq;->k:Laxpa;

    .line 57
    .line 58
    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v2

    .line 28
    aget v0, v0, v3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr v0, p0

    .line 35
    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1
.end method

.method private final g()Lakgz;
    .locals 2

    .line 1
    iget-object v0, p0, Lafnq;->e:Lwjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lammo;->c:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x1000

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lammo;->z:Lakgz;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lakgz;->a:Lakgz;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lafnq;->d:Lwir;

    .line 25
    .line 26
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Laoln;->a:Laoln;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Laoln;->j:Lakgz;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    sget-object p0, Lakgz;->a:Lakgz;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lasfn;->b:Lajkx;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lasfn;

    .line 14
    .line 15
    iget-object v2, v3, Lasfn;->i:Lasfo;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lasfo;->a:Lasfo;

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v2, Lasfo;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v4, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 26
    .line 27
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v4, v0, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    new-instance v4, Lafnp;

    .line 38
    .line 39
    invoke-static {v0}, Lafnq;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v0, v5}, Lafnp;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v1, Lafnq;->k:Laxpa;

    .line 54
    .line 55
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laerr;

    .line 60
    .line 61
    new-instance v5, Lafnr;

    .line 62
    .line 63
    invoke-direct {v5}, Lafnr;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lafnq;->c:Lcg;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "fullscreen_spinner_fragment"

    .line 73
    .line 74
    invoke-virtual {v5, v0, v2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v5, 0x0

    .line 79
    :goto_1
    iget-object v0, v1, Lafnq;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lthd;->I(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1}, Lafnq;->g()Lakgz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2}, Lagdk;->ap(Ljava/util/Collection;Lakgz;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1}, Lafnq;->g()Lakgz;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/4 v6, 0x2

    .line 102
    const/16 v9, 0x11

    .line 103
    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    iget-object v10, v7, Lakgz;->b:Lajlq;

    .line 107
    .line 108
    invoke-interface {v10}, Lajlq;->size()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    new-instance v10, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v7, v7, Lakgz;->b:Lajlq;

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lakha;

    .line 136
    .line 137
    iget-object v12, v11, Lakha;->c:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v13, Laefq;

    .line 140
    .line 141
    invoke-direct {v13, v9}, Laefq;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v12, v13}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/util/List;

    .line 149
    .line 150
    iget v11, v11, Lakha;->b:I

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v7}, Lahxw;->D(I)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 183
    .line 184
    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 185
    .line 186
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 191
    .line 192
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_6

    .line 201
    .line 202
    if-eqz v11, :cond_6

    .line 203
    .line 204
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-nez v13, :cond_6

    .line 209
    .line 210
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_6

    .line 215
    .line 216
    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_4

    .line 221
    .line 222
    sget-object v13, Lamqv;->a:Lamqv;

    .line 223
    .line 224
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Lajkr;

    .line 236
    .line 237
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v13, v13, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v13, Lamqv;

    .line 243
    .line 244
    iget v14, v13, Lamqv;->b:I

    .line 245
    .line 246
    or-int/2addr v14, v6

    .line 247
    iput v14, v13, Lamqv;->b:I

    .line 248
    .line 249
    iput-object v12, v13, Lamqv;->d:Ljava/lang/String;

    .line 250
    .line 251
    :cond_4
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lajkr;

    .line 256
    .line 257
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v12, v12, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v12, Lamqv;

    .line 263
    .line 264
    sget-object v13, Lamqv;->a:Lamqv;

    .line 265
    .line 266
    iget-object v13, v12, Lamqv;->e:Lajlq;

    .line 267
    .line 268
    invoke-interface {v13}, Lajlq;->e()Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_5

    .line 273
    .line 274
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iput-object v13, v12, Lamqv;->e:Lajlq;

    .line 279
    .line 280
    :cond_5
    iget-object v12, v12, Lamqv;->e:Lajlq;

    .line 281
    .line 282
    invoke-interface {v12, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_6
    goto :goto_3

    .line 286
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_9

    .line 308
    .line 309
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Lajkr;

    .line 314
    .line 315
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v13, Lamqv;

    .line 318
    .line 319
    iget-object v13, v13, Lamqv;->d:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-eqz v14, :cond_8

    .line 336
    .line 337
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Ljava/lang/Integer;

    .line 342
    .line 343
    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast v15, Lamqv;

    .line 346
    .line 347
    iget-object v15, v15, Lamqv;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lajkr;

    .line 354
    .line 355
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v15, v15, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v15, Lamqv;

    .line 365
    .line 366
    iget v8, v15, Lamqv;->b:I

    .line 367
    .line 368
    or-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    iput v8, v15, Lamqv;->b:I

    .line 371
    .line 372
    iput v14, v15, Lamqv;->c:I

    .line 373
    .line 374
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lamqv;

    .line 379
    .line 380
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    goto :goto_4

    .line 385
    :cond_9
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_6

    .line 390
    :cond_a
    sget-object v0, Lahsj;->a:Lahne;

    .line 391
    .line 392
    :goto_6
    iget v7, v3, Lasfn;->c:I

    .line 393
    .line 394
    and-int/lit8 v7, v7, 0x10

    .line 395
    .line 396
    if-eqz v7, :cond_b

    .line 397
    .line 398
    iget-object v7, v1, Lafnq;->m:Laixm;

    .line 399
    .line 400
    iget-object v8, v3, Lasfn;->h:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v7, v8}, Laixm;->S(Ljava/lang/String;)Laqys;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    goto :goto_7

    .line 407
    :cond_b
    const/4 v7, 0x0

    .line 408
    :goto_7
    iget-object v10, v1, Lafnq;->l:Lafot;

    .line 409
    .line 410
    iget-object v8, v3, Lasfn;->d:Ljava/lang/String;

    .line 411
    .line 412
    iget v11, v3, Lasfn;->e:I

    .line 413
    .line 414
    invoke-static {v11}, La;->bY(I)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-nez v11, :cond_c

    .line 419
    .line 420
    const/4 v11, 0x2

    .line 421
    :cond_c
    iget-object v12, v3, Lasfn;->f:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v13, v10, Lafot;->b:Lacsr;

    .line 424
    .line 425
    iget-object v14, v10, Lafot;->d:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    new-instance v6, Lxbe;

    .line 432
    .line 433
    invoke-interface {v14}, Laamp;->e()Laamo;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-direct {v6, v13, v14}, Lxbe;-><init>(Lacsr;Laamo;)V

    .line 438
    .line 439
    .line 440
    iput-object v8, v6, Lxbe;->a:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v2, v6, Lxbe;->b:Ljava/util/List;

    .line 443
    .line 444
    iput-object v0, v6, Lxbe;->c:Lahne;

    .line 445
    .line 446
    iput v11, v6, Lxbe;->G:I

    .line 447
    .line 448
    iput-object v12, v6, Lxbe;->d:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v7, :cond_d

    .line 451
    .line 452
    iput-object v7, v6, Lxbe;->e:Laqys;

    .line 453
    .line 454
    :cond_d
    iget-object v12, v10, Lafot;->c:Ljava/lang/Object;

    .line 455
    .line 456
    sget-object v11, Lamhz;->a:Lamhz;

    .line 457
    .line 458
    new-instance v13, Lxbc;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-direct {v13, v2}, Lxbc;-><init>(I)V

    .line 462
    .line 463
    .line 464
    new-instance v14, Lhfm;

    .line 465
    .line 466
    invoke-direct {v14, v9}, Lhfm;-><init>(I)V

    .line 467
    .line 468
    .line 469
    check-cast v12, Lwxk;

    .line 470
    .line 471
    move-object v0, v15

    .line 472
    const/4 v15, 0x1

    .line 473
    invoke-virtual/range {v10 .. v15}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-virtual {v2, v6, v0, v9}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iget-object v0, v1, Lafnq;->i:Lmif;

    .line 483
    .line 484
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    if-eqz v5, :cond_e

    .line 493
    .line 494
    new-instance v0, Lafnl;

    .line 495
    .line 496
    move-object v2, v4

    .line 497
    move-wide/from16 v16, v6

    .line 498
    .line 499
    move-object v6, v5

    .line 500
    move-wide/from16 v4, v16

    .line 501
    .line 502
    invoke-direct/range {v0 .. v6}, Lafnl;-><init>(Lafnq;Lafnp;Lasfn;JLbp;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v16, v6

    .line 506
    .line 507
    move-object v6, v0

    .line 508
    move-wide v0, v4

    .line 509
    move-object/from16 v5, v16

    .line 510
    .line 511
    new-instance v3, Lafnm;

    .line 512
    .line 513
    move-object v4, v2

    .line 514
    move-wide/from16 v16, v0

    .line 515
    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    move-object v0, v3

    .line 519
    move-wide/from16 v2, v16

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Lafnm;-><init>(Lafnq;JLafnp;Lbp;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v5, v8, v6, v0}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_e
    move-object v2, v4

    .line 529
    move-wide v4, v6

    .line 530
    iget-object v6, v1, Lafnq;->a:Ljava/util/concurrent/Executor;

    .line 531
    .line 532
    new-instance v0, Lafnn;

    .line 533
    .line 534
    invoke-direct/range {v0 .. v5}, Lafnn;-><init>(Lafnq;Lafnp;Lasfn;J)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Lafno;

    .line 538
    .line 539
    invoke-direct {v3, v1, v4, v5, v2}, Lafno;-><init>(Lafnq;JLafnp;)V

    .line 540
    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static {v8, v6, v0, v3, v9}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 544
    .line 545
    .line 546
    :goto_8
    return-void
.end method

.method public final e(Lasfn;Ljava/lang/Throwable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafnq;->i:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p3

    .line 12
    iget-object p3, p0, Lafnq;->g:Lafty;

    .line 13
    .line 14
    long-to-double v0, v0

    .line 15
    const-string p4, "RPC_ERROR"

    .line 16
    .line 17
    invoke-virtual {p3, v0, v1, p4}, Lafty;->g(DLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p3, p1, Lasfn;->c:I

    .line 21
    .line 22
    and-int/lit8 p3, p3, 0x8

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lafnq;->h:Lwid;

    .line 27
    .line 28
    iget-object p1, p1, Lasfn;->g:Lalac;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lalac;->a:Lalac;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lafnq;->f:Lucp;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lucp;->e(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lamhz;JLafnp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p4, Lafnp;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p4, Lafnp;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p4, Lafnp;->a:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    cmpg-float v3, v3, v4

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    instance-of v5, v3, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    cmpg-float v5, v5, v4

    .line 59
    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2}, Lafnq;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-static {v3, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    :cond_1
    move-object v2, v0

    .line 80
    :cond_2
    invoke-static {p4}, Lafnp;->a(Lafnp;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget p4, p1, Lamhz;->b:I

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    and-int/2addr p4, v0

    .line 89
    if-eqz p4, :cond_6

    .line 90
    .line 91
    iget-object p1, p1, Lamhz;->e:Lalac;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lalac;->a:Lalac;

    .line 96
    .line 97
    :cond_3
    sget-object p4, Laree;->b:Lajkx;

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Lajku;->c(Lajki;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    const-string v1, "OK"

    .line 104
    .line 105
    if-eqz p4, :cond_5

    .line 106
    .line 107
    sget-object p4, Laree;->b:Lajkx;

    .line 108
    .line 109
    invoke-virtual {p1, p4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    check-cast p4, Laree;

    .line 114
    .line 115
    iget p4, p4, Laree;->h:I

    .line 116
    .line 117
    invoke-static {p4}, La;->bW(I)I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_5

    .line 122
    .line 123
    if-ne p4, v0, :cond_5

    .line 124
    .line 125
    iget-object p4, p0, Lafnq;->g:Lafty;

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lafnq;->i:Lmif;

    .line 130
    .line 131
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    sub-long/2addr p0, p2

    .line 140
    long-to-double p0, p0

    .line 141
    const-string p2, "CANCELLED"

    .line 142
    .line 143
    invoke-virtual {p4, p0, p1, p2}, Lafty;->g(DLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v0, p0, Lafnq;->i:Lmif;

    .line 148
    .line 149
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    sub-long/2addr v3, p2

    .line 158
    long-to-double p2, v3

    .line 159
    invoke-virtual {p4, p2, p3, v1}, Lafty;->g(DLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lafnq;->h:Lwid;

    .line 163
    .line 164
    const-string p2, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 165
    .line 166
    invoke-static {p2, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object p4, p0, Lafnq;->g:Lafty;

    .line 175
    .line 176
    iget-object v0, p0, Lafnq;->i:Lmif;

    .line 177
    .line 178
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    sub-long/2addr v2, p2

    .line 187
    long-to-double p2, v2

    .line 188
    invoke-virtual {p4, p2, p3, v1}, Lafty;->g(DLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lafnq;->h:Lwid;

    .line 192
    .line 193
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget-object p1, p0, Lafnq;->g:Lafty;

    .line 198
    .line 199
    iget-object p0, p0, Lafnq;->i:Lmif;

    .line 200
    .line 201
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    sub-long/2addr v0, p2

    .line 210
    long-to-double p2, v0

    .line 211
    const-string p0, "OTHER_ERROR"

    .line 212
    .line 213
    invoke-virtual {p1, p2, p3, p0}, Lafty;->g(DLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method

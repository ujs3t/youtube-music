.class final Lcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field final a:Lde;


# direct methods
.method public constructor <init>(Lde;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn;->a:Lde;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    .line 1
    const-class v0, Landroid/support/v4/app/FragmentContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcn;->a:Lde;

    .line 14
    .line 15
    new-instance v0, Landroid/support/v4/app/FragmentContainerView;

    .line 16
    .line 17
    invoke-direct {v0, p3, p4, p0}, Landroid/support/v4/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lde;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_11

    .line 29
    .line 30
    const-string p2, "class"

    .line 31
    .line 32
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v1, Lat;->a:[I

    .line 37
    .line 38
    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    const/4 v3, 0x1

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_11

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget v8, Lck;->a:I

    .line 70
    .line 71
    :try_start_0
    invoke-static {v1, p2}, Lck;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v8, Lcd;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-eqz v1, :cond_11

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_2
    if-ne v2, v4, :cond_5

    .line 90
    .line 91
    if-ne v5, v4, :cond_4

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    move v2, v4

    .line 96
    move v5, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 101
    .line 102
    invoke-static {p2, p4, p1}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    move v2, v4

    .line 111
    :cond_5
    :goto_0
    if-eq v5, v4, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lcn;->a:Lde;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lde;->f(I)Lcd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_6
    if-nez v0, :cond_7

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Lcn;->a:Lde;

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_7
    if-nez v0, :cond_8

    .line 130
    .line 131
    if-eq v2, v4, :cond_8

    .line 132
    .line 133
    iget-object v0, p0, Lcn;->a:Lde;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lde;->f(I)Lcd;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_8
    if-nez v0, :cond_a

    .line 140
    .line 141
    iget-object v1, p0, Lcn;->a:Lde;

    .line 142
    .line 143
    invoke-virtual {v1}, Lde;->j()Lck;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Lck;->b(Ljava/lang/String;)Lcd;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-boolean v3, v0, Lcd;->mFromLayout:Z

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    move p3, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    move p3, v2

    .line 161
    :goto_1
    iput p3, v0, Lcd;->mFragmentId:I

    .line 162
    .line 163
    iput v2, v0, Lcd;->mContainerId:I

    .line 164
    .line 165
    iput-object v7, v0, Lcd;->mTag:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v3, v0, Lcd;->mInLayout:Z

    .line 168
    .line 169
    iput-object v1, v0, Lcd;->mFragmentManager:Lde;

    .line 170
    .line 171
    iget-object p3, v1, Lde;->p:Lcl;

    .line 172
    .line 173
    iput-object p3, v0, Lcd;->mHost:Lcl;

    .line 174
    .line 175
    iget-object p3, v1, Lde;->p:Lcl;

    .line 176
    .line 177
    iget-object p3, p3, Lcl;->c:Landroid/content/Context;

    .line 178
    .line 179
    iget-object v2, v0, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-virtual {v0, p3, p4, v2}, Lcd;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lde;->aq(Lcd;)Lagmc;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {v6}, Lde;->aa(I)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-eqz p4, :cond_b

    .line 193
    .line 194
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    iget-boolean p3, v0, Lcd;->mInLayout:Z

    .line 199
    .line 200
    if-nez p3, :cond_10

    .line 201
    .line 202
    iput-boolean v3, v0, Lcd;->mInLayout:Z

    .line 203
    .line 204
    iget-object p3, p0, Lcn;->a:Lde;

    .line 205
    .line 206
    iput-object p3, v0, Lcd;->mFragmentManager:Lde;

    .line 207
    .line 208
    iget-object v1, p3, Lde;->p:Lcl;

    .line 209
    .line 210
    iput-object v1, v0, Lcd;->mHost:Lcl;

    .line 211
    .line 212
    iget-object v1, p3, Lde;->p:Lcl;

    .line 213
    .line 214
    iget-object v1, v1, Lcl;->c:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v2, v0, Lcd;->mSavedFragmentState:Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-virtual {v0, v1, p4, v2}, Lcd;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v0}, Lde;->ar(Lcd;)Lagmc;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {v6}, Lde;->aa(I)Z

    .line 226
    .line 227
    .line 228
    move-result p4

    .line 229
    if-eqz p4, :cond_b

    .line 230
    .line 231
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 235
    .line 236
    sget p4, Lbel;->a:I

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance p4, Lbem;

    .line 242
    .line 243
    invoke-direct {p4, v0, p1}, Lbem;-><init>(Lcd;Landroid/view/ViewGroup;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p4}, Lbel;->d(Lbev;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lbel;->b(Lcd;)Lbek;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, v1, Lbek;->b:Ljava/util/Set;

    .line 254
    .line 255
    sget-object v3, Lbej;->d:Lbej;

    .line 256
    .line 257
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v1, v2, v3}, Lbel;->e(Lbek;Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    invoke-static {v1, p4}, Lbel;->c(Lbek;Lbev;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    iput-object p1, v0, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {p3}, Lagmc;->i()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Lagmc;->h()V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Lcd;->mView:Landroid/view/View;

    .line 289
    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    if-eqz v5, :cond_d

    .line 293
    .line 294
    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object p1, v0, Lcd;->mView:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-nez p1, :cond_e

    .line 304
    .line 305
    iget-object p1, v0, Lcd;->mView:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object p1, v0, Lcd;->mView:Landroid/view/View;

    .line 311
    .line 312
    new-instance p2, Lcm;

    .line 313
    .line 314
    invoke-direct {p2, p0, p3}, Lcm;-><init>(Lcn;Lagmc;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lcd;->mView:Landroid/view/View;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string p1, "Fragment "

    .line 326
    .line 327
    const-string p3, " did not create a view."

    .line 328
    .line 329
    invoke-static {p2, p1, p3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p3, ": Duplicate id 0x"

    .line 352
    .line 353
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p3, ", tag "

    .line 364
    .line 365
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string p3, ", or parent id 0x"

    .line 372
    .line 373
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string p3, " with another fragment for "

    .line 384
    .line 385
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :catch_0
    :cond_11
    :goto_3
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 400
    invoke-virtual {p0, v0, p1, p2, p3}, Lcn;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

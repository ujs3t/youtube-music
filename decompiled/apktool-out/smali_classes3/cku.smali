.class public final synthetic Lcku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcku;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcku;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lcku;->$cid:I

    iput-object p1, p0, Lcku;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcku;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lddn;

    .line 21
    .line 22
    invoke-virtual {p0}, Lddn;->C()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lcku;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->a:Lahd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahd;->clear()V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lddk;

    .line 45
    .line 46
    iget-object p0, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p0, p0}, Landroid/support/v7/widget/RecyclerView;->focusableViewAvailable(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldcp;

    .line 55
    .line 56
    invoke-virtual {p0}, Ldcp;->l()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Ldbi;

    .line 64
    .line 65
    iget-object v0, v0, Ldbi;->h:Ldbo;

    .line 66
    .line 67
    iget-object v1, v0, Ldbo;->d:Ldbi;

    .line 68
    .line 69
    if-ne v1, p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ldbo;->g()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_5
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ldbi;

    .line 78
    .line 79
    iget-object p0, p0, Ldbi;->g:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    if-ge v1, v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lry;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v4}, Lry;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_6
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ldar;

    .line 106
    .line 107
    invoke-virtual {p0}, Ldar;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ldak;

    .line 114
    .line 115
    invoke-virtual {p0}, Ldak;->j()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lczg;

    .line 122
    .line 123
    iput v3, p0, Lczg;->h:I

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_9
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcyp;

    .line 129
    .line 130
    iget-object p0, p0, Lcyp;->a:Lcyr;

    .line 131
    .line 132
    iget-object v0, p0, Lcyr;->v:Ldat;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iput-object v4, p0, Lcyr;->v:Ldat;

    .line 137
    .line 138
    iget-boolean v0, p0, Lcyr;->K:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-boolean v0, p0, Lcyr;->L:Z

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcyr;->q(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_a
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v0, p0

    .line 151
    check-cast v0, Lcyr;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcyr;->l(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/mediarouter/app/OverlayListView;->requestLayout()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/mediarouter/app/OverlayListView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lji;

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, p0, v2}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_b
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcmy;

    .line 180
    .line 181
    iget-object v0, p0, Lcmy;->e:Landroid/view/Surface;

    .line 182
    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-object v1, p0, Lcmy;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lbuf;

    .line 202
    .line 203
    iget-object v2, v2, Lbuf;->a:Lbuk;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lbuk;->aa(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_1
    iget-object v1, p0, Lcmy;->d:Landroid/graphics/SurfaceTexture;

    .line 210
    .line 211
    invoke-static {v1, v0}, Lcmy;->a(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, p0, Lcmy;->d:Landroid/graphics/SurfaceTexture;

    .line 215
    .line 216
    iput-object v4, p0, Lcmy;->e:Landroid/view/Surface;

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_c
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v0, p0

    .line 222
    check-cast v0, Lcmf;

    .line 223
    .line 224
    iget-object v0, v0, Lcmf;->a:Landroid/view/Choreographer;

    .line 225
    .line 226
    invoke-static {v0, p0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_d
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lclu;

    .line 233
    .line 234
    iget v0, p0, Lclu;->n:I

    .line 235
    .line 236
    add-int/2addr v0, v3

    .line 237
    iput v0, p0, Lclu;->n:I

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_e
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lepc;

    .line 243
    .line 244
    iget-object p0, p0, Lepc;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lclc;

    .line 247
    .line 248
    iget-object p0, p0, Lclc;->c:Lcmm;

    .line 249
    .line 250
    invoke-interface {p0}, Lcmm;->e()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_f
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lepc;

    .line 257
    .line 258
    iget-object p0, p0, Lepc;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lclc;

    .line 261
    .line 262
    iget-object p0, p0, Lclc;->c:Lcmm;

    .line 263
    .line 264
    invoke-interface {p0}, Lcmm;->d()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_10
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lepc;

    .line 271
    .line 272
    iget-object p0, p0, Lepc;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lclc;

    .line 275
    .line 276
    iget-object p0, p0, Lclc;->c:Lcmm;

    .line 277
    .line 278
    invoke-interface {p0}, Lcmm;->b()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :pswitch_11
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lclc;

    .line 285
    .line 286
    iget-object p0, p0, Lclc;->c:Lcmm;

    .line 287
    .line 288
    invoke-interface {p0}, Lcmm;->c()V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_12
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lckm;

    .line 295
    .line 296
    invoke-virtual {p0}, Lckm;->b()V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :pswitch_13
    iget-object p0, p0, Lcku;->a:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v0, p0

    .line 303
    check-cast v0, Lckv;

    .line 304
    .line 305
    iget-object v0, v0, Lckv;->b:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter v0

    .line 308
    :try_start_1
    move-object v5, p0

    .line 309
    check-cast v5, Lckv;

    .line 310
    .line 311
    iget v5, v5, Lckv;->d:I

    .line 312
    .line 313
    if-lez v5, :cond_2

    .line 314
    .line 315
    move v1, v2

    .line 316
    :cond_2
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 317
    .line 318
    .line 319
    move-object v1, p0

    .line 320
    check-cast v1, Lckv;

    .line 321
    .line 322
    iget v1, v1, Lckv;->d:I

    .line 323
    .line 324
    add-int/2addr v1, v3

    .line 325
    move-object v2, p0

    .line 326
    check-cast v2, Lckv;

    .line 327
    .line 328
    iput v1, v2, Lckv;->d:I

    .line 329
    .line 330
    if-nez v1, :cond_3

    .line 331
    .line 332
    move-object v1, p0

    .line 333
    check-cast v1, Lckv;

    .line 334
    .line 335
    iget-object v1, v1, Lckv;->c:Ljava/util/concurrent/ExecutorService;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 341
    .line 342
    .line 343
    check-cast p0, Lckv;

    .line 344
    .line 345
    iput-object v4, p0, Lckv;->c:Ljava/util/concurrent/ExecutorService;

    .line 346
    .line 347
    :cond_3
    monitor-exit v0

    .line 348
    goto :goto_4

    .line 349
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 350
    throw p0

    .line 351
    :catchall_1
    move-exception p0

    .line 352
    goto :goto_3

    .line 353
    :cond_4
    :goto_4
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method

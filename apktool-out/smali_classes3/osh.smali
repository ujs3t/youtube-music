.class public final synthetic Losh;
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
    iput p2, p0, Losh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Losh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Losh;->$cid:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->c:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->c:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lpqi;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpqi;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lpom;

    .line 35
    .line 36
    iget-object p0, p0, Lpom;->a:Laihy;

    .line 37
    .line 38
    invoke-interface {p0, v3}, Laihy;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lpbg;

    .line 45
    .line 46
    invoke-virtual {p0}, Lpbg;->ao()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lozw;

    .line 53
    .line 54
    iget-object p0, p0, Lozw;->m:Landroid/view/ActionMode;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 63
    .line 64
    :try_start_0
    move-object v0, p0

    .line 65
    check-cast v0, Loyp;

    .line 66
    .line 67
    invoke-virtual {v0}, Loyp;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Loyp;

    .line 73
    .line 74
    invoke-virtual {v1}, Loyp;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move-object v2, p0

    .line 79
    check-cast v2, Loyp;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Loyp;->aj(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    check-cast p0, Loyp;

    .line 85
    .line 86
    iget-object p0, p0, Loyp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    check-cast p0, Loyp;

    .line 94
    .line 95
    iget-object p0, p0, Loyp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_5
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    check-cast v0, Loxn;

    .line 113
    .line 114
    iget-object v1, v0, Loxn;->b:Loxr;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-boolean v1, v0, Loxn;->c:Z

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    iget-object v1, v0, Loxn;->a:Loxp;

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Loxp;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Loxn;->b:Loxr;

    .line 128
    .line 129
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-wide v1, p0, Lmlr;->c:J

    .line 134
    .line 135
    const-wide/16 v3, 0x57

    .line 136
    .line 137
    add-long/2addr v1, v3

    .line 138
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Loxn;->invalidateSelf()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-static {p0}, Lovw;->b(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_8
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lovx;

    .line 159
    .line 160
    invoke-virtual {p0}, Lovx;->j()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_9
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lfay;

    .line 167
    .line 168
    invoke-virtual {p0}, Lfay;->start()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_a
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lfay;

    .line 175
    .line 176
    invoke-virtual {p0}, Lfay;->stop()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_b
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lovh;

    .line 183
    .line 184
    iget-object p0, p0, Lovh;->a:Lovg;

    .line 185
    .line 186
    if-eqz p0, :cond_1

    .line 187
    .line 188
    invoke-interface {p0}, Lovg;->b()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_c
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v0, p0

    .line 195
    check-cast v0, Lovh;

    .line 196
    .line 197
    iget-object v1, v0, Lovh;->d:Lmlr;

    .line 198
    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    iget-object v0, v0, Lovh;->b:Lotn;

    .line 202
    .line 203
    invoke-static {}, Lotp;->b()Loto;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Loto;->a()Lotp;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v0, v1, v2}, Lotn;->f(Lmlr;Lotp;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    new-instance v0, Losh;

    .line 215
    .line 216
    const/16 v1, 0x8

    .line 217
    .line 218
    invoke-direct {v0, p0, v1}, Losh;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_d
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lotv;

    .line 228
    .line 229
    iget-object v0, p0, Lotv;->a:Landroid/view/View;

    .line 230
    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    invoke-static {v0}, Lotv;->e(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lotv;->c()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_e
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Landroid/view/View;

    .line 243
    .line 244
    invoke-static {p0}, Lotv;->e(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_f
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lotu;

    .line 251
    .line 252
    invoke-virtual {p0}, Lotu;->clearFocus()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lotu;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    invoke-virtual {p0}, Lotu;->getWindowToken()Landroid/os/IBinder;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    if-eqz p0, :cond_1

    .line 272
    .line 273
    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_10
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v0, p0

    .line 280
    check-cast v0, Lotu;

    .line 281
    .line 282
    invoke-virtual {v0}, Lotu;->requestFocus()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_1

    .line 287
    .line 288
    invoke-virtual {v0}, Lotu;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 297
    .line 298
    if-eqz v0, :cond_1

    .line 299
    .line 300
    check-cast p0, Landroid/view/View;

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :pswitch_11
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lotm;

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Lotm;->d(Landroid/view/MotionEvent;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_12
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Loqa;

    .line 318
    .line 319
    iget-object p0, p0, Loqa;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_13
    iget-object p0, p0, Losh;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Losr;

    .line 328
    .line 329
    iget-object v0, p0, Losr;->g:Loxx;

    .line 330
    .line 331
    if-eqz v0, :cond_1

    .line 332
    .line 333
    iget-object p0, p0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 334
    .line 335
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 336
    .line 337
    if-eqz v1, :cond_1

    .line 338
    .line 339
    invoke-virtual {v0, p0, v3, v3}, Ldm;->t(Landroid/support/v7/widget/RecyclerView;II)V

    .line 340
    .line 341
    .line 342
    :cond_1
    :goto_0
    return-void

    .line 343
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

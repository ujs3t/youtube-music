.class public final synthetic Ladpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafbo;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladpm;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladpm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ladpm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ladpm;->$cid:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laffr;

    .line 10
    .line 11
    invoke-virtual {p0}, Laffr;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lafch;

    .line 19
    .line 20
    iget-object v0, v0, Lafch;->b:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lafbo;

    .line 41
    .line 42
    iget-object v1, v0, Lafbo;->e:Landroid/widget/EditText;

    .line 43
    .line 44
    new-instance v2, Landroid/view/KeyEvent;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v4, 0x43

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lafbo;->a:Landroid/os/Handler;

    .line 56
    .line 57
    const-wide/16 v1, 0x64

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lbp;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Laexb;

    .line 74
    .line 75
    invoke-virtual {p0}, Laexb;->as()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_5
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Laewy;

    .line 82
    .line 83
    iget-object p0, p0, Laewy;->f:Laexb;

    .line 84
    .line 85
    invoke-virtual {p0}, Laexb;->aG()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ladun;

    .line 106
    .line 107
    invoke-virtual {v0}, Ladun;->d()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Laexb;

    .line 114
    .line 115
    invoke-virtual {p0}, Laexb;->aG()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Laexb;

    .line 122
    .line 123
    iget v0, p0, Laexb;->av:I

    .line 124
    .line 125
    if-lez v0, :cond_0

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    iput v0, p0, Laexb;->av:I

    .line 129
    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {p0}, Laexb;->ax()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Laeml;

    .line 139
    .line 140
    invoke-virtual {p0}, Laeml;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_a
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lepj;

    .line 147
    .line 148
    invoke-virtual {p0}, Lepj;->e()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_b
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Laedr;

    .line 155
    .line 156
    invoke-virtual {p0}, Laedr;->n()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_c
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 161
    .line 162
    :try_start_0
    move-object v0, p0

    .line 163
    check-cast v0, Ladwj;

    .line 164
    .line 165
    invoke-virtual {v0}, Ladwj;->e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    check-cast p0, Ladwj;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ladwj;->m(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception v0

    .line 176
    check-cast p0, Ladwj;

    .line 177
    .line 178
    iget-object p0, p0, Ladwj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    sget-object v1, Ladwi;->b:Ladwi;

    .line 181
    .line 182
    sget-object v2, Ladwi;->a:Ladwi;

    .line 183
    .line 184
    invoke-static {p0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_d
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ladvl;

    .line 191
    .line 192
    iget-object p0, p0, Ladvl;->a:Laxpa;

    .line 193
    .line 194
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_0

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/JSController;->getJsExecutor()Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_0

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;->lowMemoryNotification()V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_e
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ladvl;

    .line 219
    .line 220
    iget-object p0, p0, Ladvl;->a:Laxpa;

    .line 221
    .line 222
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_0

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/JSController;->getJsExecutor()Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_0

    .line 239
    .line 240
    sget-object v0, Lcom/google/android/libraries/youtube/client/mobile/executor/JsMemoryPressureLevel;->CRITICAL:Lcom/google/android/libraries/youtube/client/mobile/executor/JsMemoryPressureLevel;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutor;->memoryPressureNotification(Lcom/google/android/libraries/youtube/client/mobile/executor/JsMemoryPressureLevel;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_f
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {p0}, Lnsk;->a()V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_10
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Laduc;

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    iput-boolean v0, p0, Laduc;->h:Z

    .line 258
    .line 259
    iget-object p0, p0, Laduc;->e:Ladtm;

    .line 260
    .line 261
    if-eqz p0, :cond_0

    .line 262
    .line 263
    invoke-interface {p0}, Ladtm;->b()V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :pswitch_11
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Laduc;

    .line 270
    .line 271
    iget-object p0, p0, Laduc;->e:Ladtm;

    .line 272
    .line 273
    if-eqz p0, :cond_0

    .line 274
    .line 275
    invoke-interface {p0}, Ladtm;->a()V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :pswitch_12
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ladna;

    .line 282
    .line 283
    iget-object p0, p0, Ladna;->b:Ladnc;

    .line 284
    .line 285
    iget-object v0, p0, Ladnc;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ltz v0, :cond_0

    .line 292
    .line 293
    iget-object p0, p0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :pswitch_13
    iget-object p0, p0, Ladpm;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Ladpv;

    .line 302
    .line 303
    invoke-virtual {p0}, Ladpv;->c()V

    .line 304
    .line 305
    .line 306
    :cond_0
    :goto_1
    return-void

    .line 307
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

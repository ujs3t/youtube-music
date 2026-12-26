.class public final synthetic Lhqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhqk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhqk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lhqk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luab;

    .line 12
    .line 13
    invoke-virtual {p0}, Luab;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Luae;

    .line 20
    .line 21
    invoke-virtual {p0}, Luae;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltzc;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltzc;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ltaj;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltaj;->m()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltaj;

    .line 44
    .line 45
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ltaj;->g:Lapsy;

    .line 50
    .line 51
    iget v0, v0, Lapsy;->c:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x20

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ltaj;->c:Lwid;

    .line 58
    .line 59
    iget-object v1, p0, Ltaj;->g:Lapsy;

    .line 60
    .line 61
    iget-object v1, v1, Lapsy;->i:Lalac;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Lalac;->a:Lalac;

    .line 66
    .line 67
    :cond_0
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iput-object v3, p0, Ltaj;->g:Lapsy;

    .line 71
    .line 72
    iput-boolean v2, p0, Ltaj;->e:Z

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_4
    iget-object v0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lsww;

    .line 78
    .line 79
    iget-object v1, v0, Lsww;->c:Lattx;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v2, v0, Lsww;->d:Lxsv;

    .line 84
    .line 85
    iget-object v3, v0, Lsww;->e:Lamlt;

    .line 86
    .line 87
    iget-object v4, v0, Lsww;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v5, v0, Lsww;->g:Z

    .line 90
    .line 91
    iget-boolean v6, v0, Lsww;->h:Z

    .line 92
    .line 93
    invoke-virtual/range {v0 .. v6}, Lsww;->b(Lattx;Lxsv;Lamlt;Ljava/lang/String;ZZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lswg;

    .line 100
    .line 101
    iget-object p0, p0, Lswg;->j:Lafkn;

    .line 102
    .line 103
    invoke-virtual {p0, v3, v2, v1}, Lafkn;->j(Ljava/util/List;ZZ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lmnh;

    .line 110
    .line 111
    iget-object p0, p0, Lmnh;->a:Ljava/lang/Object;

    .line 112
    .line 113
    instance-of v0, p0, Lcg;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    check-cast p0, Lcg;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "channel_creation_fragment"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    instance-of v0, p0, Lbp;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    check-cast p0, Lbp;

    .line 134
    .line 135
    invoke-virtual {p0, v1, v1, v2}, Lbp;->jJ(ZZZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    sget v0, Lmxt;->e:I

    .line 140
    .line 141
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 144
    .line 145
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;->completion(Lio/grpc/Status;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_8
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {p0}, Lnyr;->a()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lawrl;

    .line 160
    .line 161
    invoke-virtual {p0}, Lawrl;->a()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ladvn;

    .line 168
    .line 169
    invoke-virtual {p0}, Ladvn;->a()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_b
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ladvn;

    .line 176
    .line 177
    invoke-virtual {p0}, Ladvn;->a()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_c
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {p0}, Lmmq;->a()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_d
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ladva;

    .line 190
    .line 191
    invoke-virtual {p0}, Ladva;->e()V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_e
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_f
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v0, p0

    .line 206
    check-cast v0, Ljwy;

    .line 207
    .line 208
    iget-object v1, v0, Ljwy;->s:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Ljwy;->j()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    const/4 v2, -0x2

    .line 223
    const/4 v4, 0x2

    .line 224
    filled-new-array {v2, v4}, [I

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 236
    .line 237
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lps;

    .line 244
    .line 245
    const/16 v4, 0xe

    .line 246
    .line 247
    invoke-direct {v2, p0, v4, v3}, Lps;-><init>(Ljava/lang/Object;I[B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 251
    .line 252
    .line 253
    new-instance p0, Ljwt;

    .line 254
    .line 255
    invoke-direct {p0, v0}, Ljwt;-><init>(Ljwy;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_10
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lies;

    .line 268
    .line 269
    iget-object p0, p0, Lies;->e:Lawog;

    .line 270
    .line 271
    invoke-interface {p0}, Lawog;->dispose()V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :pswitch_11
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_12
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-interface {p0}, Lawnp;->lw()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :pswitch_13
    iget-object p0, p0, Lhqk;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {p0}, Lmie;->c()V

    .line 292
    .line 293
    .line 294
    :cond_2
    :goto_0
    return-void

    .line 295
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

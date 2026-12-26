.class public final synthetic Luxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luxp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luxp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Luxp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lahnz;

    .line 14
    .line 15
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvkj;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvkj;->n()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p1, Lahnz;

    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Luyo;

    .line 30
    .line 31
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    sget-object v0, Lvgm;->b:Lvgn;

    .line 73
    .line 74
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    sget-object v0, Lvgm;->b:Lvgn;

    .line 81
    .line 82
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_9
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_a
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lvfv;

    .line 109
    .line 110
    iget-object p0, p0, Lvfv;->g:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    xor-int/2addr p1, v1

    .line 115
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_c
    check-cast p1, Lj$/util/Optional;

    .line 120
    .line 121
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lvfv;

    .line 124
    .line 125
    iget-object p1, p0, Lvfv;->f:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    const-string v0, "server_driven_filter_picker"

    .line 130
    .line 131
    iput-object v0, p1, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Ljava/lang/String;

    .line 132
    .line 133
    :cond_0
    iget-object p0, p0, Lvfv;->h:Lusj;

    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lusj;->k()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_f
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_10
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Throwable;

    .line 178
    .line 179
    check-cast p0, Laks;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_11
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_12
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lj$/util/Optional;

    .line 194
    .line 195
    check-cast p0, Luxg;

    .line 196
    .line 197
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0}, Luxw;->k()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Luxw;->z:Lj$/util/Optional;

    .line 208
    .line 209
    new-instance v2, Lrkx;

    .line 210
    .line 211
    const/4 v3, 0x7

    .line 212
    invoke-direct {v2, p0, p1, v3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-ne v1, p0, :cond_3

    .line 220
    .line 221
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget-object p1, v2, Lrkx;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v0, v2, Lrkx;->b:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v2, p0

    .line 230
    check-cast v2, Luxk;

    .line 231
    .line 232
    iget-object v2, v2, Luxk;->f:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v2

    .line 235
    :try_start_0
    move-object v3, v0

    .line 236
    check-cast v3, Lj$/util/Optional;

    .line 237
    .line 238
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/4 v4, 0x0

    .line 243
    if-eqz v3, :cond_1

    .line 244
    .line 245
    move-object v0, p0

    .line 246
    check-cast v0, Luxk;

    .line 247
    .line 248
    iput-boolean v4, v0, Luxk;->b:Z

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_1
    move-object v3, v0

    .line 252
    check-cast v3, Lj$/util/Optional;

    .line 253
    .line 254
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lavpe;

    .line 259
    .line 260
    iget-object v3, v3, Lavpe;->d:Lajlq;

    .line 261
    .line 262
    invoke-interface {v3}, Lajlq;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-gt v3, v1, :cond_2

    .line 267
    .line 268
    check-cast v0, Lj$/util/Optional;

    .line 269
    .line 270
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lavpe;

    .line 275
    .line 276
    iget-object v0, v0, Lavpe;->g:Lajlq;

    .line 277
    .line 278
    invoke-interface {v0}, Lajlq;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-gtz v0, :cond_2

    .line 283
    .line 284
    move v1, v4

    .line 285
    :cond_2
    move-object v0, p0

    .line 286
    check-cast v0, Luxk;

    .line 287
    .line 288
    iput-boolean v1, v0, Luxk;->b:Z

    .line 289
    .line 290
    :goto_0
    check-cast p0, Luxk;

    .line 291
    .line 292
    invoke-virtual {p0}, Luxk;->c()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    check-cast p1, Luxw;

    .line 298
    .line 299
    invoke-virtual {p1, p0}, Luxw;->g(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    throw p0

    .line 305
    :catchall_0
    move-exception p0

    .line 306
    goto :goto_1

    .line 307
    :pswitch_13
    check-cast p1, Lajkh;

    .line 308
    .line 309
    iget-object p0, p0, Luxp;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Luxw;

    .line 312
    .line 313
    iget-object p1, p0, Luxw;->H:Landroid/net/Uri;

    .line 314
    .line 315
    if-eqz p1, :cond_3

    .line 316
    .line 317
    invoke-virtual {p0}, Luxw;->m()V

    .line 318
    .line 319
    .line 320
    :cond_3
    :goto_2
    return-void

    .line 321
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

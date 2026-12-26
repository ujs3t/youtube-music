.class public final synthetic Lwbq;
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
    iput p2, p0, Lwbq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwbq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lwbq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    check-cast p0, Ladkj;

    .line 12
    .line 13
    iget-object p0, p0, Ladkj;->ak:Laxof;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ladao;

    .line 22
    .line 23
    invoke-virtual {p0}, Ladao;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    check-cast p0, Lzwb;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzwb;->N()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-interface {p0, v0}, Lacnf;->b(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Laks;

    .line 47
    .line 48
    invoke-virtual {p0}, Laks;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0}, Lawog;->dispose()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Labge;

    .line 69
    .line 70
    invoke-virtual {p0}, Labge;->e()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_7
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-interface {p0, v0}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_8
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p0}, Ltrr;->a()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_9
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lzen;

    .line 90
    .line 91
    iget-object p0, p0, Lzen;->h:Lawog;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_a
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lzcv;

    .line 104
    .line 105
    iget-object v0, p0, Lzcv;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    iget-object v0, p0, Lzcv;->q:Lzyv;

    .line 114
    .line 115
    invoke-interface {v0}, Lzyv;->U()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lzcv;->g()V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-virtual {p0}, Lzcv;->f()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_b
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v0, p0

    .line 128
    check-cast v0, Lyee;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    iput-object v2, v0, Lyee;->h:Lawog;

    .line 132
    .line 133
    iget-object v2, v0, Lyee;->o:Lydk;

    .line 134
    .line 135
    invoke-virtual {v2}, Lydk;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v2, v0, Lyee;->i:Lavrw;

    .line 142
    .line 143
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ldav;

    .line 148
    .line 149
    iget v3, v0, Lyee;->p:I

    .line 150
    .line 151
    if-gtz v3, :cond_2

    .line 152
    .line 153
    iget-object v3, v0, Lyee;->q:Lykw;

    .line 154
    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    iget-object v3, v0, Lyee;->k:Lavrw;

    .line 158
    .line 159
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ldao;

    .line 164
    .line 165
    check-cast p0, Lahs;

    .line 166
    .line 167
    invoke-virtual {v2, v3, p0, v1}, Ldav;->p(Ldao;Lahs;I)V

    .line 168
    .line 169
    .line 170
    :cond_1
    invoke-virtual {v0}, Lyee;->af()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    invoke-virtual {v0, p0}, Lyee;->X(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lyee;->Z()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lyee;->af()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_c
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_d
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_e
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_f
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lawof;

    .line 211
    .line 212
    invoke-virtual {p0}, Lawof;->c()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_10
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {p0}, Ludy;->a()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_11
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {p0}, Ludy;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_12
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lwap;

    .line 231
    .line 232
    iget-object v0, p0, Lwap;->e:Ljava/util/IdentityHashMap;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    iget-object p0, p0, Lwap;->f:Ljava/util/IdentityHashMap;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->clear()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    move v2, v1

    .line 256
    :goto_0
    if-ge v2, p0, :cond_5

    .line 257
    .line 258
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    add-int/lit8 v5, v2, 0x1

    .line 277
    .line 278
    if-eqz v4, :cond_4

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    invoke-interface {v4}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_3

    .line 291
    .line 292
    invoke-interface {v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 293
    .line 294
    .line 295
    :cond_3
    goto :goto_1

    .line 296
    :cond_4
    move v2, v5

    .line 297
    goto :goto_0

    .line 298
    :pswitch_13
    iget-object p0, p0, Lwbq;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {p0}, Lmmq;->a()V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_2
    return-void

    .line 304
    nop

    .line 305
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

.class public final Lohw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laecs;I)V
    .locals 0

    .line 1
    iput p2, p0, Lohw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lohw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lohw;->$cid:I

    iput-object p1, p0, Lohw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, Lohw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v0, p1, Laecr;

    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object p0, p0, Lohw;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Laecr;

    .line 22
    .line 23
    check-cast p0, Laecs;

    .line 24
    .line 25
    iput-object v4, p0, Laecs;->c:Laecr;

    .line 26
    .line 27
    iget v0, p1, Laecr;->a:I

    .line 28
    .line 29
    iget-object v3, p0, Laecs;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v0, v3, :cond_e

    .line 36
    .line 37
    iput-boolean v2, p0, Laecs;->b:Z

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p1, Laecr;->b:Laecq;

    .line 40
    .line 41
    iget-object p1, p1, Laecr;->c:Landroid/view/View;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Laecq;->a(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez p1, :cond_e

    .line 48
    .line 49
    iput-boolean v1, p0, Laecs;->b:Z

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    iput-boolean v1, p0, Laecs;->b:Z

    .line 55
    .line 56
    throw p1

    .line 57
    :cond_0
    invoke-static {}, Lthd;->aH()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lohw;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lylv;

    .line 64
    .line 65
    iget-object v5, v0, Lylv;->g:Lyky;

    .line 66
    .line 67
    if-eqz v5, :cond_e

    .line 68
    .line 69
    iget-object v6, v0, Lylv;->l:Lxxj;

    .line 70
    .line 71
    invoke-interface {v6}, Lxxj;->an()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    iget-object v6, v0, Lylv;->m:Ltnm;

    .line 78
    .line 79
    invoke-virtual {v6}, Ltnm;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    iget-boolean v7, v0, Lylv;->e:Z

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ltnm;->k(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    :cond_1
    iget-boolean p1, v0, Lylv;->h:Z

    .line 96
    .line 97
    if-nez p1, :cond_e

    .line 98
    .line 99
    sget-object p1, Lahvq;->a:Lahuz;

    .line 100
    .line 101
    iget-object p1, v0, Lylv;->j:Lawof;

    .line 102
    .line 103
    iget-object v1, v0, Lylv;->i:Lawmz;

    .line 104
    .line 105
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lryk;

    .line 110
    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    invoke-direct {v3, p0, v4}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lawmz;->x(Lawpg;)Lawmz;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, v0, Lylv;->k:Lawnu;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Lydv;

    .line 127
    .line 128
    const/16 v4, 0x11

    .line 129
    .line 130
    invoke-direct {v3, p0, v4}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lylv;->g(Lylv;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_2
    iget-boolean p0, v0, Lylv;->e:Z

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    iget-object p0, v0, Lylv;->m:Ltnm;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ltnm;->k(I)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    iget-boolean p0, v0, Lylv;->h:Z

    .line 158
    .line 159
    if-nez p0, :cond_3

    .line 160
    .line 161
    iget-object p0, v0, Lylv;->b:Ltig;

    .line 162
    .line 163
    iget-object p1, v0, Lylv;->d:Lylu;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ltig;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-static {v0}, Lylv;->g(Lylv;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iget v6, p1, Landroid/os/Message;->what:I

    .line 179
    .line 180
    if-ne v6, v3, :cond_5

    .line 181
    .line 182
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ldat;

    .line 185
    .line 186
    :cond_5
    if-nez v4, :cond_6

    .line 187
    .line 188
    invoke-static {}, Ldav;->i()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_1
    if-ge v1, p1, :cond_e

    .line 204
    .line 205
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ldat;

    .line 210
    .line 211
    iget-object v4, v3, Ldat;->d:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v6, v5, Lyky;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4, v6}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lylv;->b(Ldat;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    goto :goto_1

    .line 228
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 229
    .line 230
    if-ne v0, v2, :cond_9

    .line 231
    .line 232
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lfbc;

    .line 235
    .line 236
    iget-object p0, p0, Lohw;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lfbd;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lfbd;->c(Lfbc;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 245
    .line 246
    if-ne v0, v3, :cond_f

    .line 247
    .line 248
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lfbc;

    .line 251
    .line 252
    iget-object p0, p0, Lohw;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lfbd;

    .line 255
    .line 256
    iget-object p0, p0, Lfbd;->c:Leqv;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Leqv;->k(Lfdh;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    iget-object p0, p0, Lohw;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lohx;

    .line 265
    .line 266
    iget-object p1, p0, Lohx;->b:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lohf;

    .line 289
    .line 290
    instance-of v3, v0, Loic;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    check-cast v0, Loic;

    .line 295
    .line 296
    sget-object v3, Lohl;->a:Lohl;

    .line 297
    .line 298
    invoke-virtual {p0, v0, v3}, Lohx;->b(Loic;Lohj;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_b
    instance-of v3, v0, Lohi;

    .line 303
    .line 304
    if-eqz v3, :cond_c

    .line 305
    .line 306
    check-cast v0, Lohi;

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lohx;->e(Lohi;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    :goto_3
    goto :goto_2

    .line 312
    :cond_d
    iget-object p0, p0, Lohx;->a:Landroid/os/Handler;

    .line 313
    .line 314
    const-wide/16 v3, 0xc8

    .line 315
    .line 316
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 317
    .line 318
    .line 319
    :cond_e
    :goto_4
    move v1, v2

    .line 320
    :cond_f
    :goto_5
    return v1
.end method

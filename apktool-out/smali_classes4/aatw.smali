.class public final synthetic Laatw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labvg;II)V
    .locals 0

    .line 1
    iput p3, p0, Laatw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laatw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Laatw;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 4

    .line 1
    iget v0, p0, Laatw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laatw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Labvg;

    .line 10
    .line 11
    iget-object v3, v0, Labvg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v3}, Llac;->ap(Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Llac;->ap(Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Laatw;->a:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    if-eq p0, v2, :cond_2

    .line 28
    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Labvg;->u()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Llwf;->j()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Labvg;->u()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, v0, Labvg;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, v0, Labvg;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Llwf;->j()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, v0, Labvg;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p0, v0, Labvg;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    :goto_0
    iget-object p1, v0, Labvg;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-gtz p0, :cond_e

    .line 97
    .line 98
    if-gtz p1, :cond_e

    .line 99
    .line 100
    iget-object p0, v0, Labvg;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lkww;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkww;->w()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_e

    .line 109
    .line 110
    invoke-virtual {p0}, Lkww;->l()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-virtual {p1}, Llwf;->j()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Laatw;->b:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p1, :cond_c

    .line 121
    .line 122
    check-cast v0, Labvg;

    .line 123
    .line 124
    iget-object p0, v0, Labvg;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p1, v0, Labvg;->e:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {p1}, Lmif;->b()J

    .line 129
    .line 130
    .line 131
    check-cast p0, Laaty;

    .line 132
    .line 133
    iget p1, p0, Laaty;->c:I

    .line 134
    .line 135
    add-int/2addr p1, v2

    .line 136
    iput p1, p0, Laaty;->c:I

    .line 137
    .line 138
    iget p1, p0, Laaty;->d:I

    .line 139
    .line 140
    if-ne p1, v2, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Laaty;->a:Laxpa;

    .line 143
    .line 144
    iget-object v0, p0, Laaty;->b:Lwjo;

    .line 145
    .line 146
    const-string v3, "SUBSCRIBED"

    .line 147
    .line 148
    invoke-static {p1, v3, v2, v0}, Laasg;->b(Laxpa;Ljava/lang/String;ZLwjo;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-object p1, p0, Laaty;->a:Laxpa;

    .line 153
    .line 154
    iget-object v0, p0, Laaty;->b:Lwjo;

    .line 155
    .line 156
    const-string v3, "UNSUBSCRIBED"

    .line 157
    .line 158
    invoke-static {p1, v3, v2, v0}, Laasg;->b(Laxpa;Ljava/lang/String;ZLwjo;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p0, p0, Laaty;->f:Laatz;

    .line 162
    .line 163
    iget p1, p0, Laatz;->g:I

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    if-ne p1, v2, :cond_8

    .line 167
    .line 168
    iput v1, p0, Laatz;->g:I

    .line 169
    .line 170
    iget-object p1, p0, Laatz;->c:Ljava/util/Set;

    .line 171
    .line 172
    new-instance v1, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lypf;

    .line 192
    .line 193
    iget-object v3, p0, Laatz;->a:Lanjs;

    .line 194
    .line 195
    invoke-virtual {v2, v3, v0}, Lypf;->a(Lanjs;Lanju;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Laatz;->e:Laaty;

    .line 206
    .line 207
    invoke-virtual {p1}, Laaty;->e()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Laatz;->e:Laaty;

    .line 211
    .line 212
    invoke-virtual {p0}, Laatz;->b()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    const/4 v1, 0x3

    .line 217
    if-ne p1, v1, :cond_a

    .line 218
    .line 219
    const/4 p1, 0x4

    .line 220
    iput p1, p0, Laatz;->g:I

    .line 221
    .line 222
    iget-object v1, p0, Laatz;->c:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_9

    .line 229
    .line 230
    iget-object p1, p0, Laatz;->e:Laaty;

    .line 231
    .line 232
    invoke-virtual {p1}, Laaty;->e()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Laatz;->e:Laaty;

    .line 236
    .line 237
    invoke-virtual {p0}, Laatz;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    iget-object v1, p0, Laatz;->d:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    new-instance v2, Laany;

    .line 250
    .line 251
    invoke-direct {v2, p0, p1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-static {p0}, Laayo;->p(Laatz;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Laatz;->e:Laaty;

    .line 261
    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    invoke-virtual {p1}, Laaty;->e()V

    .line 265
    .line 266
    .line 267
    :cond_b
    iput-object v0, p0, Laatz;->e:Laaty;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    iget p0, p0, Laatw;->a:I

    .line 271
    .line 272
    check-cast v0, Labvg;

    .line 273
    .line 274
    iget-object p1, v0, Labvg;->d:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 277
    .line 278
    if-eq p0, v2, :cond_d

    .line 279
    .line 280
    const-string p0, "UNSUBSCRIBE"

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    const-string p0, "SUBSCRIBE"

    .line 284
    .line 285
    :goto_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    aput-object p0, v1, v2

    .line 289
    .line 290
    const-string p0, "FCM %s fail"

    .line 291
    .line 292
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p1, Laaty;

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Laaty;->d(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    :goto_4
    return-void
.end method

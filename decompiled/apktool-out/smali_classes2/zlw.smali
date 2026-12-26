.class final Lzlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdz;


# instance fields
.field private final b:Lzki;


# direct methods
.method public constructor <init>(Lzki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlw;->b:Lzki;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzlw;->b:Lzki;

    .line 3
    .line 4
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 5
    .line 6
    iget-object v9, v1, Lzxc;->k:Lwiy;

    .line 7
    .line 8
    const/16 v2, 0x109

    .line 9
    .line 10
    const-wide/32 v3, 0x2b99733

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    invoke-static/range {p1 .. p3}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lzlw;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    sget-object p1, Lahsj;->a:Lahne;

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    iget-object p2, v0, Lzki;->m:Lzru;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lzki;->m:Lzru;

    .line 42
    .line 43
    iget-object p2, p2, Lzru;->z:Lwuq;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p2, Lwuq;->c:Lwuq;

    .line 47
    .line 48
    :goto_0
    new-instance v0, Lahmz;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v2}, Lahmu;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lzxc;->ak()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lwuq;->V()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Lwuq;->W()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lzxc;->aj()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcdt;

    .line 105
    .line 106
    iget-object v7, v6, Lcdt;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_2

    .line 119
    .line 120
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    iget-boolean v8, p2, Lwuq;->l:Z

    .line 125
    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    goto :goto_1

    .line 138
    :cond_5
    new-instance p1, Lzlv;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Lzlv;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v5, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lahmz;

    .line 151
    .line 152
    invoke-direct {p1, v2}, Lahmu;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_6
    iget-object v10, v0, Lzki;->m:Lzru;

    .line 168
    .line 169
    if-eqz v10, :cond_9

    .line 170
    .line 171
    iget-object v11, v10, Lzru;->z:Lwuq;

    .line 172
    .line 173
    invoke-virtual {v1}, Lzxc;->eY()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v10}, Lzru;->f()Lzzq;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {v10}, Lzru;->d()Lzsd;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v2, Lzsd;->c:Lzzq;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget-object v2, Lzzq;->a:Lzzq;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    sget-object v11, Lwuq;->c:Lwuq;

    .line 197
    .line 198
    sget-object v2, Lzzq;->a:Lzzq;

    .line 199
    .line 200
    :goto_3
    sget-object v12, Lzzq;->c:Lzzq;

    .line 201
    .line 202
    if-ne v2, v12, :cond_a

    .line 203
    .line 204
    invoke-virtual {v11}, Lwuq;->W()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    sget-object v4, Lahss;->a:Lahss;

    .line 210
    .line 211
    :goto_4
    iget-object v0, v0, Lzki;->c:Lzlh;

    .line 212
    .line 213
    sget-object v2, Lwsp;->c:Lwsp;

    .line 214
    .line 215
    iget-boolean v3, v0, Lzlh;->a:Z

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-static {p1}, Lbkr;->n(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    iget-object v2, v0, Lzlh;->e:Lwsp;

    .line 226
    .line 227
    :cond_b
    invoke-virtual {v11}, Lwuq;->V()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v11}, Lwuq;->B()Lahnj;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static/range {p1 .. p3}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, p1, v0}, Lzlw;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-boolean v8, v11, Lwuq;->l:Z

    .line 244
    .line 245
    iget v6, v2, Lwsp;->d:I

    .line 246
    .line 247
    move-object v2, p1

    .line 248
    invoke-static/range {v1 .. v8}, Laati;->Q(Lzzm;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;ILjava/util/List;Z)Lcdt;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v3, 0x108

    .line 253
    .line 254
    const-wide/32 v4, 0x2b992e6

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    if-eqz v10, :cond_d

    .line 266
    .line 267
    iget-object v3, v10, Lzru;->n:Lzru;

    .line 268
    .line 269
    if-eqz v3, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3}, Lzru;->f()Lzzq;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_d

    .line 276
    .line 277
    iget-object v0, v10, Lzru;->n:Lzru;

    .line 278
    .line 279
    invoke-virtual {v0}, Lzru;->f()Lzzq;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v12, :cond_c

    .line 284
    .line 285
    invoke-virtual {v11}, Lwuq;->W()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    sget-object v4, Lahss;->a:Lahss;

    .line 291
    .line 292
    :goto_5
    invoke-virtual {v11}, Lwuq;->V()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v11}, Lwuq;->B()Lahnj;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static/range {p1 .. p3}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p0, p1, p2}, Lzlw;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iget-boolean v8, v11, Lwuq;->l:Z

    .line 309
    .line 310
    move-object v2, p1

    .line 311
    invoke-static/range {v1 .. v8}, Laati;->Q(Lzzm;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lahnj;ILjava/util/List;Z)Lcdt;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_d
    if-nez v0, :cond_e

    .line 316
    .line 317
    sget-object p1, Lahsj;->a:Lahne;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 321
    .line 322
    .line 323
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :goto_6
    monitor-exit p0

    .line 325
    return-object p1

    .line 326
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    throw p1

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    goto :goto_7
.end method

.method final b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lzlw;->b:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0x198

    .line 8
    .line 9
    const-wide/32 v1, 0x2bb17c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const-string p0, "audio/mp4a-latm"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p1, 0x25

    .line 29
    .line 30
    if-lt p0, p1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    move p1, p0

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p1, v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcdt;

    .line 45
    .line 46
    iget-object v0, v0, Lcdt;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "c2.android.inproc.aac.decoder"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, -0x1

    .line 60
    :cond_1
    if-lez p1, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcdt;

    .line 72
    .line 73
    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_2
    return-object p2
.end method

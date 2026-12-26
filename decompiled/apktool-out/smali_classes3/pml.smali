.class final Lpml;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lpoy;

.field final synthetic j:Lpmu;

.field final synthetic k:Lpei;

.field final synthetic l:Lpdy;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lpoy;Lpmu;Lpei;Lpdy;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpml;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpml;->h:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lpml;->i:Lpoy;

    .line 6
    .line 7
    iput-object p4, p0, Lpml;->j:Lpmu;

    .line 8
    .line 9
    iput-object p5, p0, Lpml;->k:Lpei;

    .line 10
    .line 11
    iput-object p6, p0, Lpml;->l:Lpdy;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lpml;

    .line 2
    .line 3
    iget-object v1, p0, Lpml;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lpml;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lpml;->i:Lpoy;

    .line 8
    .line 9
    iget-object v4, p0, Lpml;->j:Lpmu;

    .line 10
    .line 11
    iget-object v5, p0, Lpml;->k:Lpei;

    .line 12
    .line 13
    iget-object v6, p0, Lpml;->l:Lpdy;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lpml;-><init>(Ljava/util/List;Ljava/util/List;Lpoy;Lpmu;Lpei;Lpdy;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpml;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v12, p0

    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lpml;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lpml;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, p0, Lpml;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lpoy;

    .line 26
    .line 27
    iget-object v4, p0, Lpml;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lpmu;

    .line 30
    .line 31
    iget-object v13, p0, Lpml;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lpml;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v5, p0, Lpml;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, [Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, p0, Lpml;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lpml;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lpmu;->a:Lahvp;

    .line 64
    .line 65
    iget-object v0, p0, Lpml;->h:Ljava/util/List;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    iget-object v1, p0, Lpml;->i:Lpoy;

    .line 69
    .line 70
    invoke-static {v1}, Lnxc;->a(Lpoy;)Lpfv;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, [Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lpml;->j:Lpmu;

    .line 84
    .line 85
    sget-object v4, Lpmu;->a:Lahvp;

    .line 86
    .line 87
    iget-object v1, v1, Lpmu;->h:Ltiv;

    .line 88
    .line 89
    invoke-virtual {v1, v13, p1}, Ltiv;->D(Lpfv;Ljava/util/Collection;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lpmv;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    sget-object p1, Lpmu;->a:Lahvp;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v4, p0, Lpml;->j:Lpmu;

    .line 131
    .line 132
    sget-object v6, Lpmu;->a:Lahvp;

    .line 133
    .line 134
    iput-object v13, p0, Lpml;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v5, p0, Lpml;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Lpml;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput v3, p0, Lpml;->f:I

    .line 141
    .line 142
    iget-object v6, v4, Lpmu;->b:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4, v6, p1, p0}, Lpmu;->o(Landroid/content/Context;Lpmv;Laxrk;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eq p1, v0, :cond_9

    .line 149
    .line 150
    :goto_1
    goto :goto_0

    .line 151
    :cond_5
    iget-object v4, p0, Lpml;->j:Lpmu;

    .line 152
    .line 153
    sget-object p1, Lpmu;->a:Lahvp;

    .line 154
    .line 155
    iget-object v7, p0, Lpml;->i:Lpoy;

    .line 156
    .line 157
    array-length p1, v5

    .line 158
    invoke-static {v5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, [Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, v4, Lpmu;->g:Loom;

    .line 165
    .line 166
    invoke-virtual {v1, v7, p1}, Loom;->d(Lpoy;[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lpml;->h:Ljava/util/List;

    .line 170
    .line 171
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lpry;

    .line 195
    .line 196
    iget-object v3, v3, Lpry;->q:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-static {v1}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v3, p0, Lpml;->l:Lpdy;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 223
    .line 224
    move-object p1, v13

    .line 225
    check-cast p1, Lpfv;

    .line 226
    .line 227
    invoke-static {p1, v6}, Lpmw;->e(Lpfv;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v13, p0, Lpml;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v4, p0, Lpml;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v7, p0, Lpml;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v3, p0, Lpml;->d:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v1, p0, Lpml;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iput v2, p0, Lpml;->f:I

    .line 242
    .line 243
    sget-object p1, Lpmu;->a:Lahvp;

    .line 244
    .line 245
    move-object v10, v3

    .line 246
    check-cast v10, Lpdy;

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object v12, p0

    .line 252
    invoke-virtual/range {v4 .. v12}, Lpmu;->x(Ljava/lang/String;Ljava/lang/String;Lpoy;Lpry;Lqcm;Lpdy;ZLaxrk;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eq p0, v0, :cond_9

    .line 257
    .line 258
    move-object p0, v12

    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move-object v12, p0

    .line 261
    iget-object p0, v12, Lpml;->h:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_8

    .line 268
    .line 269
    iget-object p1, v12, Lpml;->k:Lpei;

    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    iget-object v1, v12, Lpml;->j:Lpmu;

    .line 274
    .line 275
    iget-object v2, v12, Lpml;->i:Lpoy;

    .line 276
    .line 277
    iget-object v3, v12, Lpml;->l:Lpdy;

    .line 278
    .line 279
    sget-object v4, Lpmu;->a:Lahvp;

    .line 280
    .line 281
    invoke-virtual {v1, v2, p0, p1, v3}, Lpmu;->u(Lpoy;Ljava/util/List;Lpei;Lpdy;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object p1, v12, Lpml;->j:Lpmu;

    .line 285
    .line 286
    iget-object v1, v12, Lpml;->i:Lpoy;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    iput-object v2, v12, Lpml;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v2, v12, Lpml;->b:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v2, v12, Lpml;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, v12, Lpml;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v2, v12, Lpml;->e:Ljava/lang/Object;

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    iput v2, v12, Lpml;->f:I

    .line 301
    .line 302
    sget-object v2, Lpmu;->a:Lahvp;

    .line 303
    .line 304
    invoke-virtual {p1, v1, p0, v12}, Lpmu;->g(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-eq p0, v0, :cond_9

    .line 309
    .line 310
    :goto_4
    sget-object p0, Lpmu;->a:Lahvp;

    .line 311
    .line 312
    iget-object v0, v12, Lpml;->h:Ljava/util/List;

    .line 313
    .line 314
    :cond_9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lpml;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpml;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

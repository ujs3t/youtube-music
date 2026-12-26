.class public final Lpzj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:I

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lpow;

.field final synthetic i:Ljava/util/Map;

.field final synthetic j:Lhez;


# direct methods
.method public constructor <init>(Lhez;Ljava/util/List;Lpow;Ljava/util/Map;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpzj;->j:Lhez;

    .line 2
    .line 3
    iput-object p2, p0, Lpzj;->g:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lpzj;->h:Lpow;

    .line 6
    .line 7
    iput-object p4, p0, Lpzj;->i:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lpzj;

    .line 2
    .line 3
    iget-object v1, p0, Lpzj;->j:Lhez;

    .line 4
    .line 5
    iget-object v2, p0, Lpzj;->g:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lpzj;->h:Lpow;

    .line 8
    .line 9
    iget-object v4, p0, Lpzj;->i:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpzj;-><init>(Lhez;Ljava/util/List;Lpow;Ljava/util/Map;Laxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpzj;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Lpzj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lpzj;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lpzj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v6, p0, Lpzj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lpzj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lpzj;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lpzj;->j:Lhez;

    .line 37
    .line 38
    iget-object v1, p0, Lpzj;->g:Ljava/util/List;

    .line 39
    .line 40
    iget-object v5, p0, Lpzj;->h:Lpow;

    .line 41
    .line 42
    iget-object v4, p0, Lpzj;->i:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v3, v6, Lhez;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v3, p0, Lpzj;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Lpzj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v6, p0, Lpzj;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v5, p0, Lpzj;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, p0, Lpzj;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput v2, p0, Lpzj;->f:I

    .line 57
    .line 58
    invoke-interface {v3, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v0, :cond_b

    .line 63
    .line 64
    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance v0, Lpob;

    .line 71
    .line 72
    sget-object p0, Laxqi;->a:Laxqi;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Lqao;

    .line 100
    .line 101
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    goto :goto_1

    .line 111
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lqao;

    .line 135
    .line 136
    invoke-static {v4, v7}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lqan;

    .line 141
    .line 142
    invoke-static {}, Lpoy;->a()Lpox;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9, v7}, Lpox;->b(Lqao;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v8, Lqan;->a:Ljava/util/Set;

    .line 150
    .line 151
    invoke-static {v7}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v9, Lpox;->e:Lahnz;

    .line 156
    .line 157
    iget-object v7, v8, Lqan;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    iput-object v7, v9, Lpox;->b:Ljava/lang/String;

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v9}, Lpox;->a()Lpoy;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    check-cast v6, Lhez;

    .line 178
    .line 179
    iget-object p1, v6, Lhez;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Loom;

    .line 182
    .line 183
    check-cast v5, Lpow;

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Loom;->e(Lpow;)Lpye;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object v3, p0, Lpzj;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v1, p0, Lpzj;->b:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    iput-object v4, p0, Lpzj;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, p0, Lpzj;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v4, p0, Lpzj;->e:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    iput v4, p0, Lpzj;->f:I

    .line 202
    .line 203
    invoke-interface {p1, v1, p0}, Lpye;->d(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eq p1, v0, :cond_b

    .line 208
    .line 209
    :goto_3
    check-cast p1, Lpnz;

    .line 210
    .line 211
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    if-ne p0, v2, :cond_7

    .line 218
    .line 219
    move-object v0, p1

    .line 220
    check-cast v0, Lpnt;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    new-instance p0, Laxpg;

    .line 224
    .line 225
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_8
    check-cast p1, Lpob;

    .line 230
    .line 231
    iget-object p0, p1, Lpob;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/util/List;

    .line 234
    .line 235
    new-instance p1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v1, 0x0

    .line 249
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    add-int/lit8 v4, v1, 0x1

    .line 260
    .line 261
    if-gez v1, :cond_9

    .line 262
    .line 263
    invoke-static {}, Lauya;->l()V

    .line 264
    .line 265
    .line 266
    :cond_9
    check-cast v2, Lpoy;

    .line 267
    .line 268
    new-instance v5, Lpox;

    .line 269
    .line 270
    invoke-direct {v5, v2}, Lpox;-><init>(Lpoy;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-virtual {v5, v1, v2}, Lpox;->f(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lpox;->a()Lpoy;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move v1, v4

    .line 294
    goto :goto_4

    .line 295
    :cond_a
    new-instance v0, Lpob;

    .line 296
    .line 297
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-interface {v3}, Layii;->c()V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_0
    move-exception p0

    .line 305
    invoke-interface {v3}, Layii;->c()V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_b
    :goto_6
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpzj;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpzj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

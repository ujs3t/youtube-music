.class public final Lafid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Ljava/util/Set;

.field public B:Lwid;

.field public final C:Lwiy;

.field public final D:Lwiy;

.field public final E:Lwiy;

.field public final F:Lwiy;

.field public final G:Lwiy;

.field public final H:Laire;

.field public final I:Lacnr;

.field public final J:Laito;

.field public final K:Laded;

.field private final L:Lafju;

.field public final a:Laxpa;

.field public final b:Lwni;

.field public final c:Lxuz;

.field public final d:Lucp;

.field public final e:Lmif;

.field public final f:Laiia;

.field public final g:Laihz;

.field public final h:Ladtd;

.field public final i:Ljava/util/Set;

.field public final j:Lxqr;

.field public final k:Laalz;

.field public l:Z

.field public m:Landroid/webkit/WebView;

.field public n:Lxux;

.field public o:Lxsv;

.field public p:Lasql;

.field public q:J

.field public r:Lasqe;

.field public s:Laolu;

.field public t:Ljava/lang/String;

.field public u:Lanhj;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laxpa;Lwni;Lacnr;Lxuz;Lucp;Lwiy;Lwiy;Lwiy;Lwiy;Lmif;Laded;Laihz;Laiia;Ladtd;Lafju;Laito;Laire;Lxqr;Laalz;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lafid;->i:Ljava/util/Set;

    sget-object v0, Lwid;->d:Lwid;

    iput-object v0, p0, Lafid;->B:Lwid;

    .line 2
    sget v0, Lafig;->a:I

    iput-object p1, p0, Lafid;->a:Laxpa;

    iput-object p2, p0, Lafid;->b:Lwni;

    iput-object p3, p0, Lafid;->I:Lacnr;

    iput-object p4, p0, Lafid;->c:Lxuz;

    iput-object p5, p0, Lafid;->d:Lucp;

    iput-object p6, p0, Lafid;->C:Lwiy;

    iput-object p7, p0, Lafid;->D:Lwiy;

    iput-object p8, p0, Lafid;->E:Lwiy;

    iput-object p9, p0, Lafid;->F:Lwiy;

    iput-object p10, p0, Lafid;->e:Lmif;

    iput-object p11, p0, Lafid;->K:Laded;

    iput-object p12, p0, Lafid;->g:Laihz;

    iput-object p13, p0, Lafid;->f:Laiia;

    iput-object p14, p0, Lafid;->h:Ladtd;

    move-object/from16 p1, p15

    iput-object p1, p0, Lafid;->L:Lafju;

    move-object/from16 p1, p16

    iput-object p1, p0, Lafid;->J:Laito;

    move-object/from16 p1, p17

    iput-object p1, p0, Lafid;->H:Laire;

    move-object/from16 p1, p18

    iput-object p1, p0, Lafid;->j:Lxqr;

    move-object/from16 p1, p19

    iput-object p1, p0, Lafid;->k:Laalz;

    move-object/from16 p1, p20

    iput-object p1, p0, Lafid;->G:Lwiy;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lafid;->q:J

    sget-object p1, Lasqe;->a:Lasqe;

    iput-object p1, p0, Lafid;->r:Lasqe;

    .line 3
    sget-object p1, Laolu;->a:Laolu;

    iput-object p1, p0, Lafid;->s:Laolu;

    const-string p1, ""

    iput-object p1, p0, Lafid;->t:Ljava/lang/String;

    iput-object p1, p0, Lafid;->v:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lafid;->w:I

    iput-boolean p2, p0, Lafid;->x:Z

    iput-object p1, p0, Lafid;->y:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    .line 4
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lafid;->z:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 5
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lafid;->A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object p0, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lwid;Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lafid;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    iget p1, p0, Lafid;->w:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iput p1, p0, Lafid;->w:I

    .line 18
    .line 19
    if-gtz p1, :cond_d

    .line 20
    .line 21
    iget-object p1, p0, Lafid;->L:Lafju;

    .line 22
    .line 23
    iget-boolean p1, p1, Lafju;->a:Z

    .line 24
    .line 25
    iget-object p1, p0, Lafid;->n:Lxux;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lafid;->x:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "gw_d"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lafid;->n:Lxux;

    .line 39
    .line 40
    const-string v0, "aa"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lafid;->r:Lasqe;

    .line 46
    .line 47
    sget-object v0, Lasqe;->o:Lasqe;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lafid;->c:Lxuz;

    .line 52
    .line 53
    invoke-interface {p1}, Lxuz;->g()Lxup;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0xb8

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lxup;->c(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p0, Lafid;->x:Z

    .line 63
    .line 64
    const-wide/32 v0, 0x2ba4cb9

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x3f

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lafid;->o:Lxsv;

    .line 74
    .line 75
    iget-object v5, p0, Lafid;->p:Lasql;

    .line 76
    .line 77
    iget-object v6, p0, Lafid;->F:Lwiy;

    .line 78
    .line 79
    sget-object v7, Langk;->I:Langk;

    .line 80
    .line 81
    invoke-virtual {v6, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {p1, v5, v7, v4, v6}, Lafiz;->e(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lafid;->o:Lxsv;

    .line 89
    .line 90
    iget-object v5, p0, Lafid;->p:Lasql;

    .line 91
    .line 92
    iget-object v6, p0, Lafid;->F:Lwiy;

    .line 93
    .line 94
    sget-object v7, Langk;->b:Langk;

    .line 95
    .line 96
    invoke-virtual {v6, v2, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p1, v5, v7, v4, v0}, Lafiz;->e(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lafid;->I:Lacnr;

    .line 104
    .line 105
    iget-object v6, p0, Lafid;->r:Lasqe;

    .line 106
    .line 107
    iget-object v7, p0, Lafid;->y:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p0, Lafid;->A:Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {v7, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-boolean v9, p0, Lafid;->x:Z

    .line 116
    .line 117
    iget-object p1, p0, Lafid;->e:Lmif;

    .line 118
    .line 119
    invoke-interface {p1}, Lmif;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-wide v10, p0, Lafid;->q:J

    .line 124
    .line 125
    sub-long/2addr v0, v10

    .line 126
    const-wide/16 v10, 0x3e8

    .line 127
    .line 128
    div-long/2addr v0, v10

    .line 129
    long-to-int v10, v0

    .line 130
    invoke-static/range {v5 .. v10}, Lafiz;->o(Lacnr;Lasqe;Ljava/lang/String;ZZI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lafid;->a()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 141
    .line 142
    .line 143
    :cond_3
    iput-object v4, p0, Lafid;->m:Landroid/webkit/WebView;

    .line 144
    .line 145
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    iput-wide v0, p0, Lafid;->q:J

    .line 148
    .line 149
    sget-object p1, Lasqe;->a:Lasqe;

    .line 150
    .line 151
    iput-object p1, p0, Lafid;->r:Lasqe;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lafid;->x:Z

    .line 155
    .line 156
    const-string v0, ""

    .line 157
    .line 158
    iput-object v0, p0, Lafid;->v:Ljava/lang/String;

    .line 159
    .line 160
    iput p1, p0, Lafid;->w:I

    .line 161
    .line 162
    iput-object v4, p0, Lafid;->p:Lasql;

    .line 163
    .line 164
    iput-object v4, p0, Lafid;->u:Lanhj;

    .line 165
    .line 166
    iput-boolean p1, p0, Lafid;->l:Z

    .line 167
    .line 168
    if-eqz p2, :cond_c

    .line 169
    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lasqp;

    .line 193
    .line 194
    iget-object v2, v1, Lasqp;->c:Lajlq;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move v4, p1

    .line 201
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v6, p0, Lafid;->z:Ljava/util/Set;

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_5

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_4

    .line 236
    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    goto :goto_2

    .line 241
    :cond_5
    :goto_3
    goto :goto_1

    .line 242
    :cond_6
    iget-object v2, v1, Lasqp;->d:Lajlq;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move v5, p1

    .line 249
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, p0, Lafid;->z:Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_8

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_7

    .line 284
    .line 285
    move v5, v3

    .line 286
    goto :goto_6

    .line 287
    :cond_7
    goto :goto_5

    .line 288
    :cond_8
    :goto_6
    goto :goto_4

    .line 289
    :cond_9
    iget v2, v1, Lasqp;->b:I

    .line 290
    .line 291
    and-int/2addr v2, v3

    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    if-nez v5, :cond_b

    .line 295
    .line 296
    iget-object v2, v1, Lasqp;->c:Lajlq;

    .line 297
    .line 298
    invoke-interface {v2}, Lajlq;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ne v4, v2, :cond_b

    .line 303
    .line 304
    iget-object v1, v1, Lasqp;->e:Lalac;

    .line 305
    .line 306
    if-nez v1, :cond_a

    .line 307
    .line 308
    sget-object v1, Lalac;->a:Lalac;

    .line 309
    .line 310
    :cond_a
    invoke-interface {p2, v1}, Lwid;->a(Lalac;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_c
    iput-object v0, p0, Lafid;->y:Ljava/lang/String;

    .line 316
    .line 317
    new-instance p1, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Lafid;->z:Ljava/util/Set;

    .line 323
    .line 324
    new-instance p1, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Lafid;->A:Ljava/util/Set;

    .line 330
    .line 331
    :cond_d
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafid;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lafid;->o:Lxsv;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lafid;->p:Lasql;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lasql;->A:Lanyq;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lanyq;->b:Lanyq;

    .line 18
    .line 19
    :cond_0
    iget v0, v0, Lanyq;->c:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    new-instance v0, Lxss;

    .line 26
    .line 27
    iget-object v2, p0, Lafid;->p:Lasql;

    .line 28
    .line 29
    iget-object v2, v2, Lasql;->A:Lanyq;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lanyq;->b:Lanyq;

    .line 34
    .line 35
    :cond_1
    iget-object v2, v2, Lanyq;->d:Lajjv;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lafid;->o:Lxsv;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lxsv;->l(Lxth;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lafid;->u:Lanhj;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lafid;->o:Lxsv;

    .line 51
    .line 52
    invoke-interface {v3, v0, v2}, Lxsv;->z(Lxth;Lanhj;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-boolean v1, p0, Lafid;->l:Z

    .line 56
    .line 57
    :cond_3
    return-void
.end method

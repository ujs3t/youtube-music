.class public final Lfrm;
.super Lnj;
.source "PG"


# instance fields
.field public final synthetic a:Lfrt;


# direct methods
.method public constructor <init>(Lfrt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    invoke-direct {p0}, Lnj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfrt;->T:Lhiq;

    .line 7
    .line 8
    iget-object p1, p1, Lhiq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lfrt;

    .line 11
    .line 12
    iget-boolean p1, p1, Lfrt;->k:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lnj;->t(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    iget-object p0, p0, Lfrt;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    iget-object v0, p0, Lfrt;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfpc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfpc;->d()Lfsc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lfsc;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lfrt;->Q:Lfsd;

    .line 22
    .line 23
    iget p0, p0, Lfsd;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lfrt;->d:Lfra;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lafcq;

    .line 31
    .line 32
    iget-object p0, p0, Lafcq;->b:Laelv;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lnj;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Lfsc;->b()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0
.end method

.method public final c(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    iget-object p0, p0, Lfrt;->T:Lhiq;

    .line 4
    .line 5
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfrt;

    .line 8
    .line 9
    iget-object p0, p0, Lfrt;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfpc;

    .line 16
    .line 17
    iget p0, p0, Lfpc;->b:I

    .line 18
    .line 19
    int-to-long p0, p0

    .line 20
    return-wide p0
.end method

.method public final e(Landroid/view/ViewGroup;I)Loj;
    .locals 3

    .line 1
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    iget-object p0, p0, Lfrt;->T:Lhiq;

    .line 4
    .line 5
    iget-object v0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfrt;

    .line 8
    .line 9
    iget-object v1, v0, Lfrt;->Q:Lfsd;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lfsd;->a(I)Lfop;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v1, v1, Lfsd;->c:I

    .line 16
    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lfrt;->g:Lffx;

    .line 20
    .line 21
    new-instance p1, Lfir;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lfir;-><init>(Lffx;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lfri;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p0, p1, p2}, Lfri;-><init>(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, v0, Lfrt;->d:Lfra;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v1, Lafcq;

    .line 38
    .line 39
    iget-object p0, v1, Lafcq;->b:Laelv;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Laelv;->A(Landroid/view/ViewGroup;I)Laelm;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object p0, v0, Lfrt;->g:Lffx;

    .line 50
    .line 51
    iget-object p0, p0, Lffx;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-interface {v2}, Lfop;->a()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :try_start_0
    new-instance p0, Lfri;

    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lfri;-><init>(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_0
    const-string v0, "createView() may not return null from :"

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_3
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lfrt;

    .line 102
    .line 103
    iget-object v0, p0, Lfrt;->Q:Lfsd;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lfsd;->a(I)Lfop;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p0, p0, Lfrt;->g:Lffx;

    .line 110
    .line 111
    iget-object p0, p0, Lffx;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-interface {p2}, Lfop;->a()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance p0, Lfri;

    .line 118
    .line 119
    invoke-direct {p0, p2, p1}, Lfri;-><init>(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object p0
.end method

.method public final o(Loj;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lfin;->a:I

    .line 8
    .line 9
    iget-object v3, v1, Lfrm;->a:Lfrt;

    .line 10
    .line 11
    iget-object v4, v3, Lfrt;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lfpc;

    .line 18
    .line 19
    invoke-virtual {v4}, Lfpc;->d()Lfsc;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Lfsc;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eqz v6, :cond_b

    .line 29
    .line 30
    iget-object v6, v0, Loj;->a:Landroid/view/View;

    .line 31
    .line 32
    check-cast v6, Lfir;

    .line 33
    .line 34
    iget-object v8, v3, Lfrt;->o:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Lfir;->M(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lfrt;->q(Lfpc;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v3, v4}, Lfrt;->p(Lfpc;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual {v4, v8, v9}, Lfpc;->t(II)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    sget-boolean v10, Lflv;->a:Z

    .line 54
    .line 55
    new-instance v10, Lfjr;

    .line 56
    .line 57
    invoke-direct {v10}, Lfjr;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v11, v3, Lfrt;->g:Lffx;

    .line 61
    .line 62
    invoke-virtual {v4, v11, v8, v9, v10}, Lfpc;->i(Lffx;IILfjr;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v10, v3, Lfrt;->e:Lfqe;

    .line 66
    .line 67
    invoke-interface {v10}, Lfqe;->i()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-ne v10, v11, :cond_1

    .line 74
    .line 75
    move v10, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v10, v12

    .line 78
    :goto_0
    iget-boolean v13, v3, Lfrt;->q:Z

    .line 79
    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    iget-boolean v13, v3, Lfrt;->y:Z

    .line 83
    .line 84
    if-eqz v13, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lfpc;->u()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Lfpc;->g()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lfpc;->a()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v3}, Lfrt;->r()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-le v13, v3, :cond_2

    .line 104
    .line 105
    monitor-enter p0

    .line 106
    :try_start_0
    iget-object v3, v1, Lfrm;->a:Lfrt;

    .line 107
    .line 108
    iget-object v13, v3, Lfrt;->B:Lfjr;

    .line 109
    .line 110
    iget v13, v13, Lfjr;->a:I

    .line 111
    .line 112
    invoke-virtual {v3, v13}, Lfrt;->O(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lfrt;->N()V

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_2
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v14, -0x2

    .line 129
    const/high16 v15, 0x40000000    # 2.0f

    .line 130
    .line 131
    if-ne v3, v15, :cond_3

    .line 132
    .line 133
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    if-eqz v10, :cond_4

    .line 139
    .line 140
    const/4 v3, -0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v3, v14

    .line 143
    :goto_3
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-ne v13, v15, :cond_5

    .line 148
    .line 149
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    if-nez v10, :cond_6

    .line 155
    .line 156
    const/4 v14, -0x1

    .line 157
    :cond_6
    :goto_4
    instance-of v10, v0, Lfri;

    .line 158
    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lfri;

    .line 163
    .line 164
    invoke-interface {v5}, Lfsc;->j()Z

    .line 165
    .line 166
    .line 167
    new-instance v10, Lfrn;

    .line 168
    .line 169
    invoke-direct {v10, v3, v14, v8, v9}, Lfrn;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v10}, Lfir;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-virtual {v4}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v6, v3, v11}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lfrm;->a:Lfrt;

    .line 183
    .line 184
    iget-object v3, v1, Lfrt;->e:Lfqe;

    .line 185
    .line 186
    invoke-interface {v3}, Lfqe;->j()Lnr;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lnr;->isItemPrefetchEnabled()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-virtual {v4}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v10, Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-direct {v10, v12, v12, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v10, v12}, Lcom/facebook/litho/ComponentTree;->s(Landroid/graphics/Rect;Z)V

    .line 214
    .line 215
    .line 216
    :cond_8
    new-instance v3, Lfgg;

    .line 217
    .line 218
    invoke-direct {v3, v6, v7}, Lfgg;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v3}, Lfir;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lfpc;->d()Lfsc;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Lfsc;->n()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lfrt;->S:Lhiq;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    iget-object v1, v1, Lhiq;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lafcs;

    .line 238
    .line 239
    iget-object v3, v1, Lafcs;->d:Laelv;

    .line 240
    .line 241
    iget-object v3, v3, Laelv;->a:Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Laeli;

    .line 258
    .line 259
    instance-of v7, v6, Laelu;

    .line 260
    .line 261
    if-eqz v7, :cond_9

    .line 262
    .line 263
    check-cast v6, Laelu;

    .line 264
    .line 265
    invoke-interface {v6}, Laelu;->b()V

    .line 266
    .line 267
    .line 268
    :cond_9
    goto :goto_5

    .line 269
    :cond_a
    iget-object v3, v0, Loj;->a:Landroid/view/View;

    .line 270
    .line 271
    iget-object v6, v1, Lafcs;->b:Lafck;

    .line 272
    .line 273
    iget-boolean v6, v6, Lafck;->k:Z

    .line 274
    .line 275
    if-eqz v6, :cond_e

    .line 276
    .line 277
    instance-of v6, v3, Lfir;

    .line 278
    .line 279
    if-eqz v6, :cond_e

    .line 280
    .line 281
    check-cast v3, Lfir;

    .line 282
    .line 283
    iget-object v6, v1, Lafcs;->c:Lfrt;

    .line 284
    .line 285
    invoke-virtual {v6, v2}, Lfrt;->u(I)Lfpc;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    iget-object v1, v1, Lafcs;->i:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    iget-object v1, v1, Lfrm;->a:Lfrt;

    .line 298
    .line 299
    iget-object v1, v1, Lfrt;->d:Lfra;

    .line 300
    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    check-cast v3, Laelm;

    .line 305
    .line 306
    move-object v6, v1

    .line 307
    check-cast v6, Lafcq;

    .line 308
    .line 309
    iget-object v6, v6, Lafcq;->c:Laxpa;

    .line 310
    .line 311
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Laixo;

    .line 316
    .line 317
    invoke-static {}, Lagwj;->r()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_c

    .line 322
    .line 323
    new-instance v6, Lpoh;

    .line 324
    .line 325
    const/4 v7, 0x3

    .line 326
    invoke-direct {v6, v7}, Lpoh;-><init>(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-static {}, Lagwj;->o()V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lagwj;->r()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_d

    .line 338
    .line 339
    new-instance v6, Lpoh;

    .line 340
    .line 341
    invoke-direct {v6, v7}, Lpoh;-><init>(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    iget-object v6, v6, Laixo;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Lagyd;

    .line 348
    .line 349
    const/16 v7, 0xa7

    .line 350
    .line 351
    const-string v8, "LithoRecyclerViewSectionListControllerBinder#onBindViewHolder"

    .line 352
    .line 353
    invoke-virtual {v6, v7, v8}, Lagyd;->a(ILjava/lang/String;)Lagwy;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    new-instance v6, Lagvn;

    .line 358
    .line 359
    const/4 v8, 0x2

    .line 360
    invoke-direct {v6, v7, v8}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    :goto_6
    :try_start_1
    check-cast v1, Lafcq;

    .line 364
    .line 365
    iget-object v1, v1, Lafcq;->b:Laelv;

    .line 366
    .line 367
    invoke-virtual {v1, v3, v2}, Laelv;->C(Laelm;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    .line 369
    .line 370
    invoke-interface {v6}, Lagxz;->close()V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    move-object v1, v0

    .line 376
    :try_start_2
    invoke-interface {v6}, Lagxz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    throw v1

    .line 385
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lfpc;->b()Lcom/facebook/litho/ComponentTree;

    .line 386
    .line 387
    .line 388
    instance-of v1, v0, Lfri;

    .line 389
    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    check-cast v0, Lfri;

    .line 393
    .line 394
    sget v1, Lfri;->u:I

    .line 395
    .line 396
    iget-boolean v1, v0, Lfri;->s:Z

    .line 397
    .line 398
    if-nez v1, :cond_f

    .line 399
    .line 400
    invoke-interface {v5}, Lfsc;->d()Lfoo;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v0, Lfri;->t:Lfoo;

    .line 405
    .line 406
    iget-object v0, v0, Lfri;->a:Landroid/view/View;

    .line 407
    .line 408
    invoke-interface {v1}, Lfoo;->a()V

    .line 409
    .line 410
    .line 411
    :cond_f
    sget-boolean v0, Lflv;->a:Z

    .line 412
    .line 413
    return-void
.end method

.method public final q(Loj;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lfri;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 6
    .line 7
    iget-object p0, p0, Lfrt;->T:Lhiq;

    .line 8
    .line 9
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfrt;

    .line 12
    .line 13
    iget-object p0, p0, Lfrt;->d:Lfra;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Lfqy;->a:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r(Loj;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lfri;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 6
    .line 7
    iget-object p0, p0, Lfrt;->T:Lhiq;

    .line 8
    .line 9
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfrt;

    .line 12
    .line 13
    iget-object p0, p0, Lfrt;->d:Lfra;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Lfqy;->a:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(Loj;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfrm;->a:Lfrt;

    .line 2
    .line 3
    instance-of v0, p1, Lfri;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lfri;

    .line 9
    .line 10
    sget v1, Lfri;->u:I

    .line 11
    .line 12
    iget-boolean v1, v0, Lfri;->s:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lfri;->t:Lfoo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lfri;->C()Lfir;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lfri;->C()Lfir;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lfir;->M(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lfrt;->T:Lhiq;

    .line 39
    .line 40
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lfrt;

    .line 43
    .line 44
    iget-object v0, v0, Lfrt;->d:Lfra;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Laelm;

    .line 48
    .line 49
    check-cast v0, Lafcq;

    .line 50
    .line 51
    iget-object v0, v0, Lafcq;->b:Laelv;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laelv;->E(Laelm;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v1, p0, Lfrt;->S:Lhiq;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object p0, p1, Loj;->a:Landroid/view/View;

    .line 61
    .line 62
    iget-object p1, v1, Lhiq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lafcs;

    .line 65
    .line 66
    iget-object v0, p1, Lafcs;->b:Lafck;

    .line 67
    .line 68
    iget-boolean v0, v0, Lafck;->k:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    instance-of v0, p0, Lfir;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    check-cast v2, Lfir;

    .line 78
    .line 79
    iget-object p1, p1, Lafcs;->i:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lfpc;

    .line 86
    .line 87
    iget-object v3, v2, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Lzpb;

    .line 98
    .line 99
    const/16 v5, 0x13

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Lhiq;Lfir;Lcom/facebook/litho/ComponentTree;Lfpc;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

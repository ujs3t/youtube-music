.class public final Lmzs;
.super Lfjs;
.source "PG"


# instance fields
.field public A:Lnzc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public B:Lnzq;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public C:Lkqf;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public a:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public c:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Lnuu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public g:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public s:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public u:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field public v:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public w:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public x:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public y:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public z:Lngk;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TextViewComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmzv;->a:Lnzq;

    .line 7
    .line 8
    iput-object v0, p0, Lmzs;->B:Lnzq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget p0, Lmzv;->b:I

    .line 2
    .line 3
    new-instance p0, Lmzd;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lmzd;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected final E(Lfhu;Lfhu;)V
    .locals 0

    .line 1
    check-cast p1, Laafi;

    .line 2
    .line 3
    check-cast p2, Laafi;

    .line 4
    .line 5
    iget-object p0, p2, Laafi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, p1, Laafi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p2, Laafi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p0, p1, Laafi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p2, Laafi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, p1, Laafi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p2, Laafi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p0, p1, Laafi;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lmzd;

    .line 6
    .line 7
    iget-object v3, v0, Lmzs;->z:Lngk;

    .line 8
    .line 9
    iget-object v14, v0, Lmzs;->b:Lnto;

    .line 10
    .line 11
    iget-object v8, v0, Lmzs;->A:Lnzc;

    .line 12
    .line 13
    iget-object v9, v0, Lmzs;->t:Lnvs;

    .line 14
    .line 15
    iget-object v4, v0, Lmzs;->c:Lnuc;

    .line 16
    .line 17
    iget-object v10, v0, Lmzs;->y:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v11, v0, Lmzs;->e:Lnuu;

    .line 20
    .line 21
    iget-object v12, v0, Lmzs;->C:Lkqf;

    .line 22
    .line 23
    iget-boolean v13, v0, Lmzs;->g:Z

    .line 24
    .line 25
    iget v2, v0, Lmzs;->x:F

    .line 26
    .line 27
    iget v5, v0, Lmzs;->v:F

    .line 28
    .line 29
    iget v6, v0, Lmzs;->w:F

    .line 30
    .line 31
    iget-object v15, v0, Lmzs;->u:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    iget-boolean v14, v0, Lmzs;->q:Z

    .line 36
    .line 37
    move-object v7, v15

    .line 38
    iget-boolean v15, v0, Lmzs;->s:Z

    .line 39
    .line 40
    move/from16 v30, v2

    .line 41
    .line 42
    iget-boolean v2, v0, Lmzs;->d:Z

    .line 43
    .line 44
    move-object/from16 v18, v8

    .line 45
    .line 46
    iget-boolean v8, v0, Lmzs;->f:Z

    .line 47
    .line 48
    move/from16 p2, v2

    .line 49
    .line 50
    move-object v2, v9

    .line 51
    iget-object v9, v0, Lmzs;->a:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-boolean v0, v0, Lmzs;->r:Z

    .line 54
    .line 55
    move/from16 v29, v0

    .line 56
    .line 57
    move-object/from16 v0, p3

    .line 58
    .line 59
    check-cast v0, Laafi;

    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    iget-object v3, v0, Laafi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, v0, Laafi;->d:Ljava/lang/Object;

    .line 66
    .line 67
    sget v20, Lmzv;->b:I

    .line 68
    .line 69
    move-object/from16 v20, v3

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const-string v3, "null"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :cond_0
    move-object/from16 v3, p1

    .line 79
    .line 80
    iget-object v3, v3, Lffx;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v27

    .line 86
    move-object/from16 p1, v3

    .line 87
    .line 88
    const-class v3, Landroid/text/style/ImageSpan;

    .line 89
    .line 90
    move-object/from16 v22, v11

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v23

    .line 99
    if-lez v23, :cond_3

    .line 100
    .line 101
    new-instance v2, Landroid/text/SpannableString;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v2, v11, v4, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    move v4, v11

    .line 118
    :goto_0
    if-ge v4, v3, :cond_2

    .line 119
    .line 120
    aget-object v10, v2, v4

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_1

    .line 127
    .line 128
    new-instance v12, Lmzt;

    .line 129
    .line 130
    invoke-direct {v12, v1, v0}, Lmzt;-><init>(Lmzd;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object/from16 v10, v20

    .line 140
    .line 141
    check-cast v10, Lfvg;

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-object/from16 v3, v19

    .line 145
    .line 146
    move-object/from16 v0, v27

    .line 147
    .line 148
    move/from16 v4, v30

    .line 149
    .line 150
    invoke-static/range {v0 .. v10}, Lmzv;->e(Landroid/content/res/Resources;Lmzd;Ljava/lang/CharSequence;Lngk;FFFLjava/lang/Integer;ZLjava/lang/Boolean;Lfvg;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lmyy;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v11}, Lmyy;-><init>(Lmzd;Ljava/lang/CharSequence;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lmzd;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    move/from16 v21, v5

    .line 164
    .line 165
    move/from16 v23, v6

    .line 166
    .line 167
    move-object/from16 v24, v7

    .line 168
    .line 169
    move/from16 v25, v8

    .line 170
    .line 171
    move-object/from16 v26, v9

    .line 172
    .line 173
    move-object/from16 v0, v19

    .line 174
    .line 175
    invoke-interface {v0}, Lngk;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    invoke-interface {v0}, Lngk;->d()Lnap;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6, v4, v2}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    move-object/from16 v6, v28

    .line 193
    .line 194
    :goto_1
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v5, p1

    .line 197
    .line 198
    move-object v9, v2

    .line 199
    move-object/from16 v7, v16

    .line 200
    .line 201
    move-object/from16 v8, v18

    .line 202
    .line 203
    move/from16 v16, p2

    .line 204
    .line 205
    move-object/from16 v11, v22

    .line 206
    .line 207
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v0}, Lngk;->i()Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_5

    .line 216
    .line 217
    invoke-interface {v0}, Lngk;->e()Lnap;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2, v4, v9}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    :cond_5
    const/16 v17, 0x0

    .line 226
    .line 227
    move-object v2, v6

    .line 228
    move-object/from16 v6, v28

    .line 229
    .line 230
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v6, 0x1

    .line 239
    if-ne v6, v5, :cond_6

    .line 240
    .line 241
    const-string v11, "\u2026"

    .line 242
    .line 243
    :cond_6
    new-instance v4, Landroid/text/SpannableString;

    .line 244
    .line 245
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-virtual {v4, v6, v5, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, [Landroid/text/style/ImageSpan;

    .line 258
    .line 259
    array-length v4, v3

    .line 260
    :goto_2
    if-ge v6, v4, :cond_8

    .line 261
    .line 262
    aget-object v5, v3, v6

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    new-instance v7, Lmzu;

    .line 271
    .line 272
    invoke-direct {v7, v1, v2, v11, v0}, Lmzu;-><init>(Lmzd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lngk;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    move-object/from16 v10, v20

    .line 282
    .line 283
    check-cast v10, Lfvg;

    .line 284
    .line 285
    move-object v3, v0

    .line 286
    move/from16 v5, v21

    .line 287
    .line 288
    move/from16 v6, v23

    .line 289
    .line 290
    move-object/from16 v7, v24

    .line 291
    .line 292
    move/from16 v8, v25

    .line 293
    .line 294
    move-object/from16 v9, v26

    .line 295
    .line 296
    move-object/from16 v0, v27

    .line 297
    .line 298
    move/from16 v4, v30

    .line 299
    .line 300
    invoke-static/range {v0 .. v10}, Lmzv;->e(Landroid/content/res/Resources;Lmzd;Ljava/lang/CharSequence;Lngk;FFFLjava/lang/Integer;ZLjava/lang/Boolean;Lfvg;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3}, Lngk;->b()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1, v2, v11, v0}, Lmzd;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 308
    .line 309
    .line 310
    :goto_3
    move/from16 v12, v29

    .line 311
    .line 312
    iput-boolean v12, v1, Lmzd;->c:Z

    .line 313
    .line 314
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhfc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhfc;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lmzs;->z:Lngk;

    .line 14
    .line 15
    iget-object v7, v0, Lmzs;->b:Lnto;

    .line 16
    .line 17
    iget-object v8, v0, Lmzs;->A:Lnzc;

    .line 18
    .line 19
    iget-object v9, v0, Lmzs;->t:Lnvs;

    .line 20
    .line 21
    iget-object v4, v0, Lmzs;->c:Lnuc;

    .line 22
    .line 23
    iget-object v10, v0, Lmzs;->y:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v11, v0, Lmzs;->e:Lnuu;

    .line 26
    .line 27
    iget-object v12, v0, Lmzs;->C:Lkqf;

    .line 28
    .line 29
    iget-boolean v13, v0, Lmzs;->g:Z

    .line 30
    .line 31
    iget-boolean v14, v0, Lmzs;->q:Z

    .line 32
    .line 33
    iget-boolean v15, v0, Lmzs;->s:Z

    .line 34
    .line 35
    iget-boolean v0, v0, Lmzs;->d:Z

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    check-cast v5, Laafi;

    .line 40
    .line 41
    iget-object v6, v5, Laafi;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move/from16 v16, v0

    .line 44
    .line 45
    iget-object v0, v5, Laafi;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget v17, Lmzv;->b:I

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iput-object v6, v1, Lhfc;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object/from16 v33, v5

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    move-object/from16 v33, v5

    .line 64
    .line 65
    iget-object v5, v0, Lffx;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v3}, Lngk;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    if-eqz v17, :cond_1

    .line 80
    .line 81
    invoke-interface/range {v18 .. v18}, Lngk;->d()Lnap;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v4, v9}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v6, v25

    .line 91
    .line 92
    :goto_0
    const/16 v17, 0x0

    .line 93
    .line 94
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object/from16 v19, v6

    .line 99
    .line 100
    if-eqz v19, :cond_d

    .line 101
    .line 102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_d

    .line 107
    .line 108
    invoke-interface/range {v18 .. v18}, Lngk;->i()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    invoke-interface/range {v18 .. v18}, Lngk;->e()Lnap;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v4, v9}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object/from16 v6, v25

    .line 124
    .line 125
    :goto_1
    const/16 v17, 0x0

    .line 126
    .line 127
    invoke-static/range {v4 .. v17}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x1

    .line 132
    move-object/from16 v17, v4

    .line 133
    .line 134
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v6, v4, :cond_3

    .line 139
    .line 140
    const-string v4, "\u2026"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v4, v5

    .line 144
    :goto_2
    invoke-interface/range {v18 .. v18}, Lngk;->g()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-interface/range {v18 .. v18}, Lngk;->b()I

    .line 151
    .line 152
    .line 153
    move-result v26

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const v26, 0x7fffffff

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lfid;->g()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual/range {p2 .. p2}, Lfid;->d()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    sub-int/2addr v5, v6

    .line 167
    invoke-virtual/range {p2 .. p2}, Lfid;->e()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v5, v6

    .line 172
    invoke-interface/range {v19 .. v19}, Lnap;->k()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-interface/range {v19 .. v19}, Lnap;->m()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    if-ne v6, v7, :cond_6

    .line 186
    .line 187
    const-string v4, ""

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move-object/from16 v18, v7

    .line 191
    .line 192
    :cond_6
    :goto_4
    invoke-interface/range {v19 .. v19}, Lnap;->i()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    invoke-interface/range {v19 .. v19}, Lnap;->o()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v6, 0x6

    .line 204
    :goto_5
    invoke-static {v6}, Lmzj;->e(I)Landroid/text/Layout$Alignment;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v3, v0, v4}, Lmzv;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v7, v19

    .line 213
    .line 214
    invoke-static {v3, v0, v5, v6, v7}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v27

    .line 218
    invoke-static {v7}, Lmzv;->f(Lnap;)Lnie;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    if-eqz v24, :cond_8

    .line 223
    .line 224
    move-object/from16 v19, v12

    .line 225
    .line 226
    move/from16 v20, v13

    .line 227
    .line 228
    move/from16 v21, v14

    .line 229
    .line 230
    move/from16 v22, v15

    .line 231
    .line 232
    move/from16 v23, v16

    .line 233
    .line 234
    move-object/from16 v16, v17

    .line 235
    .line 236
    move-object/from16 v13, v18

    .line 237
    .line 238
    move-object/from16 v12, p1

    .line 239
    .line 240
    move-object v14, v8

    .line 241
    move-object v15, v9

    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    move-object/from16 v18, v11

    .line 245
    .line 246
    move-object/from16 v10, v27

    .line 247
    .line 248
    move-object v11, v0

    .line 249
    move v8, v5

    .line 250
    move-object v9, v6

    .line 251
    move-object v6, v7

    .line 252
    move/from16 v7, v26

    .line 253
    .line 254
    move-object v5, v3

    .line 255
    invoke-static/range {v4 .. v24}, Lmzv;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lnap;IILandroid/text/Layout$Alignment;Landroid/text/StaticLayout;Landroid/text/TextPaint;Lffx;Lnto;Lnzc;Lnvs;Lnuc;Ljava/util/Map;Lnuu;Lkqf;ZZZZLnie;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_7

    .line 260
    :cond_8
    move-object/from16 v30, v0

    .line 261
    .line 262
    move-object/from16 v28, v3

    .line 263
    .line 264
    move-object/from16 v29, v4

    .line 265
    .line 266
    move-object/from16 v32, v6

    .line 267
    .line 268
    move-object/from16 v31, v7

    .line 269
    .line 270
    move/from16 v7, v26

    .line 271
    .line 272
    if-lez v7, :cond_9

    .line 273
    .line 274
    invoke-virtual/range {v27 .. v27}, Landroid/text/StaticLayout;->getLineCount()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-le v0, v7, :cond_9

    .line 279
    .line 280
    move/from16 v26, v7

    .line 281
    .line 282
    invoke-static/range {v26 .. v32}, Lmzv;->c(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lnap;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-interface/range {v31 .. v31}, Lnap;->k()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    invoke-virtual/range {v27 .. v27}, Landroid/text/StaticLayout;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-le v0, v3, :cond_a

    .line 302
    .line 303
    invoke-virtual/range {v27 .. v27}, Landroid/text/StaticLayout;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-float v0, v0

    .line 308
    invoke-virtual/range {v27 .. v27}, Landroid/text/StaticLayout;->getLineCount()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    invoke-virtual/range {p2 .. p2}, Lfid;->b()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    int-to-float v4, v4

    .line 318
    div-float/2addr v0, v3

    .line 319
    div-float/2addr v4, v0

    .line 320
    float-to-int v0, v4

    .line 321
    move/from16 v26, v0

    .line 322
    .line 323
    invoke-static/range {v26 .. v32}, Lmzv;->c(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lnap;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_6
    move-object/from16 v5, v28

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    move-object/from16 v5, v28

    .line 331
    .line 332
    move-object/from16 v0, v25

    .line 333
    .line 334
    :goto_7
    if-eqz v0, :cond_b

    .line 335
    .line 336
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 337
    .line 338
    :cond_b
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/lang/CharSequence;

    .line 341
    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    iput-object v5, v2, Lhfc;->a:Ljava/lang/Object;

    .line 349
    .line 350
    :cond_c
    :goto_8
    iget-object v0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 351
    .line 352
    if-nez v0, :cond_d

    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, Lfid;->m()Lfvg;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 359
    .line 360
    :cond_d
    iget-object v0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lfvg;

    .line 363
    .line 364
    move-object/from16 v6, v33

    .line 365
    .line 366
    iput-object v0, v6, Laafi;->a:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/lang/CharSequence;

    .line 371
    .line 372
    iput-object v0, v6, Laafi;->d:Ljava/lang/Object;

    .line 373
    .line 374
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v35, Lhfc;

    .line 6
    .line 7
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lhfc;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lmzs;->z:Lngk;

    .line 16
    .line 17
    iget-object v8, v0, Lmzs;->b:Lnto;

    .line 18
    .line 19
    iget-object v9, v0, Lmzs;->A:Lnzc;

    .line 20
    .line 21
    iget-object v10, v0, Lmzs;->t:Lnvs;

    .line 22
    .line 23
    iget-object v5, v0, Lmzs;->c:Lnuc;

    .line 24
    .line 25
    iget-object v11, v0, Lmzs;->y:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v12, v0, Lmzs;->e:Lnuu;

    .line 28
    .line 29
    iget-object v13, v0, Lmzs;->C:Lkqf;

    .line 30
    .line 31
    iget-boolean v14, v0, Lmzs;->g:Z

    .line 32
    .line 33
    iget-boolean v15, v0, Lmzs;->q:Z

    .line 34
    .line 35
    iget-boolean v6, v0, Lmzs;->s:Z

    .line 36
    .line 37
    iget-boolean v0, v0, Lmzs;->d:Z

    .line 38
    .line 39
    sget v7, Lmzv;->b:I

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    move/from16 v16, v6

    .line 44
    .line 45
    iget-object v6, v7, Lffx;->a:Landroid/content/Context;

    .line 46
    .line 47
    move/from16 v17, v0

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v4}, Lngk;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    move-object/from16 v19, v4

    .line 60
    .line 61
    if-eqz v18, :cond_0

    .line 62
    .line 63
    invoke-interface/range {v19 .. v19}, Lngk;->d()Lnap;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v5, v10}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 68
    .line 69
    .line 70
    move-result-object v32

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v32, v26

    .line 73
    .line 74
    :goto_0
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v7, v32

    .line 77
    .line 78
    invoke-static/range {v5 .. v18}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v7, :cond_12

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    if-nez v18, :cond_12

    .line 89
    .line 90
    invoke-interface/range {v19 .. v19}, Lngk;->i()Z

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    if-eqz v18, :cond_1

    .line 95
    .line 96
    invoke-interface/range {v19 .. v19}, Lngk;->e()Lnap;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v5, v10}, Loog;->v(Lnap;Lnuc;Lnvs;)Lnap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v2, v26

    .line 106
    .line 107
    :goto_1
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v36, v7

    .line 110
    .line 111
    move-object v7, v2

    .line 112
    move-object/from16 v2, v36

    .line 113
    .line 114
    invoke-static/range {v5 .. v18}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move-object/from16 v18, v5

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    if-ne v5, v7, :cond_2

    .line 126
    .line 127
    const-string v6, "\u2026"

    .line 128
    .line 129
    :cond_2
    invoke-interface/range {v19 .. v19}, Lngk;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-interface/range {v19 .. v19}, Lngk;->b()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const v7, 0x7fffffff

    .line 141
    .line 142
    .line 143
    :goto_2
    move/from16 v22, v15

    .line 144
    .line 145
    move-object v15, v9

    .line 146
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v2}, Lnap;->i()Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    if-eqz v19, :cond_4

    .line 155
    .line 156
    invoke-interface {v2}, Lnap;->o()I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/16 v19, 0x6

    .line 162
    .line 163
    :goto_3
    invoke-static/range {v19 .. v19}, Lmzj;->e(I)Landroid/text/Layout$Alignment;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v2}, Lnap;->k()Z

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    if-eqz v19, :cond_5

    .line 172
    .line 173
    move-object/from16 v19, v8

    .line 174
    .line 175
    invoke-interface {v2}, Lnap;->m()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    move-object/from16 v21, v10

    .line 180
    .line 181
    const/4 v10, 0x2

    .line 182
    if-ne v8, v10, :cond_6

    .line 183
    .line 184
    const-string v6, ""

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move-object/from16 v19, v8

    .line 188
    .line 189
    move-object/from16 v21, v10

    .line 190
    .line 191
    :cond_6
    :goto_4
    invoke-static {v4, v0, v6}, Lmzv;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/high16 v10, 0x40000000    # 2.0f

    .line 200
    .line 201
    if-eq v8, v10, :cond_9

    .line 202
    .line 203
    invoke-static {v4, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    move-object/from16 v30, v6

    .line 212
    .line 213
    const/high16 v6, -0x80000000

    .line 214
    .line 215
    if-ne v10, v6, :cond_7

    .line 216
    .line 217
    int-to-float v6, v9

    .line 218
    cmpg-float v6, v8, v6

    .line 219
    .line 220
    if-ltz v6, :cond_8

    .line 221
    .line 222
    :cond_7
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_a

    .line 227
    .line 228
    int-to-float v6, v9

    .line 229
    cmpl-float v6, v8, v6

    .line 230
    .line 231
    if-lez v6, :cond_a

    .line 232
    .line 233
    :cond_8
    float-to-double v8, v8

    .line 234
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    double-to-int v9, v8

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    move-object/from16 v30, v6

    .line 241
    .line 242
    :cond_a
    :goto_5
    invoke-static {v4, v0, v9, v5, v2}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 243
    .line 244
    .line 245
    move-result-object v28

    .line 246
    if-lez v7, :cond_b

    .line 247
    .line 248
    invoke-virtual/range {v28 .. v28}, Landroid/text/StaticLayout;->getLineCount()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-le v6, v7, :cond_b

    .line 253
    .line 254
    const/16 v34, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    const/16 v34, 0x0

    .line 258
    .line 259
    :goto_6
    invoke-static {v2}, Lmzv;->f(Lnap;)Lnie;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    if-eqz v25, :cond_c

    .line 264
    .line 265
    move-object v6, v4

    .line 266
    move-object v10, v5

    .line 267
    move v8, v7

    .line 268
    move-object/from16 v20, v13

    .line 269
    .line 270
    move/from16 v23, v16

    .line 271
    .line 272
    move/from16 v24, v17

    .line 273
    .line 274
    move-object/from16 v17, v18

    .line 275
    .line 276
    move-object/from16 v16, v21

    .line 277
    .line 278
    move-object/from16 v5, v30

    .line 279
    .line 280
    move-object/from16 v13, p1

    .line 281
    .line 282
    move-object v7, v2

    .line 283
    move-object/from16 v18, v11

    .line 284
    .line 285
    move/from16 v21, v14

    .line 286
    .line 287
    move-object/from16 v14, v19

    .line 288
    .line 289
    move-object/from16 v11, v28

    .line 290
    .line 291
    move-object/from16 v19, v12

    .line 292
    .line 293
    move-object v12, v0

    .line 294
    invoke-static/range {v5 .. v25}, Lmzv;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lnap;IILandroid/text/Layout$Alignment;Landroid/text/StaticLayout;Landroid/text/TextPaint;Lffx;Lnto;Lnzc;Lnvs;Lnuc;Ljava/util/Map;Lnuu;Lkqf;ZZZZLnie;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_7

    .line 299
    :cond_c
    move-object v12, v0

    .line 300
    move-object v6, v4

    .line 301
    move-object v10, v5

    .line 302
    move v8, v7

    .line 303
    move-object/from16 v11, v28

    .line 304
    .line 305
    move-object v7, v2

    .line 306
    if-eqz v34, :cond_d

    .line 307
    .line 308
    move-object/from16 v29, v6

    .line 309
    .line 310
    move-object/from16 v32, v7

    .line 311
    .line 312
    move/from16 v27, v8

    .line 313
    .line 314
    move-object/from16 v33, v10

    .line 315
    .line 316
    move-object/from16 v28, v11

    .line 317
    .line 318
    move-object/from16 v31, v12

    .line 319
    .line 320
    invoke-static/range {v27 .. v33}, Lmzv;->c(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lnap;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_7

    .line 325
    :cond_d
    move-object/from16 v0, v26

    .line 326
    .line 327
    :goto_7
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-static {v0, v12, v9, v10, v7}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_e
    if-eqz v34, :cond_10

    .line 337
    .line 338
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-static {v6, v2, v0, v12, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v7}, Lnap;->k()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_f

    .line 356
    .line 357
    invoke-interface {v7}, Lnap;->m()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v2}, Lmzj;->f(I)Landroid/text/TextUtils$TruncateAt;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_8

    .line 366
    :cond_f
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 367
    .line 368
    :goto_8
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0, v7, v10}, Lmzv;->d(Landroid/text/StaticLayout$Builder;Lnap;Landroid/text/Layout$Alignment;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    :cond_10
    :goto_9
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, v1, Lfjr;->b:I

    .line 384
    .line 385
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, v1, Lfjr;->a:I

    .line 390
    .line 391
    iget-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/CharSequence;

    .line 394
    .line 395
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    iput-object v6, v3, Lhfc;->a:Ljava/lang/Object;

    .line 402
    .line 403
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lfid;->m()Lfvg;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v2, v35

    .line 408
    .line 409
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_12
    move-object/from16 v2, v35

    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    iput v0, v1, Lfjr;->a:I

    .line 416
    .line 417
    iput v0, v1, Lfjr;->b:I

    .line 418
    .line 419
    :goto_a
    move-object/from16 v0, p6

    .line 420
    .line 421
    check-cast v0, Laafi;

    .line 422
    .line 423
    iget-object v1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lfvg;

    .line 426
    .line 427
    iput-object v1, v0, Laafi;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Ljava/lang/CharSequence;

    .line 432
    .line 433
    iput-object v1, v0, Laafi;->c:Ljava/lang/Object;

    .line 434
    .line 435
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_16

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_15

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_15

    .line 16
    .line 17
    check-cast p1, Lmzs;

    .line 18
    .line 19
    iget-object v2, p0, Lmzs;->a:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lmzs;->a:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lmzs;->a:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lmzs;->b:Lnto;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p1, Lmzs;->b:Lnto;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v2, p1, Lmzs;->b:Lnto;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :goto_1
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    iget-object v2, p0, Lmzs;->c:Lnuc;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    iget-object v3, p1, Lmzs;->c:Lnuc;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p1, Lmzs;->c:Lnuc;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_2
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_5
    iget-object v2, p0, Lmzs;->B:Lnzq;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v3, p1, Lmzs;->B:Lnzq;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lnzq;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v2, p1, Lmzs;->B:Lnzq;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :goto_3
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_7
    iget-boolean v2, p0, Lmzs;->d:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lmzs;->d:Z

    .line 98
    .line 99
    if-ne v2, v3, :cond_15

    .line 100
    .line 101
    iget-object v2, p0, Lmzs;->e:Lnuu;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    iget-object v3, p1, Lmzs;->e:Lnuu;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget-object v2, p1, Lmzs;->e:Lnuu;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    :goto_4
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_9
    iget-boolean v2, p0, Lmzs;->f:Z

    .line 121
    .line 122
    iget-boolean v3, p1, Lmzs;->f:Z

    .line 123
    .line 124
    if-ne v2, v3, :cond_15

    .line 125
    .line 126
    iget-boolean v2, p0, Lmzs;->g:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lmzs;->g:Z

    .line 129
    .line 130
    if-ne v2, v3, :cond_15

    .line 131
    .line 132
    iget-boolean v2, p0, Lmzs;->q:Z

    .line 133
    .line 134
    iget-boolean v3, p1, Lmzs;->q:Z

    .line 135
    .line 136
    if-ne v2, v3, :cond_15

    .line 137
    .line 138
    iget-boolean v2, p0, Lmzs;->r:Z

    .line 139
    .line 140
    iget-boolean v3, p1, Lmzs;->r:Z

    .line 141
    .line 142
    if-ne v2, v3, :cond_15

    .line 143
    .line 144
    iget-boolean v2, p0, Lmzs;->s:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lmzs;->s:Z

    .line 147
    .line 148
    if-ne v2, v3, :cond_15

    .line 149
    .line 150
    iget-object v2, p0, Lmzs;->C:Lkqf;

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    iget-object v3, p1, Lmzs;->C:Lkqf;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lkqf;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    iget-object v2, p1, Lmzs;->C:Lkqf;

    .line 164
    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    :goto_5
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_b
    iget-object v2, p0, Lmzs;->t:Lnvs;

    .line 170
    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    iget-object v3, p1, Lmzs;->t:Lnvs;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_d

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    iget-object v2, p1, Lmzs;->t:Lnvs;

    .line 183
    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    :goto_6
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_d
    iget-object v2, p0, Lmzs;->u:Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    iget-object v3, p1, Lmzs;->u:Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_f

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_e
    iget-object v2, p1, Lmzs;->u:Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    :goto_7
    goto :goto_a

    .line 206
    :cond_f
    iget v2, p0, Lmzs;->v:F

    .line 207
    .line 208
    iget v3, p1, Lmzs;->v:F

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_15

    .line 215
    .line 216
    iget v2, p0, Lmzs;->w:F

    .line 217
    .line 218
    iget v3, p1, Lmzs;->w:F

    .line 219
    .line 220
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_15

    .line 225
    .line 226
    iget v2, p0, Lmzs;->x:F

    .line 227
    .line 228
    iget v3, p1, Lmzs;->x:F

    .line 229
    .line 230
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_15

    .line 235
    .line 236
    iget-object v2, p0, Lmzs;->y:Ljava/util/Map;

    .line 237
    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    iget-object v3, p1, Lmzs;->y:Ljava/util/Map;

    .line 241
    .line 242
    invoke-static {v2, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_11

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_10
    iget-object v2, p1, Lmzs;->y:Ljava/util/Map;

    .line 250
    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    :goto_8
    goto :goto_a

    .line 254
    :cond_11
    iget-object v2, p0, Lmzs;->z:Lngk;

    .line 255
    .line 256
    if-eqz v2, :cond_12

    .line 257
    .line 258
    iget-object v3, p1, Lmzs;->z:Lngk;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_13

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_12
    iget-object v2, p1, Lmzs;->z:Lngk;

    .line 268
    .line 269
    if-eqz v2, :cond_13

    .line 270
    .line 271
    :goto_9
    goto :goto_a

    .line 272
    :cond_13
    iget-object p0, p0, Lmzs;->A:Lnzc;

    .line 273
    .line 274
    if-eqz p0, :cond_14

    .line 275
    .line 276
    iget-object p1, p1, Lmzs;->A:Lnzc;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-nez p0, :cond_16

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_14
    iget-object p0, p1, Lmzs;->A:Lnzc;

    .line 286
    .line 287
    if-eqz p0, :cond_16

    .line 288
    .line 289
    :cond_15
    :goto_a
    move v0, v1

    .line 290
    :cond_16
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmzs;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lfhu;
    .locals 0

    .line 1
    new-instance p0, Laafi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

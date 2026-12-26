.class public abstract Lors;
.super Lasl;
.source "PG"


# static fields
.field private static final a:Landroid/graphics/Rect;


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field public final e:Landroid/view/accessibility/AccessibilityManager;

.field f:I

.field g:I

.field public h:I

.field private final i:[I

.field private final j:Landroid/view/View;

.field private k:Lorr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lors;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lasl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lors;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lors;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lors;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lors;->i:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Lors;->f:I

    .line 33
    .line 34
    iput v0, p0, Lors;->g:I

    .line 35
    .line 36
    iput v0, p0, Lors;->h:I

    .line 37
    .line 38
    iput-object p1, p0, Lors;->j:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    iput-object v0, p0, Lors;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-wide v0, p0, Lmlr;->c:J

    .line 59
    .line 60
    const-wide/16 v2, 0x9a

    .line 61
    .line 62
    add-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private final a(I)Lawn;
    .locals 12

    .line 1
    invoke-static {}, Lawn;->b()Lawn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lawn;->C(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lawn;->D(Z)V

    .line 10
    .line 11
    .line 12
    const-string v2, "android.view.View"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lors;->a:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lawn;->s(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lors;->e(ILawn;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lors;->c:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lawn;->m(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lors;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lawn;->n(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    new-instance p0, Lahiv;

    .line 51
    .line 52
    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lawn;->i()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lawl;->c:Lawl;

    .line 63
    .line 64
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_b

    .line 69
    .line 70
    sget-object v6, Lawl;->d:Lawl;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_a

    .line 77
    .line 78
    iget-object v5, p0, Lors;->j:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6}, Lawn;->I(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5, p1}, Lawn;->Q(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    iget v6, p0, Lors;->f:I

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    if-ne v6, p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lawn;->p(Z)V

    .line 100
    .line 101
    .line 102
    const/16 v6, 0x80

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Lawn;->j(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0, v7}, Lawn;->p(Z)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x40

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lawn;->j(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v0}, Lawn;->Z()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    sget-object v6, Lawl;->h:Lawl;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lawn;->k(Lawl;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget v6, p0, Lors;->g:I

    .line 128
    .line 129
    if-ne v6, p1, :cond_3

    .line 130
    .line 131
    move p1, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move p1, v7

    .line 134
    :goto_1
    if-eqz p1, :cond_4

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-virtual {v0, v6}, Lawn;->j(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v0}, Lawn;->Z()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lawn;->j(I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lawn;->E(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lors;->i:[I

    .line 154
    .line 155
    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Landroid/graphics/Rect;

    .line 168
    .line 169
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lawn;->b:I

    .line 176
    .line 177
    const/4 v8, -0x1

    .line 178
    if-eq v3, v8, :cond_6

    .line 179
    .line 180
    invoke-static {}, Lawn;->b()Lawn;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v9, Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 187
    .line 188
    .line 189
    iget v10, v0, Lawn;->b:I

    .line 190
    .line 191
    :goto_3
    if-eq v10, v8, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3, v5, v8}, Lawn;->K(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v10, v3}, Lors;->e(ILawn;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v9}, Lawn;->m(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    invoke-virtual {v6, v10, v11}, Landroid/graphics/Rect;->offset(II)V

    .line 210
    .line 211
    .line 212
    iget v10, v3, Lawn;->b:I

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 216
    .line 217
    .line 218
    aget v2, p1, v7

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-int/2addr v2, v3

    .line 225
    aget v3, p1, v1

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    sub-int/2addr v3, v8

    .line 232
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v6}, Lawn;->s(Landroid/graphics/Rect;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Lawn;->n(Landroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object p0, p0, Lors;->d:Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-virtual {v5, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    aget v2, p1, v7

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-int/2addr v2, v3

    .line 256
    aget p1, p1, v1

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    sub-int/2addr p1, v3

    .line 263
    invoke-virtual {p0, v2, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lawn;->s(Landroid/graphics/Rect;)V

    .line 273
    .line 274
    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_9

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_9

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_4
    instance-of p1, p0, Landroid/view/View;

    .line 294
    .line 295
    if-eqz p1, :cond_8

    .line 296
    .line 297
    check-cast p0, Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    const/4 v2, 0x0

    .line 304
    cmpg-float p1, p1, v2

    .line 305
    .line 306
    if-lez p1, :cond_9

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_9

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_4

    .line 319
    :cond_8
    if-eqz p0, :cond_9

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lawn;->W(Z)V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-object v0

    .line 325
    :cond_a
    new-instance p0, Lahiv;

    .line 326
    .line 327
    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 328
    .line 329
    invoke-direct {p0, p1}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p0

    .line 333
    :cond_b
    new-instance p0, Lahiv;

    .line 334
    .line 335
    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 336
    .line 337
    invoke-direct {p0, p1}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0
.end method

.method private final b(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lors;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    iput v0, p0, Lors;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lors;->j:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x10000

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lors;->l(II)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method protected c(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected d(Lawn;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract e(ILawn;)V
.end method

.method protected abstract f(II)Z
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lawq;
    .locals 0

    .line 1
    iget-object p1, p0, Lors;->k:Lorr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lorr;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lorr;-><init>(Lors;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lors;->k:Lorr;

    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method final h(I)Lawn;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lors;->j:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p0}, Lawn;->c(Landroid/view/View;)Lawn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Laup;->k(Landroid/view/View;Lawn;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lors;->a(I)Lawn;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget v0, p0, Lors;->h:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lors;->h:I

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Lors;->l(II)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x100

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lors;->l(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lors;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lors;->g:I

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lors;->l(II)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method

.method protected final k(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_a

    .line 3
    .line 4
    const/high16 p3, -0x80000000

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p2, v2, :cond_4

    .line 12
    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    const/16 p3, 0x80

    .line 18
    .line 19
    if-eq p2, p3, :cond_1

    .line 20
    .line 21
    const p3, 0x1020036

    .line 22
    .line 23
    .line 24
    if-eq p2, p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lors;->f(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lors;->a(I)Lawn;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lawn;->m(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lors;->j:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lors;->b(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p2, p0, Lors;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    iget p2, p0, Lors;->f:I

    .line 70
    .line 71
    if-eq p2, p1, :cond_8

    .line 72
    .line 73
    if-eq p2, p3, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lors;->b(I)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    iput p1, p0, Lors;->f:I

    .line 79
    .line 80
    iget-object p2, p0, Lors;->j:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    const p2, 0x8000

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lors;->l(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p0, p1}, Lors;->j(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object p2, p0, Lors;->j:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    :cond_6
    iget p2, p0, Lors;->g:I

    .line 112
    .line 113
    if-eq p2, p1, :cond_8

    .line 114
    .line 115
    if-eq p2, p3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lors;->j(I)Z

    .line 118
    .line 119
    .line 120
    :cond_7
    if-ne p1, p3, :cond_9

    .line 121
    .line 122
    :cond_8
    move v0, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_9
    iput p1, p0, Lors;->g:I

    .line 125
    .line 126
    const/16 p2, 0x8

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lors;->l(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_a
    iget-object p0, p0, Lors;->j:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_0
    return v0
.end method

.method public final l(II)V
    .locals 5

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lors;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lors;->j:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1}, Lors;->h(I)Lawn;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Lawn;->g()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lawn;->f()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lawn;->ab()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lawn;->aa()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lawn;->Y()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lawn;->X()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lors;->c(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lawn;->e()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {v1, v0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lors;->d(Lawn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class final Lfsn;
.super Ldm;
.source "PG"


# instance fields
.field public c:Lfsh;

.field public d:Lnr;

.field private final e:Lfpq;

.field private f:Landroid/view/View;

.field private g:I


# direct methods
.method public constructor <init>(Lfpq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lfsn;->g:I

    .line 7
    .line 8
    iput-object p1, p0, Lfsn;->e:Lfpq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-object p1, p0, Lfsn;->e:Lfpq;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lfrt;

    .line 5
    .line 6
    iget-object v0, v0, Lfrt;->e:Lfqe;

    .line 7
    .line 8
    invoke-interface {v0}, Lfqe;->aj()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_d

    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ltz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lfpq;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v2

    .line 28
    :cond_1
    invoke-interface {p1, v1}, Lfpq;->f(I)Lcom/facebook/litho/ComponentTree;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lfsn;->f:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput-object v5, p0, Lfsn;->f:Landroid/view/View;

    .line 50
    .line 51
    :cond_2
    if-eq v3, v2, :cond_c

    .line 52
    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-ne v1, v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lfsn;->c:Lfsh;

    .line 65
    .line 66
    iget-object p1, p1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->as()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "First visible sticky header item is null, RV.hasPendingAdapterUpdates: "

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, ", first visible component: "

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", hasMounted: "

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", isReleased: "

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 p3, 0x2

    .line 121
    invoke-static {p3, p1}, Lqb;->i(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    add-int/2addr v3, v5

    .line 126
    invoke-interface {p1, v3}, Lfpq;->n(I)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-interface {p1, v3}, Lfpq;->g(I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    :cond_4
    invoke-virtual {p2}, Lfir;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    neg-int p1, p1

    .line 143
    int-to-float p1, p1

    .line 144
    invoke-virtual {p2, p1}, Lfir;->setTranslationY(F)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    iput-object p2, p0, Lfsn;->f:Landroid/view/View;

    .line 148
    .line 149
    iget-object p1, p0, Lfsn;->c:Lfsh;

    .line 150
    .line 151
    invoke-virtual {p1}, Lfsh;->p()V

    .line 152
    .line 153
    .line 154
    iput v2, p0, Lfsn;->g:I

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    iget-object v2, p0, Lfsn;->c:Lfsh;

    .line 158
    .line 159
    iget-object v2, v2, Lfsh;->k:Lfir;

    .line 160
    .line 161
    invoke-virtual {v2}, Lfir;->getVisibility()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    if-eq v2, v4, :cond_7

    .line 169
    .line 170
    iget v2, p0, Lfsn;->g:I

    .line 171
    .line 172
    if-ne v3, v2, :cond_7

    .line 173
    .line 174
    iget-object v2, p0, Lfsn;->c:Lfsh;

    .line 175
    .line 176
    iget-object v2, v2, Lfsh;->k:Lfir;

    .line 177
    .line 178
    iget-object v2, v2, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 179
    .line 180
    if-nez v2, :cond_9

    .line 181
    .line 182
    if-nez p2, :cond_9

    .line 183
    .line 184
    if-nez p3, :cond_9

    .line 185
    .line 186
    sget-boolean p2, Lflv;->a:Z

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-interface {p1, v3}, Lfpq;->f(I)Lcom/facebook/litho/ComponentTree;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p3, p0, Lfsn;->c:Lfsh;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentTree;->getLithoView()Lfir;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v4, v2, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 206
    .line 207
    iput-object v4, v2, Lfir;->B:Lcom/facebook/litho/ComponentTree;

    .line 208
    .line 209
    :cond_8
    iget-object v2, p3, Lfsh;->k:Lfir;

    .line 210
    .line 211
    invoke-virtual {v2, p2, v5}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Lfsh;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-virtual {p3, p2}, Lfsh;->q(I)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lfsn;->c:Lfsh;

    .line 222
    .line 223
    iget-object p2, p2, Lfsh;->k:Lfir;

    .line 224
    .line 225
    invoke-virtual {p2, v6}, Lcom/facebook/litho/ComponentHost;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-boolean p3, p2, Lfir;->v:Z

    .line 229
    .line 230
    invoke-virtual {p2}, Lfir;->E()V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_2
    invoke-interface {v0}, Lfqe;->e()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    :goto_3
    if-gt v1, p2, :cond_b

    .line 238
    .line 239
    invoke-interface {p1, v1}, Lfpq;->g(I)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    if-eqz p3, :cond_a

    .line 244
    .line 245
    iget-object p1, p0, Lfsn;->d:Lnr;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iget-object p2, p0, Lfsn;->c:Lfsh;

    .line 256
    .line 257
    iget-object p2, p2, Lfsh;->k:Lfir;

    .line 258
    .line 259
    invoke-virtual {p2}, Lfir;->getBottom()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    sub-int/2addr p1, p2

    .line 264
    iget-object p2, p0, Lfsn;->c:Lfsh;

    .line 265
    .line 266
    invoke-virtual {p2}, Lfsh;->getPaddingTop()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    add-int/2addr p1, p2

    .line 271
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    goto :goto_4

    .line 276
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    :goto_4
    iget-object p1, p0, Lfsn;->c:Lfsh;

    .line 280
    .line 281
    iget-object p1, p1, Lfsh;->k:Lfir;

    .line 282
    .line 283
    int-to-float p2, v6

    .line 284
    invoke-virtual {p1, p2}, Lfir;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    iput v3, p0, Lfsn;->g:I

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object p1, p0, Lfsn;->c:Lfsh;

    .line 291
    .line 292
    invoke-virtual {p1}, Lfsh;->p()V

    .line 293
    .line 294
    .line 295
    iput v2, p0, Lfsn;->g:I

    .line 296
    .line 297
    :cond_d
    :goto_5
    return-void
.end method

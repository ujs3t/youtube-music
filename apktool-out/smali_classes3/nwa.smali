.class public final synthetic Lnwa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lauin;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Loub;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Loub;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v2, v1

    .line 18
    div-float/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v0

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne p4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    div-int/2addr p4, v5

    .line 34
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    div-int/2addr v6, v5

    .line 39
    int-to-float p4, p4

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-virtual {p0, p4, v6}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p4}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 53
    .line 54
    instance-of v6, p4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    check-cast p4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    sub-int p1, p4, v6

    .line 88
    .line 89
    sub-int v1, p1, v1

    .line 90
    .line 91
    :cond_3
    int-to-float p1, v1

    .line 92
    div-float/2addr p1, v0

    .line 93
    int-to-float p4, p4

    .line 94
    div-float/2addr p4, v0

    .line 95
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v1, v0

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p2, v0

    .line 103
    int-to-float p3, p3

    .line 104
    div-float/2addr p3, v0

    .line 105
    new-instance v0, Lauij;

    .line 106
    .line 107
    invoke-direct {v0}, Lauij;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lausc;

    .line 111
    .line 112
    invoke-direct {v6}, Lausc;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v2}, Lausc;->F(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lausc;->G(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lausc;->H()Lauvu;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v0, Lauij;->i:Lauvu;

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-eq v2, v3, :cond_4

    .line 129
    .line 130
    iput-object v2, v0, Lauij;->i:Lauvu;

    .line 131
    .line 132
    iput-boolean v6, v0, Lauij;->e:Z

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Lauij;->H()V

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    invoke-virtual {v0, v2, v5}, Lmlr;->aD(II)V

    .line 140
    .line 141
    .line 142
    sget-boolean v3, Lauij;->a:Z

    .line 143
    .line 144
    const/16 v5, 0x10

    .line 145
    .line 146
    if-eq v6, v3, :cond_5

    .line 147
    .line 148
    move v7, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/16 v7, 0xc

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v0, v7, v4}, Lmlr;->aF(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lauij;->H()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v5}, Lmlr;->aD(II)V

    .line 159
    .line 160
    .line 161
    const/16 v4, 0x14

    .line 162
    .line 163
    if-eq v6, v3, :cond_6

    .line 164
    .line 165
    const/16 v7, 0x1c

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move v7, v4

    .line 169
    :goto_2
    invoke-virtual {v0, v7, p1}, Lmlr;->aE(IF)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lauui;

    .line 173
    .line 174
    invoke-direct {p1}, Lauui;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p4}, Lauui;->G(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lauui;->F(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lauui;->H()Lauvu;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p4, v0, Lauij;->h:Lauvu;

    .line 188
    .line 189
    if-eq p1, p4, :cond_7

    .line 190
    .line 191
    iput-object p1, v0, Lauij;->h:Lauvu;

    .line 192
    .line 193
    iput-boolean v6, v0, Lauij;->g:Z

    .line 194
    .line 195
    :cond_7
    new-instance p1, Lausc;

    .line 196
    .line 197
    invoke-direct {p1}, Lausc;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lausc;->F(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p3}, Lausc;->G(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lausc;->H()Lauvu;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, v0, Lauij;->j:Lauvu;

    .line 211
    .line 212
    if-eq p1, p2, :cond_8

    .line 213
    .line 214
    iput-object p1, v0, Lauij;->j:Lauvu;

    .line 215
    .line 216
    iput-boolean v6, v0, Lauij;->f:Z

    .line 217
    .line 218
    :cond_8
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 219
    .line 220
    if-eqz p0, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Lnj;->a()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-virtual {v0}, Lauij;->H()V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x4

    .line 230
    invoke-virtual {v0, v2, p1}, Lmlr;->aD(II)V

    .line 231
    .line 232
    .line 233
    if-eq v6, v3, :cond_9

    .line 234
    .line 235
    move v5, v4

    .line 236
    :cond_9
    invoke-virtual {v0, v5, p0}, Lmlr;->aF(II)V

    .line 237
    .line 238
    .line 239
    :cond_a
    iget-boolean p0, v0, Lauij;->d:Z

    .line 240
    .line 241
    if-eqz p0, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    iput-boolean v6, v0, Lauij;->d:Z

    .line 248
    .line 249
    :goto_3
    new-instance p0, Lauin;

    .line 250
    .line 251
    iget-object p1, v0, Lauij;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 252
    .line 253
    invoke-direct {p0, p1}, Lauip;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v0, Lauij;->i:Lauvu;

    .line 257
    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    iget-object p1, v0, Lauij;->i:Lauvu;

    .line 261
    .line 262
    iput-object p1, p0, Lauin;->i:Lauvu;

    .line 263
    .line 264
    iget-boolean p1, v0, Lauij;->e:Z

    .line 265
    .line 266
    iput-boolean p1, p0, Lauin;->e:Z

    .line 267
    .line 268
    :cond_c
    iget-object p1, v0, Lauij;->j:Lauvu;

    .line 269
    .line 270
    if-eqz p1, :cond_d

    .line 271
    .line 272
    iget-object p1, v0, Lauij;->j:Lauvu;

    .line 273
    .line 274
    iput-object p1, p0, Lauin;->j:Lauvu;

    .line 275
    .line 276
    iget-boolean p1, v0, Lauij;->f:Z

    .line 277
    .line 278
    iput-boolean p1, p0, Lauin;->f:Z

    .line 279
    .line 280
    :cond_d
    iget-object p1, v0, Lauij;->h:Lauvu;

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    iget-object p1, v0, Lauij;->h:Lauvu;

    .line 285
    .line 286
    iput-object p1, p0, Lauin;->h:Lauvu;

    .line 287
    .line 288
    iget-boolean p1, v0, Lauij;->g:Z

    .line 289
    .line 290
    iput-boolean p1, p0, Lauin;->g:Z

    .line 291
    .line 292
    :cond_e
    invoke-virtual {p0}, Lmlr;->n()V

    .line 293
    .line 294
    .line 295
    return-object p0
.end method

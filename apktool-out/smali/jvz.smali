.class public final synthetic Ljvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwaz;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvz;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvyk;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ljvz;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    iput-boolean v3, v0, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->c:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->T()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    const-wide/32 v3, 0x2bac76f

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x60

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    invoke-interface {p1}, Lvyk;->v()Lalyf;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 34
    .line 35
    invoke-virtual {v8, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 42
    .line 43
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lvzb;

    .line 48
    .line 49
    invoke-virtual {v7}, Lvzb;->h()Lahhs;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lahhs;->f()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-object v8, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->n:Lavrw;

    .line 62
    .line 63
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lvzb;

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Lvzb;->c(Ljava/lang/String;)Lvyk;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-interface {v7}, Lvyk;->v()Lalyf;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v7, v6

    .line 81
    :cond_2
    :goto_1
    iput-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Lalyf;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->R()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ak()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x4

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    sget-object v3, Lhzv;->c:Lhzv;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v7, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 106
    .line 107
    invoke-virtual {v7, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 126
    .line 127
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lhzv;

    .line 128
    .line 129
    sget-object v3, Lhzv;->g:Lhzv;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {p0, v3, v4}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aK:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 139
    .line 140
    invoke-virtual {v3, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 148
    .line 149
    invoke-virtual {v4, v3, v2}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->m(Landroid/view/View;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bR:Lwiy;

    .line 157
    .line 158
    const/16 v4, 0xa3

    .line 159
    .line 160
    const-wide/32 v9, 0x2b8ebcc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v9, v10, v2}, Lwiy;->l(IJZ)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bC:Lalyf;

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    iget v3, v3, Lalyf;->n:I

    .line 174
    .line 175
    invoke-static {v3}, La;->bW(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    const/4 v4, 0x3

    .line 182
    if-ne v3, v4, :cond_7

    .line 183
    .line 184
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lvyk;->t()Lalxu;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lalxu;->c:Lalxu;

    .line 204
    .line 205
    if-eq p1, v0, :cond_6

    .line 206
    .line 207
    sget-object v0, Lalxu;->d:Lalxu;

    .line 208
    .line 209
    if-eq p1, v0, :cond_6

    .line 210
    .line 211
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 218
    .line 219
    new-instance v1, Ljoi;

    .line 220
    .line 221
    invoke-direct {v1, p0, p1, v8}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 246
    .line 247
    .line 248
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aH:Landroid/view/View;

    .line 249
    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->F()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 260
    .line 261
    const/16 v1, 0x76

    .line 262
    .line 263
    const-wide/32 v7, 0x2bb8a3e

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->am()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->af:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;

    .line 279
    .line 280
    if-eqz p1, :cond_b

    .line 281
    .line 282
    const/high16 v1, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerBottomSheet;->d(F)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 288
    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aG:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 307
    .line 308
    .line 309
    :cond_c
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aF:Landroid/view/View;

    .line 310
    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->aJ:Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/PlayerPageBehavior;->n(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->ac()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_e

    .line 323
    .line 324
    sget-object p1, Lhzv;->c:Lhzv;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->V()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bQ:Lwiy;

    .line 333
    .line 334
    invoke-virtual {p1, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_f

    .line 339
    .line 340
    iput v2, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:I

    .line 341
    .line 342
    iput-object v6, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bu:Lhzv;

    .line 343
    .line 344
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->F()V

    .line 345
    .line 346
    .line 347
    :goto_4
    return-void
.end method

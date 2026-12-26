.class public final Lyfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Landroid/content/Context;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/ImageView;

.field public final d:Lyeq;

.field public final e:Lyoi;

.field private final g:Lafef;

.field private final h:Laeym;

.field private final i:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyfe;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyeq;Lwiy;Lafef;Laeym;Lyoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyfe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyfe;->d:Lyeq;

    .line 7
    .line 8
    iput-object p3, p0, Lyfe;->i:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Lyfe;->g:Lafef;

    .line 11
    .line 12
    iput-object p5, p0, Lyfe;->h:Laeym;

    .line 13
    .line 14
    iput-object p6, p0, Lyfe;->e:Lyoi;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0b03be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lyfe;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0b03c0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lyfe;->c:Landroid/widget/ImageView;

    .line 22
    .line 23
    return-void
.end method

.method public final b(Landroid/content/Context;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lyzx;->K(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x10000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.startingUiMode"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p2, "com.google.android.libraries.youtube.mdx.smartremote.dialogStyle"

    .line 16
    .line 17
    invoke-static {p1}, La;->Z(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v2, v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f150669

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f150670

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lyfe;->d:Lyeq;

    .line 38
    .line 39
    check-cast p1, Lcg;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-virtual {p0, p1, p2}, Lyeq;->h(Lcg;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lyfe;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v3, v1, Lyfe;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v0, v1, Lyfe;->d:Lyeq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyeq;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz v3, :cond_f

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v5, 0x2

    .line 29
    const-string v6, "dpa"

    .line 30
    .line 31
    const-wide/32 v7, 0x2b95c24

    .line 32
    .line 33
    .line 34
    const/16 v9, 0xb0

    .line 35
    .line 36
    const-string v10, "mic"

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v19, "DevicePickerPlaybackButtonsController.java"

    .line 41
    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    iget-object v0, v1, Lyfe;->e:Lyoi;

    .line 45
    .line 46
    iget-object v14, v1, Lyfe;->i:Lwiy;

    .line 47
    .line 48
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-interface {v0, v10}, Lykw;->av(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    invoke-virtual {v14, v9, v7, v8, v12}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-nez v14, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, v6}, Lykw;->av(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_2

    .line 70
    .line 71
    if-nez v15, :cond_2

    .line 72
    .line 73
    move v15, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v15, 0x1

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v0}, Lykw;->b()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eq v14, v5, :cond_7

    .line 81
    .line 82
    invoke-interface {v0}, Lykw;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-eqz v15, :cond_7

    .line 89
    .line 90
    iget-object v0, v1, Lyfe;->g:Lafef;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v14, v1, Lyfe;->h:Laeym;

    .line 95
    .line 96
    if-eqz v14, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Lafef;->t()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 105
    .line 106
    sget-object v15, Laswz;->be:Laswz;

    .line 107
    .line 108
    invoke-interface {v14, v0, v15}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v11, v13

    .line 114
    :goto_1
    if-nez v11, :cond_5

    .line 115
    .line 116
    :try_start_0
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 117
    .line 118
    const v15, 0x7f08097a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v11
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object/from16 v20, v0

    .line 128
    .line 129
    sget-object v0, Lyfe;->f:Lahui;

    .line 130
    .line 131
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const-string v17, "updateControlsUi"

    .line 136
    .line 137
    const/16 v18, 0x5d

    .line 138
    .line 139
    const-string v15, "microphoneIcon resource wasn\'t found."

    .line 140
    .line 141
    const-string v16, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 142
    .line 143
    invoke-static/range {v14 .. v20}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    .line 147
    .line 148
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0, v11}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    new-instance v0, Lycm;

    .line 158
    .line 159
    const/4 v11, 0x7

    .line 160
    invoke-direct {v0, v1, v11, v13}, Lycm;-><init>(Ljava/lang/Object;I[B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lyfe;->d:Lyeq;

    .line 170
    .line 171
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 172
    .line 173
    iget-object v2, v0, Lyes;->C:Lxtf;

    .line 174
    .line 175
    const v11, 0x133a7

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lxtj;->b(I)Lxtk;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v0, v2, v11}, Lyes;->c(Lxtf;Lxtk;)Lxtf;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    iput-object v2, v0, Lyes;->C:Lxtf;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    if-eqz v3, :cond_f

    .line 195
    .line 196
    iget-object v0, v1, Lyfe;->e:Lyoi;

    .line 197
    .line 198
    iget-object v2, v1, Lyfe;->i:Lwiy;

    .line 199
    .line 200
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-interface {v0, v6}, Lykw;->av(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v2, v9, v7, v8, v12}, Lwiy;->l(IJZ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    invoke-interface {v0, v10}, Lykw;->av(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    move v6, v12

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    const/4 v6, 0x1

    .line 228
    :cond_a
    :goto_4
    invoke-interface {v0}, Lykw;->b()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eq v2, v5, :cond_e

    .line 233
    .line 234
    invoke-interface {v0}, Lykw;->b()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    iget-object v0, v1, Lyfe;->g:Lafef;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-object v2, v1, Lyfe;->h:Laeym;

    .line 247
    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    invoke-interface {v0}, Lafef;->t()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 257
    .line 258
    sget-object v5, Laswz;->ai:Laswz;

    .line 259
    .line 260
    invoke-interface {v2, v0, v5}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-object v2, v13

    .line 266
    :goto_5
    if-nez v2, :cond_c

    .line 267
    .line 268
    :try_start_1
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 269
    .line 270
    const v5, 0x7f0806cc

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    goto :goto_6

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object/from16 v20, v0

    .line 280
    .line 281
    sget-object v0, Lyfe;->f:Lahui;

    .line 282
    .line 283
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const-string v17, "updateControlsUi"

    .line 288
    .line 289
    const/16 v18, 0x81

    .line 290
    .line 291
    const-string v15, "remoteIcon resource wasn\'t found."

    .line 292
    .line 293
    const-string v16, "com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/DevicePickerPlaybackButtonsController"

    .line 294
    .line 295
    invoke-static/range {v14 .. v20}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 299
    .line 300
    iget-object v0, v1, Lyfe;->a:Landroid/content/Context;

    .line 301
    .line 302
    invoke-static {v0, v2}, Lyzx;->V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    new-instance v0, Lycm;

    .line 310
    .line 311
    invoke-direct {v0, v1, v4, v13}, Lycm;-><init>(Ljava/lang/Object;I[B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lyfe;->d:Lyeq;

    .line 321
    .line 322
    iget-object v0, v0, Lyeq;->b:Lyes;

    .line 323
    .line 324
    iget-object v1, v0, Lyes;->D:Lxtf;

    .line 325
    .line 326
    const v2, 0x133a8

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v1, v2}, Lyes;->c(Lxtf;Lxtk;)Lxtf;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    iput-object v1, v0, Lyes;->D:Lxtf;

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :cond_f
    :goto_7
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfe;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfe;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

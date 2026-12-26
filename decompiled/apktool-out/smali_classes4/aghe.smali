.class public final Laghe;
.super Lasl;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghe;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Laghe;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->f()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v1, Lcom/google/android/material/textfield/TextInputLayout;->d:Laggv;

    .line 25
    .line 26
    iget-boolean v6, v5, Laggv;->n:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v6, v5, Laggv;->m:Ljava/lang/CharSequence;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v6, 0x0

    .line 34
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->e()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v18

    .line 38
    iget-boolean v8, v1, Lcom/google/android/material/textfield/TextInputLayout;->j:Z

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    iget-object v8, v1, Lcom/google/android/material/textfield/TextInputLayout;->i:Ljava/lang/CharSequence;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v8, 0x0

    .line 46
    :goto_2
    iget v9, v1, Lcom/google/android/material/textfield/TextInputLayout;->f:I

    .line 47
    .line 48
    iget-boolean v10, v1, Lcom/google/android/material/textfield/TextInputLayout;->e:Z

    .line 49
    .line 50
    if-eqz v10, :cond_3

    .line 51
    .line 52
    iget-boolean v10, v1, Lcom/google/android/material/textfield/TextInputLayout;->g:Z

    .line 53
    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    iget-object v10, v1, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v10, 0x0

    .line 66
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    xor-int/lit8 v12, v11, 0x1

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-boolean v14, v1, Lcom/google/android/material/textfield/TextInputLayout;->p:Z

    .line 77
    .line 78
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    xor-int/lit8 v3, v15, 0x1

    .line 83
    .line 84
    move-object/from16 p1, v6

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_4

    .line 96
    .line 97
    move/from16 v15, v16

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v15, v6

    .line 101
    :goto_4
    if-ne v6, v13, :cond_5

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    const-string v6, ", "

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    if-nez v13, :cond_7

    .line 114
    .line 115
    iget v13, v5, Laggv;->e:I

    .line 116
    .line 117
    if-ne v13, v7, :cond_7

    .line 118
    .line 119
    iget-object v13, v5, Laggv;->o:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    iget-object v5, v5, Laggv;->m:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    const/4 v5, 0x3

    .line 138
    new-array v13, v5, [Ljava/lang/CharSequence;

    .line 139
    .line 140
    aput-object v4, v13, v16

    .line 141
    .line 142
    aput-object v6, v13, v17

    .line 143
    .line 144
    aput-object p1, v13, v7

    .line 145
    .line 146
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_6
    move-object/from16 v4, p1

    .line 151
    .line 152
    :cond_7
    iget-object v5, v1, Lcom/google/android/material/textfield/TextInputLayout;->a:Laghb;

    .line 153
    .line 154
    iget-object v13, v5, Laghb;->a:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v13}, Landroid/widget/TextView;->getVisibility()I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    if-nez v19, :cond_8

    .line 161
    .line 162
    iget-object v5, v0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 163
    .line 164
    invoke-virtual {v5, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v13}, Lawn;->V(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    iget-object v5, v5, Laghb;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lawn;->V(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    if-nez v11, :cond_f

    .line 177
    .line 178
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_e

    .line 183
    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    if-nez v4, :cond_9

    .line 187
    .line 188
    const-string v4, ""

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move-object v5, v4

    .line 192
    goto :goto_9

    .line 193
    :cond_a
    if-nez v4, :cond_b

    .line 194
    .line 195
    move-object v4, v2

    .line 196
    :goto_6
    const/4 v5, 0x0

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const-class v8, Landroid/text/SpanWatcher;

    .line 203
    .line 204
    move/from16 v13, v16

    .line 205
    .line 206
    invoke-interface {v2, v13, v5, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, [Landroid/text/SpanWatcher;

    .line 211
    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    array-length v8, v5

    .line 215
    if-eqz v8, :cond_d

    .line 216
    .line 217
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_7
    if-ge v13, v8, :cond_c

    .line 224
    .line 225
    aget-object v14, v5, v13

    .line 226
    .line 227
    invoke-virtual {v7, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    const/4 v5, 0x3

    .line 243
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    aput-object v2, v5, v13

    .line 247
    .line 248
    aput-object v6, v5, v17

    .line 249
    .line 250
    aput-object v4, v5, v7

    .line 251
    .line 252
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :goto_8
    move-object/from16 v20, v5

    .line 257
    .line 258
    move-object v5, v4

    .line 259
    move-object/from16 v4, v20

    .line 260
    .line 261
    :goto_9
    invoke-virtual {v0, v4}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    move-object v4, v5

    .line 265
    goto :goto_a

    .line 266
    :cond_e
    invoke-virtual {v0, v2}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    if-nez v14, :cond_11

    .line 280
    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    const/4 v5, 0x3

    .line 284
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    aput-object v4, v5, v16

    .line 289
    .line 290
    aput-object v6, v5, v17

    .line 291
    .line 292
    aput-object v8, v5, v7

    .line 293
    .line 294
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0, v5}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_10
    if-eqz v8, :cond_11

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Lawn;->T(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_13

    .line 312
    .line 313
    move/from16 v5, v17

    .line 314
    .line 315
    if-ne v5, v12, :cond_12

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    :cond_12
    invoke-virtual {v0, v4}, Lawn;->G(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 322
    .line 323
    invoke-static {v4, v11}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 324
    .line 325
    .line 326
    :cond_13
    const/4 v4, -0x1

    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eq v2, v9, :cond_15

    .line 334
    .line 335
    :cond_14
    move v9, v4

    .line 336
    :cond_15
    iget-object v2, v0, Lawn;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 337
    .line 338
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 339
    .line 340
    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    if-ne v5, v3, :cond_16

    .line 345
    .line 346
    move-object/from16 v10, v18

    .line 347
    .line 348
    :cond_16
    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    :cond_17
    iget-object v1, v1, Lcom/google/android/material/textfield/TextInputLayout;->b:Laggs;

    .line 352
    .line 353
    invoke-virtual {v1}, Laggs;->c()Laggt;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v0}, Laggt;->v(Lawn;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    .line 5
    .line 6
    iget-object p0, p0, Laghe;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Laggs;

    .line 9
    .line 10
    invoke-virtual {p0}, Laggs;->c()Laggt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Laggt;->w(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

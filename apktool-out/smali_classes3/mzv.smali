.class public final Lmzv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lnzq;

.field public static final synthetic b:I

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmzv;->c:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "\u00a0"

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    sput-object v0, Lmzv;->d:[Ljava/lang/CharSequence;

    .line 18
    .line 19
    sget-object v0, Lnzq;->a:Lnzq;

    .line 20
    .line 21
    sput-object v0, Lmzv;->a:Lnzq;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p4, p3}, Lmzv;->d(Landroid/text/StaticLayout$Builder;Lnap;Landroid/text/Layout$Alignment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lmzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/high16 v1, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, La;->ax(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0, v1}, Lmzj;->c(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p2, p0}, Lmzj;->c(Ljava/lang/CharSequence;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-static {p1}, Lmzj;->a(Landroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    const/16 p0, 0x12c

    .line 45
    .line 46
    if-ne p2, p0, :cond_0

    .line 47
    .line 48
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static c(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lnap;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez p0, :cond_6

    .line 6
    .line 7
    if-le v0, p0, :cond_6

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_6

    .line 14
    .line 15
    new-instance v4, Landroid/text/SpannableString;

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lftm;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    invoke-virtual {v4, v1, v10, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    const-string v1, " "

    .line 44
    .line 45
    invoke-static {v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lmzv;->c:[Ljava/lang/String;

    .line 52
    .line 53
    sget-object v2, Lmzv;->d:[Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {v4, v1, v2}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v11, 0x1

    .line 61
    const/4 v12, 0x2

    .line 62
    if-ne p0, v11, :cond_3

    .line 63
    .line 64
    invoke-interface/range {p5 .. p5}, Lnap;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface/range {p5 .. p5}, Lnap;->m()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    if-eq v1, v9, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    add-int/lit8 v0, v0, -0x2

    .line 83
    .line 84
    invoke-virtual {p1, v11}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-interface {p2, v10, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {p2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    div-int/lit8 v0, v2, 0x2

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    move-object v3, p2

    .line 124
    move-object/from16 v5, p4

    .line 125
    .line 126
    move-object/from16 v7, p5

    .line 127
    .line 128
    move-object/from16 v8, p6

    .line 129
    .line 130
    invoke-static/range {v0 .. v8}, Lmzv;->j(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-interface {p2, v10, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-array v0, v9, [Ljava/lang/CharSequence;

    .line 139
    .line 140
    aput-object p1, v0, v10

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    sub-int/2addr p1, p0

    .line 147
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-interface {p2, p1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    aput-object v4, v0, v11

    .line 156
    .line 157
    aput-object p0, v0, v12

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Landroid/text/SpannableString;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int v0, v1, v2

    .line 180
    .line 181
    div-int/2addr v0, v12

    .line 182
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move-object v3, p2

    .line 187
    move-object/from16 v5, p4

    .line 188
    .line 189
    move-object/from16 v7, p5

    .line 190
    .line 191
    move-object/from16 v8, p6

    .line 192
    .line 193
    invoke-static/range {v0 .. v8}, Lmzv;->i(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-interface {p2, p0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array v0, v12, [Ljava/lang/CharSequence;

    .line 202
    .line 203
    aput-object p0, v0, v11

    .line 204
    .line 205
    new-instance p1, Landroid/text/SpannableString;

    .line 206
    .line 207
    aput-object v4, v0, v10

    .line 208
    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    if-le v0, p0, :cond_4

    .line 218
    .line 219
    move v0, p0

    .line 220
    goto :goto_1

    .line 221
    :cond_4
    add-int/lit8 v0, p0, -0x1

    .line 222
    .line 223
    :goto_1
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/lit8 v0, p0, -0x1

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int v0, v1, v2

    .line 234
    .line 235
    div-int/2addr v0, v12

    .line 236
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    move v9, p0

    .line 241
    move-object v3, p2

    .line 242
    move-object/from16 v5, p4

    .line 243
    .line 244
    move-object/from16 v7, p5

    .line 245
    .line 246
    move-object/from16 v8, p6

    .line 247
    .line 248
    invoke-static/range {v0 .. v9}, Lmzv;->h(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;I)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-interface {p2, v10, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-lez p1, :cond_5

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    add-int/lit8 p1, p1, -0x1

    .line 267
    .line 268
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_5

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    add-int/lit8 p1, p1, -0x1

    .line 283
    .line 284
    if-le p1, v1, :cond_5

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    add-int/lit8 p1, p1, -0x1

    .line 291
    .line 292
    invoke-interface {p0, v10, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    new-instance p1, Landroid/text/SpannableString;

    .line 298
    .line 299
    new-array v0, v12, [Ljava/lang/CharSequence;

    .line 300
    .line 301
    aput-object p0, v0, v10

    .line 302
    .line 303
    aput-object v4, v0, v11

    .line 304
    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    const-class p0, Landroid/text/style/ClickableSpan;

    .line 313
    .line 314
    invoke-static {p1, v4, p0}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    const-class p0, Landroid/text/style/ForegroundColorSpan;

    .line 318
    .line 319
    invoke-static {p1, v4, p0}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    const-class p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 323
    .line 324
    invoke-static {p1, v4, p0}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    const-class p0, Landroid/text/style/UnderlineSpan;

    .line 328
    .line 329
    invoke-static {p1, v4, p0}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    const/4 p1, 0x0

    .line 334
    :goto_3
    return-object p1
.end method

.method static d(Landroid/text/StaticLayout$Builder;Lnap;Landroid/text/Layout$Alignment;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lmlr;

    .line 15
    .line 16
    iget-wide v1, p2, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v3, 0x8

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lnhy;

    .line 32
    .line 33
    iget-wide v5, v1, Lnhy;->c:J

    .line 34
    .line 35
    const-wide/16 v7, 0xc

    .line 36
    .line 37
    add-long/2addr v5, v7

    .line 38
    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p0, v1, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide v5, p2, Lmlr;->c:J

    .line 52
    .line 53
    add-long/2addr v5, v3

    .line 54
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 p2, p2, 0x10

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 p2, p2, 0x10

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    check-cast p1, Lnhy;

    .line 71
    .line 72
    iget-wide p1, p1, Lnhy;->c:J

    .line 73
    .line 74
    const-wide/16 v3, 0xa

    .line 75
    .line 76
    add-long/2addr p1, v3

    .line 77
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    move v0, v2

    .line 84
    :cond_1
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method static e(Landroid/content/res/Resources;Lmzd;Ljava/lang/CharSequence;Lngk;FFFLjava/lang/Integer;ZLjava/lang/Boolean;Lfvg;)V
    .locals 5

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmzd;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lmzd;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p7, :cond_0

    .line 11
    .line 12
    move p7, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p7

    .line 18
    :goto_0
    invoke-virtual {p1, p4, p5, p6, p7}, Lmzd;->setShadowLayer(FFFI)V

    .line 19
    .line 20
    .line 21
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 22
    .line 23
    invoke-static {p0}, Lmzj;->a(Landroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-lez p5, :cond_2

    .line 28
    .line 29
    const/16 p4, 0x12c

    .line 30
    .line 31
    if-ne p5, p4, :cond_1

    .line 32
    .line 33
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-static {p0, p4}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :cond_2
    :goto_1
    invoke-virtual {p1, p4}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p0}, Lmzj;->d(Ljava/lang/CharSequence;Landroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    invoke-virtual {p1, v0, p0}, Lmzd;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 p2, 0x1d

    .line 56
    .line 57
    const/4 p4, 0x1

    .line 58
    if-lt p0, p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p4}, Lmzd;->setBreakStrategy(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {p3}, Lngk;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_14

    .line 68
    .line 69
    invoke-interface {p3}, Lngk;->d()Lnap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object p2, p0

    .line 74
    check-cast p2, Lmlr;

    .line 75
    .line 76
    iget-wide p5, p2, Lmlr;->c:J

    .line 77
    .line 78
    const-wide/16 v1, 0x9

    .line 79
    .line 80
    add-long/2addr p5, v1

    .line 81
    invoke-static {p5, p6}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    and-int/2addr p5, p4

    .line 86
    const/4 p6, 0x4

    .line 87
    const/4 p7, 0x3

    .line 88
    if-eqz p5, :cond_b

    .line 89
    .line 90
    move-object p5, p0

    .line 91
    check-cast p5, Lnhy;

    .line 92
    .line 93
    iget-wide v1, p5, Lnhy;->c:J

    .line 94
    .line 95
    sget-boolean p5, Lnhy;->a:Z

    .line 96
    .line 97
    if-eq p4, p5, :cond_4

    .line 98
    .line 99
    const-wide/16 v3, 0x3c

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-wide/16 v3, 0x1c

    .line 103
    .line 104
    :goto_2
    add-long/2addr v1, v3

    .line 105
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    const/4 v1, 0x2

    .line 110
    if-eqz p5, :cond_7

    .line 111
    .line 112
    if-eq p5, p4, :cond_6

    .line 113
    .line 114
    if-eq p5, v1, :cond_5

    .line 115
    .line 116
    move p5, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move p5, p7

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move p5, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move p5, p4

    .line 123
    :goto_3
    if-nez p5, :cond_8

    .line 124
    .line 125
    move p5, p4

    .line 126
    :cond_8
    add-int/lit8 p5, p5, -0x1

    .line 127
    .line 128
    if-eq p5, p4, :cond_a

    .line 129
    .line 130
    if-eq p5, v1, :cond_9

    .line 131
    .line 132
    move p5, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    move p5, p6

    .line 135
    goto :goto_4

    .line 136
    :cond_a
    move p5, p7

    .line 137
    :goto_4
    if-nez p5, :cond_d

    .line 138
    .line 139
    :cond_b
    sget-object p5, Lfvg;->c:Lfvg;

    .line 140
    .line 141
    if-ne p10, p5, :cond_c

    .line 142
    .line 143
    const/4 p5, 0x7

    .line 144
    goto :goto_5

    .line 145
    :cond_c
    move p5, p4

    .line 146
    :cond_d
    :goto_5
    invoke-virtual {p1, p5}, Lmzd;->setTextDirection(I)V

    .line 147
    .line 148
    .line 149
    if-ne p5, p6, :cond_e

    .line 150
    .line 151
    sget-object p5, Lasa;->b:Lart;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_e
    if-ne p5, p7, :cond_f

    .line 155
    .line 156
    sget-object p5, Lasa;->a:Lart;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_f
    sget-object p5, Lfvg;->c:Lfvg;

    .line 160
    .line 161
    if-ne p10, p5, :cond_10

    .line 162
    .line 163
    sget-object p5, Lasa;->d:Lart;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_10
    sget-object p5, Lasa;->c:Lart;

    .line 167
    .line 168
    :goto_6
    invoke-static {p0}, Lmkf;->p(Lnap;)I

    .line 169
    .line 170
    .line 171
    move-result p6

    .line 172
    invoke-virtual {p1}, Lmzd;->getText()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object p7

    .line 176
    invoke-static {p6, p5, p7, p10}, Lmkf;->o(ILart;Ljava/lang/CharSequence;Lfvg;)I

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    invoke-virtual {p1, p5}, Lmzd;->setTextAlignment(I)V

    .line 181
    .line 182
    .line 183
    check-cast p0, Lnhy;

    .line 184
    .line 185
    iget-wide p5, p0, Lnhy;->c:J

    .line 186
    .line 187
    const-wide/16 v1, 0xc

    .line 188
    .line 189
    add-long/2addr p5, v1

    .line 190
    invoke-static {p5, p6, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result p5

    .line 198
    const/4 p6, 0x0

    .line 199
    cmpl-float p5, p5, p6

    .line 200
    .line 201
    if-eqz p5, :cond_11

    .line 202
    .line 203
    iget-wide p5, p0, Lnhy;->c:J

    .line 204
    .line 205
    add-long/2addr p5, v1

    .line 206
    invoke-static {p5, p6, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 207
    .line 208
    .line 209
    move-result p5

    .line 210
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    const/high16 p6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-virtual {p1, p5, p6}, Lmzd;->setLineSpacing(FF)V

    .line 217
    .line 218
    .line 219
    :cond_11
    iget-wide p5, p2, Lmlr;->c:J

    .line 220
    .line 221
    const-wide/16 v1, 0x8

    .line 222
    .line 223
    add-long/2addr p5, v1

    .line 224
    invoke-static {p5, p6}, Llibcore/io/Memory;->peekByte(J)B

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    and-int/lit8 p2, p2, 0x10

    .line 229
    .line 230
    if-eqz p2, :cond_12

    .line 231
    .line 232
    iget-wide p5, p0, Lnhy;->c:J

    .line 233
    .line 234
    const-wide/16 v1, 0xa

    .line 235
    .line 236
    add-long/2addr p5, v1

    .line 237
    invoke-static {p5, p6}, Llibcore/io/Memory;->peekByte(J)B

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_13

    .line 242
    .line 243
    :cond_12
    move v0, p4

    .line 244
    :cond_13
    invoke-virtual {p1, v0}, Lmzd;->setIncludeFontPadding(Z)V

    .line 245
    .line 246
    .line 247
    :cond_14
    if-eqz p9, :cond_15

    .line 248
    .line 249
    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-virtual {p1, p0}, Lmzd;->setClipToOutline(Z)V

    .line 254
    .line 255
    .line 256
    :cond_15
    invoke-interface {p3}, Lngk;->a()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-lez p0, :cond_16

    .line 261
    .line 262
    invoke-interface {p3}, Lngk;->a()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-virtual {p1, p0}, Lmzd;->setHighlightColor(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_16
    const/high16 p0, 0x1a000000

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Lmzd;->setHighlightColor(I)V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-interface {p3}, Lngk;->f()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    iput-boolean p0, p1, Lmzd;->e:Z

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Lmzd;->setTextIsSelectable(Z)V

    .line 282
    .line 283
    .line 284
    if-eqz p0, :cond_17

    .line 285
    .line 286
    new-instance p0, Lmmi;

    .line 287
    .line 288
    invoke-direct {p0, p1}, Lmmi;-><init>(Landroid/widget/TextView;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p0}, Lmzd;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 292
    .line 293
    .line 294
    :cond_17
    invoke-virtual {p1, p4}, Lmzd;->setFocusableInTouchMode(Z)V

    .line 295
    .line 296
    .line 297
    const/4 p0, 0x0

    .line 298
    invoke-virtual {p1, p0}, Lmzd;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 299
    .line 300
    .line 301
    sget p0, Lmzm;->a:I

    .line 302
    .line 303
    sget-object p0, Lmzl;->a:Landroid/text/method/MovementMethod;

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Lmzd;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 306
    .line 307
    .line 308
    if-eqz p8, :cond_18

    .line 309
    .line 310
    new-instance p0, Lmzg;

    .line 311
    .line 312
    invoke-direct {p0, p1}, Lmzg;-><init>(Landroid/widget/TextView;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1, p0}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    sget-object p0, Lmzd;->a:Lmzb;

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Lmzd;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 321
    .line 322
    .line 323
    sget-object p0, Lmzd;->b:Lmyz;

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Lmzd;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static f(Lnap;)Lnie;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Lnap;->g()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_7

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lnhy;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lnhy;->L(I)Lniw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v2, Lniw;->h:Lnie;

    .line 18
    .line 19
    const-wide/16 v5, 0xa

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-wide v8, v2, Lmlr;->c:J

    .line 25
    .line 26
    add-long/2addr v8, v5

    .line 27
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    and-int/2addr v4, v7

    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object v4, v2, Lniw;->h:Lnie;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    iget-wide v8, v2, Lmlr;->c:J

    .line 39
    .line 40
    add-long/2addr v8, v5

    .line 41
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    and-int/2addr v4, v7

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    new-instance v3, Lnie;

    .line 49
    .line 50
    sget-boolean v4, Lniw;->a:Z

    .line 51
    .line 52
    if-eq v7, v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x40

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0x98

    .line 58
    .line 59
    :goto_1
    sget-object v5, Lnid;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 60
    .line 61
    invoke-virtual {v2, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lniw;->h:Lnie;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v3, v2, Lniw;->h:Lnie;

    .line 72
    .line 73
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lnie;->H()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lnie;->K()Lmlr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v4, v2, Lmlr;->c:J

    .line 84
    .line 85
    const-wide/16 v6, 0xc

    .line 86
    .line 87
    add-long/2addr v6, v4

    .line 88
    invoke-static {v6, v7, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-wide/16 v6, 0x10

    .line 93
    .line 94
    add-long/2addr v4, v6

    .line 95
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-le v2, v4, :cond_7

    .line 100
    .line 101
    if-lez v2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v3}, Lnie;->G()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lnie;->J()Lnii;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lnii;->F()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v3}, Lnie;->F()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3}, Lnie;->I()Lnig;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lnig;->F()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v2}, Lnig;->G()V

    .line 136
    .line 137
    .line 138
    iget-object v5, v2, Lnig;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Lnig;->F()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-gtz v2, :cond_7

    .line 151
    .line 152
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    :goto_3
    return-object v3
.end method

.method public static g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lnap;IILandroid/text/Layout$Alignment;Landroid/text/StaticLayout;Landroid/text/TextPaint;Lffx;Lnto;Lnzc;Lnvs;Lnuc;Ljava/util/Map;Lnuu;Lkqf;ZZZZLnie;)Ljava/lang/CharSequence;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    .line 1
    invoke-virtual/range {p20 .. p20}, Lnie;->F()Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual/range {p20 .. p20}, Lnie;->I()Lnig;

    move-result-object v3

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, v16

    .line 3
    :goto_0
    invoke-virtual {v3}, Lnig;->F()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 4
    invoke-virtual {v3}, Lnig;->H()V

    iget-object v4, v3, Lnig;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 6
    invoke-virtual {v3}, Lnig;->G()V

    iget-object v5, v3, Lnig;->e:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v2, v1, Lffx;->a:Landroid/content/Context;

    move/from16 v15, p4

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v1, p12

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    move/from16 v13, p19

    move-object/from16 v18, v3

    move/from16 v17, v7

    move-object/from16 v3, p2

    move-object/from16 v7, p13

    .line 8
    invoke-static/range {v1 .. v14}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    move-result-object v2

    .line 9
    invoke-virtual/range {p8 .. p8}, Lffx;->c()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmzv;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    move-result-object v6

    move-object/from16 v1, p5

    .line 10
    invoke-static {v2, v6, v15, v1, v3}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    move/from16 v7, v19

    if-le v4, v7, :cond_5

    add-int/lit8 v17, v17, 0x1

    move-object/from16 v1, p8

    move-object v4, v2

    move/from16 v7, v17

    move-object/from16 v3, v18

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    :cond_1
    move-object/from16 v3, p2

    move/from16 v15, p4

    move-object/from16 v1, p5

    if-lez p3, :cond_4

    .line 12
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    move/from16 v7, p3

    if-le v2, v7, :cond_4

    .line 13
    invoke-virtual/range {p20 .. p20}, Lnie;->G()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual/range {p20 .. p20}, Lnie;->J()Lnii;

    move-result-object v10

    const/4 v8, 0x0

    .line 15
    :goto_1
    invoke-virtual {v10}, Lnii;->F()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 16
    invoke-virtual {v10}, Lnii;->G()V

    iget-object v4, v10, Lnii;->d:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v4, p8

    iget-object v2, v4, Lffx;->a:Landroid/content/Context;

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v1, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p15

    move/from16 v11, p17

    move/from16 v12, p18

    move/from16 v13, p19

    move/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v8, p14

    move/from16 v10, p16

    .line 18
    invoke-static/range {v1 .. v14}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    move-result-object v2

    .line 19
    invoke-virtual/range {p8 .. p8}, Lffx;->c()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmzv;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    move-result-object v6

    move-object/from16 v1, p5

    .line 20
    invoke-static {v2, v6, v15, v1, v3}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    move-result-object v5

    .line 21
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    move/from16 v7, p3

    if-le v4, v7, :cond_5

    add-int/lit8 v16, v16, 0x1

    move-object v4, v2

    move/from16 v8, v16

    move-object/from16 v10, v17

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual/range {p20 .. p20}, Lnie;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual/range {p20 .. p20}, Lnie;->K()Lmlr;

    move-result-object v13

    iget-wide v8, v13, Lmlr;->c:J

    const-wide/16 v10, 0x10

    add-long/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    :goto_2
    iget-wide v8, v13, Lmlr;->c:J

    const-wide/16 v11, 0xc

    add-long/2addr v8, v11

    invoke-static {v8, v9, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    if-lt v14, v8, :cond_3

    move-object/from16 v8, p8

    iget-object v2, v8, Lffx;->a:Landroid/content/Context;

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v1, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move/from16 v11, p17

    move/from16 v12, p18

    move/from16 v17, v10

    move-object/from16 v16, v13

    move/from16 v10, p16

    move/from16 v13, p19

    .line 24
    invoke-static/range {v1 .. v14}, Lmzj;->j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;

    move-result-object v2

    .line 25
    invoke-virtual/range {p8 .. p8}, Lffx;->c()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmzv;->b(Ljava/lang/CharSequence;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    move-result-object v6

    move-object/from16 v1, p5

    .line 26
    invoke-static {v2, v6, v15, v1, v3}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v4

    move/from16 v7, p3

    if-le v4, v7, :cond_5

    add-int/lit8 v14, v14, -0x1

    move-object v4, v2

    move-object/from16 v13, v16

    move/from16 v10, v17

    goto :goto_2

    :cond_3
    move-object/from16 p9, v0

    move-object/from16 p12, v1

    move-object/from16 p11, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p10, v6

    move/from16 p6, v7

    .line 28
    invoke-static/range {p6 .. p12}, Lmzv;->c(ILandroid/text/StaticLayout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;Lnap;Landroid/text/Layout$Alignment;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v4

    :cond_5
    :goto_3
    return-object v2
.end method

.method private static h(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    aput-object v1, v3, v0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p4, v3, v0

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p5, p6, p8, p7}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    if-eq p0, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, p9, :cond_0

    .line 37
    .line 38
    add-int p2, p1, p0

    .line 39
    .line 40
    div-int/2addr p2, v2

    .line 41
    move v4, p2

    .line 42
    move p2, p0

    .line 43
    move p0, v4

    .line 44
    invoke-static/range {p0 .. p9}, Lmzv;->h(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, p0

    .line 50
    add-int p0, p2, p1

    .line 51
    .line 52
    div-int/2addr p0, v2

    .line 53
    invoke-static/range {p0 .. p9}, Lmzv;->h(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v4, p1

    .line 59
    move p1, p0

    .line 60
    move p0, v4

    .line 61
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-gt p2, p9, :cond_2

    .line 66
    .line 67
    move p0, p1

    .line 68
    :cond_2
    :goto_0
    return p0
.end method

.method private static i(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I
    .locals 5

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p3, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object p4, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, p5, p6, p8, p7}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    if-eq p0, p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le v2, v0, :cond_0

    .line 41
    .line 42
    add-int p1, p2, p0

    .line 43
    .line 44
    div-int/2addr p1, v1

    .line 45
    move v4, p1

    .line 46
    move p1, p0

    .line 47
    move p0, v4

    .line 48
    invoke-static/range {p0 .. p8}, Lmzv;->i(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p2, p0

    .line 54
    add-int p0, p1, p2

    .line 55
    .line 56
    div-int/2addr p0, v1

    .line 57
    invoke-static/range {p0 .. p8}, Lmzv;->i(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, p2

    .line 63
    move p2, p0

    .line 64
    move p0, v4

    .line 65
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gt p1, v0, :cond_2

    .line 70
    .line 71
    move p0, p2

    .line 72
    :cond_2
    :goto_0
    return p0
.end method

.method private static j(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p3, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x3

    .line 10
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    aput-object v2, v3, v1

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, p0

    .line 19
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object p4, v3, v0

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v3, v2

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p5, p6, p8, p7}, Lmzv;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Lnap;)Landroid/text/StaticLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq p0, p1, :cond_1

    .line 41
    .line 42
    if-eq p0, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-le v1, v0, :cond_0

    .line 49
    .line 50
    add-int p2, p0, p1

    .line 51
    .line 52
    shr-int/2addr p2, v0

    .line 53
    move v4, p2

    .line 54
    move p2, p0

    .line 55
    move p0, v4

    .line 56
    invoke-static/range {p0 .. p8}, Lmzv;->j(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p1, p0

    .line 62
    add-int p0, p1, p2

    .line 63
    .line 64
    div-int/2addr p0, v2

    .line 65
    invoke-static/range {p0 .. p8}, Lmzv;->j(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILnap;Landroid/text/Layout$Alignment;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, p1

    .line 71
    move p1, p0

    .line 72
    move p0, v4

    .line 73
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-gt p2, v0, :cond_2

    .line 78
    .line 79
    move p0, p1

    .line 80
    :cond_2
    :goto_0
    return p0
.end method

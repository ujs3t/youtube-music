.class public final Lacxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laann;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private i:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(ZZIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lacxg;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lacxg;->f:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lacxg;->g:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lacxg;->h:Z

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lacxg;->i:Landroid/util/LruCache;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p5, :cond_1

    .line 23
    .line 24
    new-instance p1, Landroid/util/LruCache;

    .line 25
    .line 26
    const/16 p2, 0x1e

    .line 27
    .line 28
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lacxg;->i:Landroid/util/LruCache;

    .line 32
    .line 33
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lacxg;->a:Ljava/util/List;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lacxg;->b:Ljava/util/List;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lacxg;->c:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method static c(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 13

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v4, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ge v3, v5, :cond_1

    .line 15
    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, -0x1

    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x3e

    .line 41
    .line 42
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lacxf;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, p0, v1, p1}, Lacxg;->h(Landroid/text/SpannableStringBuilder;Lacxf;IZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0

    .line 78
    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    const-string v8, "br/"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_10

    .line 93
    .line 94
    const-string v8, "br"

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_10

    .line 101
    .line 102
    const-string v8, "/"

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/16 v9, 0x20

    .line 109
    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ne v8, v6, :cond_5

    .line 123
    .line 124
    move v8, v2

    .line 125
    move-object v10, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move v8, v2

    .line 132
    :goto_2
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v11, "b"

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const-string v12, "font"

    .line 145
    .line 146
    if-nez v11, :cond_6

    .line 147
    .line 148
    const-string v11, "i"

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_6

    .line 155
    .line 156
    const-string v11, "u"

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_6

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v11, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_6
    if-eqz v8, :cond_9

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lacxf;

    .line 198
    .line 199
    iget-object v7, v6, Lacxf;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v0, v6, v7, p1}, Lacxg;->h(Landroid/text/SpannableStringBuilder;Lacxf;IZ)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_7
    goto :goto_3

    .line 220
    :cond_8
    move-object v4, v1

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_9
    new-instance v5, Lacxf;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-direct {v5, v10, v8}, Lacxf;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eq v8, v6, :cond_a

    .line 243
    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move-object v7, v1

    .line 258
    :goto_4
    if-eqz v7, :cond_e

    .line 259
    .line 260
    const-string v8, "color="

    .line 261
    .line 262
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eq v8, v6, :cond_e

    .line 267
    .line 268
    add-int/lit8 v10, v8, 0x6

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ge v10, v11, :cond_e

    .line 275
    .line 276
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/16 v12, 0x22

    .line 281
    .line 282
    if-ne v11, v12, :cond_b

    .line 283
    .line 284
    move v9, v12

    .line 285
    :cond_b
    if-ne v9, v12, :cond_c

    .line 286
    .line 287
    add-int/lit8 v10, v8, 0x7

    .line 288
    .line 289
    :cond_c
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->indexOf(II)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eq v8, v6, :cond_d

    .line 294
    .line 295
    invoke-virtual {v7, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_5
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v5, Lacxf;->c:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    :catch_0
    :cond_e
    if-nez v4, :cond_f

    .line 315
    .line 316
    new-instance v4, Ljava/util/ArrayDeque;

    .line 317
    .line 318
    const/4 v6, 0x4

    .line 319
    invoke-direct {v4, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 320
    .line 321
    .line 322
    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_10
    const/16 v5, 0xa

    .line 327
    .line 328
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_11
    :goto_6
    goto/16 :goto_0
.end method

.method private static f(Ljava/lang/Object;)Lacxe;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/text/style/StyleSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/text/style/StyleSpan;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Landroid/text/style/UnderlineSpan;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    :cond_1
    :goto_0
    new-instance p0, Lacxe;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v0, v1}, Lacxe;-><init>(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v0, p0, Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    .line 36
    .line 37
    new-instance p0, Lacxe;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v1, v0}, Lacxe;-><init>(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    :goto_1
    return-object p0
.end method

.method private final g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacxg;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lacxg;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lacwo;

    .line 14
    .line 15
    iget-boolean p0, p0, Lacxg;->d:Z

    .line 16
    .line 17
    invoke-direct {v0, p1, p0}, Lacwo;-><init>(Ljava/lang/CharSequence;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p0, p0, Lacxg;->d:Z

    .line 26
    .line 27
    invoke-static {p1, p0}, Lacxg;->c(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p1

    .line 33
    :goto_0
    return-object v0
.end method

.method private static h(Landroid/text/SpannableStringBuilder;Lacxf;IZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget p3, p1, Lacxf;->b:I

    .line 4
    .line 5
    if-le p2, p3, :cond_5

    .line 6
    .line 7
    :cond_0
    iget-object p3, p1, Lacxf;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x62

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/16 v1, 0x69

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x75

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const v1, 0x300c4f

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    const-string v0, "font"

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    iget-object p3, p1, Lacxf;->c:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 44
    .line 45
    iget-object p3, p1, Lacxf;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-direct {v2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "u"

    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, "i"

    .line 70
    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-direct {v2, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string v0, "b"

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-direct {v2, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget p1, p1, Lacxf;->b:I

    .line 101
    .line 102
    const/16 p3, 0x21

    .line 103
    .line 104
    invoke-virtual {p0, v2, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method private static final i(Ljava/lang/CharSequence;Lacxc;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lacxc;->a(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, p0, v1}, Lacxc;->b(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p1, Lacxc;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacxg;->b()Lacxi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lacxi;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lacxg;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-boolean v1, v0, Lacxg;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    iget-object v1, v0, Lacxg;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lacxc;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lacxc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_e

    .line 25
    .line 26
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lacxg;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v3, Lacxc;->e:[I

    .line 37
    .line 38
    iget-object v8, v3, Lacxc;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    aput v9, v7, v5

    .line 45
    .line 46
    instance-of v7, v6, Lacwo;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget-object v7, v3, Lacxc;->j:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v6, v3, Lacxc;->f:[I

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput v7, v6, v5

    .line 66
    .line 67
    move-object/from16 v17, v1

    .line 68
    .line 69
    move/from16 v18, v2

    .line 70
    .line 71
    move/from16 v21, v5

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_0
    instance-of v7, v6, Landroid/text/Spanned;

    .line 76
    .line 77
    if-eqz v7, :cond_d

    .line 78
    .line 79
    check-cast v6, Landroid/text/Spanned;

    .line 80
    .line 81
    invoke-interface {v6}, Landroid/text/Spanned;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-class v9, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v6, v4, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    array-length v11, v10

    .line 92
    if-nez v11, :cond_1

    .line 93
    .line 94
    invoke-static {v6, v3}, Lacxg;->i(Ljava/lang/CharSequence;Lacxc;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_1
    move v12, v4

    .line 100
    :goto_1
    if-ge v12, v11, :cond_3

    .line 101
    .line 102
    aget-object v13, v10, v12

    .line 103
    .line 104
    invoke-static {v13}, Lacxg;->f(Ljava/lang/Object;)Lacxe;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v13, :cond_2

    .line 109
    .line 110
    iget-object v7, v3, Lacxc;->j:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v12, Ljava/util/TreeSet;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/util/TreeSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v12, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v12, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v13, v4

    .line 144
    :goto_2
    if-ge v13, v11, :cond_4

    .line 145
    .line 146
    aget-object v14, v10, v13

    .line 147
    .line 148
    invoke-interface {v6, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v12, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v12, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    move v11, v4

    .line 179
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    const/16 v16, -0x1

    .line 184
    .line 185
    add-int/lit8 v12, v12, -0x1

    .line 186
    .line 187
    if-ge v11, v12, :cond_c

    .line 188
    .line 189
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-ne v12, v14, :cond_5

    .line 212
    .line 213
    move-object/from16 v17, v1

    .line 214
    .line 215
    move/from16 v18, v2

    .line 216
    .line 217
    move/from16 v21, v5

    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_5
    invoke-static {v6, v12, v14}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v12, v14, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    array-length v1, v13

    .line 237
    move/from16 v18, v2

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    :goto_4
    if-ge v2, v1, :cond_7

    .line 241
    .line 242
    move/from16 v19, v1

    .line 243
    .line 244
    aget-object v1, v13, v2

    .line 245
    .line 246
    move/from16 v20, v2

    .line 247
    .line 248
    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v21, v5

    .line 253
    .line 254
    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-gt v2, v12, :cond_6

    .line 259
    .line 260
    if-lt v5, v14, :cond_6

    .line 261
    .line 262
    invoke-static {v1}, Lacxg;->f(Ljava/lang/Object;)Lacxe;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_6
    add-int/lit8 v20, v20, 0x1

    .line 272
    .line 273
    move/from16 v1, v19

    .line 274
    .line 275
    move/from16 v2, v20

    .line 276
    .line 277
    move/from16 v5, v21

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    move/from16 v21, v5

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    const/4 v13, -0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    new-instance v1, Lrmx;

    .line 291
    .line 292
    const/16 v2, 0xf

    .line 293
    .line 294
    invoke-direct {v1, v2}, Lrmx;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v3, Lacxc;->h:Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    iget-object v2, v3, Lacxc;->b:Ljava/util/List;

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_a

    .line 341
    .line 342
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lacxe;

    .line 347
    .line 348
    iget v5, v12, Lacxe;->a:I

    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget v5, v12, Lacxe;->b:I

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_6
    if-ne v14, v7, :cond_b

    .line 375
    .line 376
    invoke-virtual {v3, v15}, Lacxc;->a(Ljava/lang/CharSequence;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    goto :goto_7

    .line 381
    :cond_b
    invoke-virtual {v3, v15}, Lacxc;->c(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    add-int/2addr v2, v1

    .line 390
    invoke-virtual {v3, v1, v2, v13}, Lacxc;->b(III)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_8
    move-object/from16 v1, v17

    .line 402
    .line 403
    move/from16 v2, v18

    .line 404
    .line 405
    move/from16 v5, v21

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_c
    :goto_9
    move-object/from16 v17, v1

    .line 410
    .line 411
    move/from16 v18, v2

    .line 412
    .line 413
    move/from16 v21, v5

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_d
    move-object/from16 v17, v1

    .line 417
    .line 418
    move/from16 v18, v2

    .line 419
    .line 420
    move/from16 v21, v5

    .line 421
    .line 422
    invoke-static {v6, v3}, Lacxg;->i(Ljava/lang/CharSequence;Lacxc;)V

    .line 423
    .line 424
    .line 425
    :goto_a
    iget-object v1, v3, Lacxc;->f:[I

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    aput v2, v1, v21

    .line 432
    .line 433
    :goto_b
    add-int/lit8 v21, v21, 0x1

    .line 434
    .line 435
    move-object/from16 v1, v17

    .line 436
    .line 437
    move/from16 v2, v18

    .line 438
    .line 439
    move/from16 v5, v21

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_e
    iget-object v5, v0, Lacxg;->a:Ljava/util/List;

    .line 445
    .line 446
    iget-object v6, v0, Lacxg;->b:Ljava/util/List;

    .line 447
    .line 448
    new-instance v4, Lacxi;

    .line 449
    .line 450
    iget-boolean v15, v0, Lacxg;->d:Z

    .line 451
    .line 452
    iget-object v1, v3, Lacxc;->g:Ljava/util/Map;

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 455
    .line 456
    .line 457
    iget-object v1, v3, Lacxc;->h:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 460
    .line 461
    .line 462
    iget-object v1, v3, Lacxc;->i:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v3, Lacxc;->a:Ljava/lang/StringBuilder;

    .line 468
    .line 469
    iget-object v2, v3, Lacxc;->b:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    new-array v9, v1, [I

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    :goto_c
    if-ge v7, v1, :cond_f

    .line 483
    .line 484
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    check-cast v10, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    aput v10, v9, v7

    .line 495
    .line 496
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_f
    iget-object v1, v3, Lacxc;->c:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    new-array v10, v2, [I

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    :goto_d
    if-ge v7, v2, :cond_10

    .line 509
    .line 510
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    aput v11, v10, v7

    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_10
    iget-object v1, v3, Lacxc;->d:Ljava/util/List;

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    new-array v11, v2, [I

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    :goto_e
    if-ge v7, v2, :cond_11

    .line 535
    .line 536
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    aput v12, v11, v7

    .line 547
    .line 548
    add-int/lit8 v7, v7, 0x1

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_11
    iget-object v12, v3, Lacxc;->e:[I

    .line 552
    .line 553
    iget-object v13, v3, Lacxc;->f:[I

    .line 554
    .line 555
    iget-object v14, v3, Lacxc;->j:Ljava/util/Map;

    .line 556
    .line 557
    new-instance v7, Lacxh;

    .line 558
    .line 559
    invoke-direct/range {v7 .. v15}, Lacxh;-><init>(Ljava/lang/String;[I[I[I[I[ILjava/util/Map;Z)V

    .line 560
    .line 561
    .line 562
    iget-object v8, v0, Lacxg;->i:Landroid/util/LruCache;

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    iget-boolean v10, v0, Lacxg;->d:Z

    .line 566
    .line 567
    invoke-direct/range {v4 .. v10}, Lacxi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/util/LruCache;ZZ)V

    .line 568
    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_12
    iget-object v8, v0, Lacxg;->a:Ljava/util/List;

    .line 572
    .line 573
    iget-object v9, v0, Lacxg;->b:Ljava/util/List;

    .line 574
    .line 575
    iget-object v1, v0, Lacxg;->c:Ljava/util/List;

    .line 576
    .line 577
    new-instance v4, Lacxi;

    .line 578
    .line 579
    new-instance v10, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_13

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/CharSequence;

    .line 603
    .line 604
    invoke-direct {v0, v2}, Lacxg;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_13
    iget-object v11, v0, Lacxg;->i:Landroid/util/LruCache;

    .line 613
    .line 614
    iget-boolean v12, v0, Lacxg;->h:Z

    .line 615
    .line 616
    iget-boolean v13, v0, Lacxg;->d:Z

    .line 617
    .line 618
    move-object v7, v4

    .line 619
    invoke-direct/range {v7 .. v13}, Lacxi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/util/LruCache;ZZ)V

    .line 620
    .line 621
    .line 622
    :goto_10
    return-object v4
.end method

.method public final d(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    cmp-long v0, p4, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacxg;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p4

    .line 23
    :cond_0
    iget-boolean v0, p0, Lacxg;->g:Z

    .line 24
    .line 25
    iget-object v1, p0, Lacxg;->c:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    invoke-static {v0, p1}, Lacwq;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Lacwq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual/range {p0 .. p5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-static {v2, p1}, Lacwq;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Lacwq;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Lacxg;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmp-long v2, p2, v2

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lacxg;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    cmp-long v2, p4, v2

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v0, p1

    .line 118
    invoke-static {v1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/CharSequence;

    .line 123
    .line 124
    iget-object v2, p0, Lacxg;->a:Ljava/util/List;

    .line 125
    .line 126
    const-wide/16 v3, -0x1

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v3}, Lahxw;->aa(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    cmp-long v2, p2, v4

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v2, p0, Lacxg;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lahxw;->aa(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    cmp-long v2, p4, v2

    .line 159
    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    instance-of p0, p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    check-cast p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    add-int/lit8 p0, p0, -0x1

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, p0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-boolean v1, p0, Lacxg;->e:Z

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    move-object v1, p1

    .line 195
    new-instance p1, Lacwg;

    .line 196
    .line 197
    invoke-direct {p1, v1, v0}, Lacwg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    move-object v1, p1

    .line 205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacxg;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, p2, v1

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lacxi;->a:Lahui;

    .line 24
    .line 25
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lahuf;

    .line 30
    .line 31
    const/16 v2, 0x182

    .line 32
    .line 33
    const-string v3, "SubtitleWindowTextTimeline.java"

    .line 34
    .line 35
    const-string v4, "com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowTextTimeline$Builder"

    .line 36
    .line 37
    const-string v5, "addLine"

    .line 38
    .line 39
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lahuf;

    .line 44
    .line 45
    const-string v2, "subtitles are not given in non-decreasing start time order"

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lacxg;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lacxg;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

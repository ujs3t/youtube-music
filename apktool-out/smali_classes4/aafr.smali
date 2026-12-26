.class public final Laafr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/text/BreakIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Laafr;->b:Ljava/text/BreakIterator;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lauai;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lauai;->x:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lauai;->e:Latrp;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Latrp;->a:Latrp;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Latrp;->h:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Latrv;

    .line 33
    .line 34
    iget v2, v0, Latrv;->b:I

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0x800

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Latrv;->l:Latrw;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Latrw;->a:Latrw;

    .line 45
    .line 46
    :cond_1
    sget-object v2, Larjw;->b:Lajkx;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_2
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :cond_4
    return v1
.end method

.method public static b(Lauai;Lauai;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget v1, p0, Lauai;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget v1, p1, Lauai;->c:I

    .line 13
    .line 14
    and-int/2addr v1, v2

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Lauai;->e:Latrp;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Latrp;->a:Latrp;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lauai;->e:Latrp;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Latrp;->a:Latrp;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Latrp;->h:Lajlq;

    .line 32
    .line 33
    invoke-static {p0}, Laafr;->e(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lauai;->e:Latrp;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object v3, Latrp;->a:Latrp;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, p1

    .line 45
    :goto_0
    iget-object v3, v3, Latrp;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Latrp;->a:Latrp;

    .line 50
    .line 51
    :cond_3
    iget-object p1, p1, Latrp;->h:Lajlq;

    .line 52
    .line 53
    invoke-static {p1}, Laafr;->e(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v1, v3, :cond_6

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq p0, p1, :cond_6

    .line 88
    .line 89
    :cond_5
    move v0, v2

    .line 90
    :cond_6
    return v0
.end method

.method public static c(Latrp;Latrv;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Latrp;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Latrp;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    :goto_0
    iget p0, p1, Latrv;->f:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    iget p0, p1, Latrv;->e:I

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method public static d(Laafd;)Lntl;
    .locals 14

    .line 1
    invoke-static {}, Lntl;->d()Lntj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lntj;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    sget v3, Laafc;->a:I

    .line 27
    .line 28
    invoke-static {v1}, Lahak;->k(Landroid/text/Editable;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Laafd;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Laafc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    sget-object v3, Latrp;->a:Latrp;

    .line 53
    .line 54
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v4, Latrp;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v5, v4, Latrp;->b:I

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    iput v5, v4, Latrp;->b:I

    .line 73
    .line 74
    iput-object v1, v4, Latrp;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Latrp;

    .line 81
    .line 82
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lauah;->a:Lauah;

    .line 91
    .line 92
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v5, Lauah;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v5, Lauah;->d:Latrp;

    .line 107
    .line 108
    iget v6, v5, Lauah;->c:I

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    iput v6, v5, Lauah;->c:I

    .line 113
    .line 114
    invoke-virtual {p0}, Laafd;->isFocused()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v6, Lauah;

    .line 124
    .line 125
    iget v7, v6, Lauah;->c:I

    .line 126
    .line 127
    or-int/lit8 v7, v7, 0x10

    .line 128
    .line 129
    iput v7, v6, Lauah;->c:I

    .line 130
    .line 131
    iput-boolean v5, v6, Lauah;->h:Z

    .line 132
    .line 133
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v5, Lauah;

    .line 139
    .line 140
    iget v6, v5, Lauah;->c:I

    .line 141
    .line 142
    or-int/lit16 v6, v6, 0x100

    .line 143
    .line 144
    iput v6, v5, Lauah;->c:I

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    iput-boolean v6, v5, Lauah;->l:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Laafd;->getSelectionStart()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v7, Lauah;

    .line 159
    .line 160
    iget v8, v7, Lauah;->c:I

    .line 161
    .line 162
    or-int/lit16 v8, v8, 0x200

    .line 163
    .line 164
    iput v8, v7, Lauah;->c:I

    .line 165
    .line 166
    iput v5, v7, Lauah;->m:I

    .line 167
    .line 168
    invoke-virtual {p0}, Laafd;->getSelectionEnd()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v7, Lauah;

    .line 178
    .line 179
    iget v8, v7, Lauah;->c:I

    .line 180
    .line 181
    or-int/lit16 v8, v8, 0x400

    .line 182
    .line 183
    iput v8, v7, Lauah;->c:I

    .line 184
    .line 185
    iput v5, v7, Lauah;->n:I

    .line 186
    .line 187
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v5, Lauah;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v7, v5, Lauah;->c:I

    .line 198
    .line 199
    or-int/lit8 v7, v7, 0x8

    .line 200
    .line 201
    iput v7, v5, Lauah;->c:I

    .line 202
    .line 203
    iput-object v3, v5, Lauah;->g:Ljava/lang/String;

    .line 204
    .line 205
    sget-object v5, Laafr;->b:Ljava/text/BreakIterator;

    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    .line 211
    .line 212
    .line 213
    move v7, v6

    .line 214
    :goto_1
    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const/4 v9, -0x1

    .line 219
    if-eq v8, v9, :cond_1

    .line 220
    .line 221
    add-int/lit8 v7, v7, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v5, Lauah;

    .line 230
    .line 231
    iget v8, v5, Lauah;->c:I

    .line 232
    .line 233
    or-int/lit16 v8, v8, 0x800

    .line 234
    .line 235
    iput v8, v5, Lauah;->c:I

    .line 236
    .line 237
    iput v7, v5, Lauah;->o:I

    .line 238
    .line 239
    iget-boolean v5, p0, Laafd;->a:Z

    .line 240
    .line 241
    if-eqz v5, :cond_2

    .line 242
    .line 243
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Laafc;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v5, Lauah;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget v7, v5, Lauah;->c:I

    .line 267
    .line 268
    or-int/lit8 v7, v7, 0x4

    .line 269
    .line 270
    iput v7, v5, Lauah;->c:I

    .line 271
    .line 272
    iput-object v1, v5, Lauah;->f:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0}, Laafd;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Laafd;->getText()Landroid/text/Editable;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v1, v5}, Laafc;->b(Landroid/content/Context;Landroid/text/Editable;)Latrp;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/4 v5, 0x2

    .line 287
    if-eqz v1, :cond_3

    .line 288
    .line 289
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v7, Lauah;

    .line 295
    .line 296
    iput-object v1, v7, Lauah;->e:Latrp;

    .line 297
    .line 298
    iget v1, v7, Lauah;->c:I

    .line 299
    .line 300
    or-int/2addr v1, v5

    .line 301
    iput v1, v7, Lauah;->c:I

    .line 302
    .line 303
    :cond_3
    invoke-virtual {p0}, Laafd;->getLayout()Landroid/text/Layout;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_5

    .line 308
    .line 309
    invoke-static {v1, p0}, Laafc;->a(Landroid/text/Layout;Landroid/widget/EditText;)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v8, Lauah;

    .line 319
    .line 320
    iget v9, v8, Lauah;->c:I

    .line 321
    .line 322
    or-int/lit8 v9, v9, 0x20

    .line 323
    .line 324
    iput v9, v8, Lauah;->c:I

    .line 325
    .line 326
    iput v7, v8, Lauah;->i:F

    .line 327
    .line 328
    invoke-virtual {p0}, Laafd;->getLineCount()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    int-to-float v7, v7

    .line 333
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 334
    .line 335
    .line 336
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 337
    .line 338
    check-cast v8, Lauah;

    .line 339
    .line 340
    iget v9, v8, Lauah;->c:I

    .line 341
    .line 342
    or-int/lit16 v9, v9, 0x1000

    .line 343
    .line 344
    iput v9, v8, Lauah;->c:I

    .line 345
    .line 346
    iput v7, v8, Lauah;->p:F

    .line 347
    .line 348
    invoke-virtual {p0}, Laafd;->e()Landroid/util/DisplayMetrics;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {p0}, Laafd;->getLineHeight()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static {v7, v8}, Lufq;->m(Landroid/util/DisplayMetrics;I)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    int-to-float v7, v7

    .line 361
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 365
    .line 366
    check-cast v8, Lauah;

    .line 367
    .line 368
    iget v9, v8, Lauah;->c:I

    .line 369
    .line 370
    or-int/lit16 v9, v9, 0x2000

    .line 371
    .line 372
    iput v9, v8, Lauah;->c:I

    .line 373
    .line 374
    iput v7, v8, Lauah;->q:F

    .line 375
    .line 376
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-virtual {p0}, Laafd;->e()Landroid/util/DisplayMetrics;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8, v7}, Lufq;->b(Landroid/util/DisplayMetrics;F)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v8, Lauah;

    .line 394
    .line 395
    iget v9, v8, Lauah;->c:I

    .line 396
    .line 397
    or-int/lit16 v9, v9, 0x4000

    .line 398
    .line 399
    iput v9, v8, Lauah;->c:I

    .line 400
    .line 401
    iput v7, v8, Lauah;->r:F

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p0}, Laafd;->getLineCount()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-lt v3, v5, :cond_4

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v3, "..."

    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :cond_4
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 431
    .line 432
    check-cast v3, Lauah;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget v7, v3, Lauah;->c:I

    .line 438
    .line 439
    const v8, 0x8000

    .line 440
    .line 441
    .line 442
    or-int/2addr v7, v8

    .line 443
    iput v7, v3, Lauah;->c:I

    .line 444
    .line 445
    iput-object v1, v3, Lauah;->s:Ljava/lang/String;

    .line 446
    .line 447
    :cond_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const-class v3, Laetp;

    .line 452
    .line 453
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, [Laetp;

    .line 458
    .line 459
    array-length v3, v1

    .line 460
    move v7, v6

    .line 461
    :goto_3
    if-ge v7, v3, :cond_6

    .line 462
    .line 463
    aget-object v8, v1, v7

    .line 464
    .line 465
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    sget-object v11, Latzz;->a:Latzz;

    .line 474
    .line 475
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    sub-int/2addr v10, v9

    .line 480
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 484
    .line 485
    check-cast v12, Latzz;

    .line 486
    .line 487
    iget v13, v12, Latzz;->b:I

    .line 488
    .line 489
    or-int/2addr v13, v5

    .line 490
    iput v13, v12, Latzz;->b:I

    .line 491
    .line 492
    iput v10, v12, Latzz;->d:I

    .line 493
    .line 494
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v10, v11, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast v10, Latzz;

    .line 500
    .line 501
    iget v12, v10, Latzz;->b:I

    .line 502
    .line 503
    or-int/lit8 v12, v12, 0x1

    .line 504
    .line 505
    iput v12, v10, Latzz;->b:I

    .line 506
    .line 507
    iput v9, v10, Latzz;->c:I

    .line 508
    .line 509
    iget-object v8, v8, Laetp;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v9, Latzz;

    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget v10, v9, Latzz;->b:I

    .line 522
    .line 523
    or-int/lit8 v10, v10, 0x4

    .line 524
    .line 525
    iput v10, v9, Latzz;->b:I

    .line 526
    .line 527
    iput-object v8, v9, Latzz;->e:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Latzz;

    .line 534
    .line 535
    invoke-virtual {v4, v8}, Lajkr;->cU(Latzz;)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_6
    iget-boolean v1, p0, Laafd;->g:Z

    .line 542
    .line 543
    if-eqz v1, :cond_8

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    const-class v3, Landroid/text/style/ImageSpan;

    .line 550
    .line 551
    invoke-virtual {v2, v6, v1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, [Landroid/text/style/ImageSpan;

    .line 556
    .line 557
    array-length v3, v1

    .line 558
    :goto_4
    if-ge v6, v3, :cond_8

    .line 559
    .line 560
    aget-object v7, v1, v6

    .line 561
    .line 562
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {p0, v9}, Laafd;->g(Ljava/lang/String;)Lj$/util/Optional;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_7

    .line 587
    .line 588
    sget-object v10, Lalxk;->a:Lalxk;

    .line 589
    .line 590
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    sub-int/2addr v7, v8

    .line 595
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 599
    .line 600
    check-cast v11, Lalxk;

    .line 601
    .line 602
    iget v12, v11, Lalxk;->b:I

    .line 603
    .line 604
    or-int/2addr v12, v5

    .line 605
    iput v12, v11, Lalxk;->b:I

    .line 606
    .line 607
    iput v7, v11, Lalxk;->d:I

    .line 608
    .line 609
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v7, v10, Lajkr;->instance:Lajkz;

    .line 613
    .line 614
    check-cast v7, Lalxk;

    .line 615
    .line 616
    iget v11, v7, Lalxk;->b:I

    .line 617
    .line 618
    or-int/lit8 v11, v11, 0x1

    .line 619
    .line 620
    iput v11, v7, Lalxk;->b:I

    .line 621
    .line 622
    iput v8, v7, Lalxk;->c:I

    .line 623
    .line 624
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 629
    .line 630
    .line 631
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 632
    .line 633
    check-cast v8, Lalxk;

    .line 634
    .line 635
    check-cast v7, Lalxd;

    .line 636
    .line 637
    iput-object v7, v8, Lalxk;->e:Lalxd;

    .line 638
    .line 639
    iget v7, v8, Lalxk;->b:I

    .line 640
    .line 641
    or-int/lit8 v7, v7, 0x4

    .line 642
    .line 643
    iput v7, v8, Lalxk;->b:I

    .line 644
    .line 645
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lalxk;

    .line 650
    .line 651
    invoke-virtual {v4, v7}, Lajkr;->cT(Lalxk;)V

    .line 652
    .line 653
    .line 654
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_8
    sget-object p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 658
    .line 659
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Lajkt;

    .line 664
    .line 665
    sget-object v1, Lauah;->b:Lajkx;

    .line 666
    .line 667
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lauah;

    .line 672
    .line 673
    invoke-virtual {p0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 681
    .line 682
    iput-object p0, v0, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 683
    .line 684
    invoke-virtual {v0}, Lntj;->a()Lntl;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    return-object p0
.end method

.method private static e(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Latrv;

    .line 21
    .line 22
    iget-boolean v2, v1, Latrv;->k:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v2, v1, Latrv;->b:I

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0x2000

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget v2, v1, Latrv;->c:I

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    goto :goto_0

    .line 42
    :cond_2
    return-object v0
.end method

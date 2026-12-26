.class public final Lacwp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacwp;

.field private static final b:Laxwb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lacwp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacwp;->a:Lacwp;

    .line 7
    .line 8
    new-instance v0, Laxwb;

    .line 9
    .line 10
    const-string v1, "\\S+"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laxwb;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacwp;->b:Laxwb;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "#%02X"

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "#"

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lacwk;Z)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p1, Lacwk;->c:Z

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-boolean v3, p1, Lacwk;->e:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {p0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v3, p1, Lacwk;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz p0, :cond_3

    .line 46
    .line 47
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p0, v1

    .line 54
    :goto_0
    invoke-static {v0, p0}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p0, p1, Lacwk;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    new-instance p0, Landroid/text/style/UnderlineSpan;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget p0, p1, Lacwk;->g:I

    .line 70
    .line 71
    const/16 v3, 0x64

    .line 72
    .line 73
    if-eq p0, v3, :cond_6

    .line 74
    .line 75
    const/high16 v4, 0x42c80000    # 100.0f

    .line 76
    .line 77
    if-ge p0, v3, :cond_5

    .line 78
    .line 79
    int-to-float p0, p0

    .line 80
    div-float/2addr p0, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    add-int/lit8 p0, p0, -0x64

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    div-float/2addr p0, v4

    .line 86
    const/high16 v3, 0x3e800000    # 0.25f

    .line 87
    .line 88
    mul-float/2addr p0, v3

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    add-float/2addr p0, v3

    .line 92
    :goto_1
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {p1}, Lacwp;->e(Lacwk;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne p0, v2, :cond_8

    .line 105
    .line 106
    invoke-static {p1}, Lacwp;->d(Lacwk;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-static {p1}, Lacwp;->f(Lacwk;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Ldyy;

    .line 117
    .line 118
    const/16 v5, 0xe

    .line 119
    .line 120
    invoke-direct {v4, v3, p0, v5}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lacwp;->b:Laxwb;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ltz v3, :cond_7

    .line 130
    .line 131
    new-instance v3, Ldyy;

    .line 132
    .line 133
    const/16 v5, 0x14

    .line 134
    .line 135
    invoke-direct {v3, p0, v0, v5, v1}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Laxwa;->a:Laxwa;

    .line 139
    .line 140
    new-instance v1, Laxvn;

    .line 141
    .line 142
    invoke-direct {v1, v3, p0}, Laxvn;-><init>(Lkotlin/jvm/functions/Function0;Laxta;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Laxvm;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Laxvm;-><init>(Laxvn;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Laxvx;

    .line 161
    .line 162
    invoke-interface {v1}, Laxvx;->a()Laxus;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Laxur;->a:I

    .line 167
    .line 168
    invoke-interface {v1}, Laxvx;->a()Laxus;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v1, v1, Laxur;->b:I

    .line 173
    .line 174
    add-int/2addr v1, v2

    .line 175
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/16 v6, 0x21

    .line 180
    .line 181
    invoke-virtual {v0, v5, v3, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v0, "Start index out of bounds: 0, input length: "

    .line 194
    .line 195
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_8
    iget-boolean p0, p1, Lacwk;->j:Z

    .line 210
    .line 211
    if-nez p0, :cond_9

    .line 212
    .line 213
    iget-boolean p0, p1, Lacwk;->l:Z

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    iget p0, p1, Lacwk;->m:I

    .line 218
    .line 219
    if-ltz p0, :cond_9

    .line 220
    .line 221
    const/16 v3, 0xff

    .line 222
    .line 223
    if-gt p0, v3, :cond_9

    .line 224
    .line 225
    new-instance v3, Lacxk;

    .line 226
    .line 227
    invoke-direct {v3, p0, v2, v1}, Lacxk;-><init>(II[B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v3}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    invoke-static {p1}, Lacwp;->f(Lacwk;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_3
    invoke-static {p1}, Lacwp;->e(Lacwk;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-ne p0, p2, :cond_b

    .line 257
    .line 258
    invoke-static {p1}, Lacwp;->d(Lacwk;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_b

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    new-instance p1, Lacxk;

    .line 269
    .line 270
    const/4 p2, 0x0

    .line 271
    invoke-direct {p1, p0, p2}, Lacxk;-><init>(II)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p1}, Lacwp;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    return-object v0
.end method

.method private static final c(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final d(Lacwk;)Ljava/lang/Integer;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacwk;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method private static final e(Lacwk;)I
    .locals 4

    .line 1
    iget p0, p0, Lacwk;->h:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v3, :cond_2

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v0, v2

    .line 25
    :cond_3
    :goto_0
    return v0
.end method

.method private static final f(Lacwk;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacwk;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lacwk;->m:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacwk;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lacwp;->a(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

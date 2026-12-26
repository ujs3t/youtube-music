.class public final Laesv;
.super Laesy;
.source "PG"


# instance fields
.field private final f:Laevm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Laesw;ZLaesz;Z)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Laesv;->f:Laevm;

    .line 14
    .line 15
    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Laesv;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Larsb;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4, p5, p6}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laest;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, v0, Laest;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, v0, Laest;->b:I

    .line 12
    .line 13
    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iput p4, v0, Laest;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    add-int/2addr p4, p5

    .line 24
    iput p4, v0, Laest;->d:I

    .line 25
    .line 26
    iput p3, v0, Laest;->e:F

    .line 27
    .line 28
    invoke-virtual {p6, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Laesv;->c(Larsb;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1, p7}, Laesv;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string p1, " "

    .line 39
    .line 40
    invoke-direct {p0, p1, p7}, Laesv;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p3, p0, Laesv;->e:Laesw;

    .line 48
    .line 49
    invoke-virtual {p3, v0, p2, p1, p0}, Laesw;->a(Laest;Larsb;ILaesy;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;FLjava/lang/Object;IZ)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    invoke-virtual {p0, v4, v5, v6}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_9

    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    iget-object v9, p0, Laesv;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0700f6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laesu;

    .line 48
    .line 49
    if-eqz p7, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Laesu;->b:Ljava/lang/Enum;

    .line 52
    .line 53
    sget-object v2, Lamnc;->gf:Lamnc;

    .line 54
    .line 55
    if-eq v1, v2, :cond_8

    .line 56
    .line 57
    sget-object v2, Lamnc;->gc:Lamnc;

    .line 58
    .line 59
    if-eq v1, v2, :cond_8

    .line 60
    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    cmpl-float v1, v8, v1

    .line 63
    .line 64
    const/16 v2, 0x21

    .line 65
    .line 66
    const-string v7, " "

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v1, v8, v1

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Landroid/text/style/ScaleXSpan;

    .line 80
    .line 81
    invoke-direct {v1, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/lit8 v11, v11, -0x1

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v6, v1, v11, v12, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v11, v0, Laesu;->a:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    const-string v1, " "

    .line 102
    .line 103
    move-object v2, v11

    .line 104
    check-cast v2, Larsb;

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-object/from16 v7, p2

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v7}, Laesv;->a(Ljava/lang/String;Larsb;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_2
    move-object/from16 v4, p2

    .line 115
    .line 116
    iget-object v5, v0, Laesu;->b:Ljava/lang/Enum;

    .line 117
    .line 118
    sget-object v11, Lamnc;->a:Lamnc;

    .line 119
    .line 120
    if-eq v5, v11, :cond_8

    .line 121
    .line 122
    iget-object v11, p0, Laesv;->f:Laevm;

    .line 123
    .line 124
    check-cast v5, Lamnc;

    .line 125
    .line 126
    invoke-interface {v11, v5}, Laevm;->a(Lamnc;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v9, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v13, v0, Laesu;->b:Ljava/lang/Enum;

    .line 149
    .line 150
    sget-object v14, Lamnc;->gd:Lamnc;

    .line 151
    .line 152
    if-ne v13, v14, :cond_3

    .line 153
    .line 154
    const/high16 v13, 0x3f600000    # 0.875f

    .line 155
    .line 156
    mul-float/2addr v13, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v13, v3

    .line 159
    :goto_1
    const/4 v14, 0x0

    .line 160
    if-lez v11, :cond_4

    .line 161
    .line 162
    if-lez v12, :cond_4

    .line 163
    .line 164
    int-to-float v11, v11

    .line 165
    div-float v11, v13, v11

    .line 166
    .line 167
    int-to-float v12, v12

    .line 168
    mul-float/2addr v12, v11

    .line 169
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v5, v14, v14, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v5, v14, v14, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v11, v0, Laesu;->d:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    check-cast v11, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-boolean v11, p0, Laesv;->b:Z

    .line 198
    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    new-instance v11, Laesx;

    .line 202
    .line 203
    invoke-direct {v11, v5}, Laesx;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance v11, Landroid/text/style/ImageSpan;

    .line 208
    .line 209
    invoke-direct {v11, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int/lit8 v5, v5, -0x1

    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v6, v11, v5, v12, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget-object v2, v0, Laesu;->c:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    iget-object v0, v0, Laesu;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {p0, v0, v4}, Laesv;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v7, v4}, Laesv;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_4
    move-object/from16 v4, p5

    .line 247
    .line 248
    move/from16 v5, p6

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_9
    return-void
.end method

.class public synthetic Ljdb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ltus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Ltvo;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static d(Landroid/view/View;FF)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static e(Laelf;Landroid/view/View;Laopw;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    const v0, 0x7f06091a

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v4, p2, Laopw;->b:I

    .line 12
    .line 13
    if-ne v4, v3, :cond_1

    .line 14
    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    iget-object v4, p2, Laopw;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Laopv;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v4, Laopv;->a:Laopv;

    .line 23
    .line 24
    :goto_0
    iget-object v4, v4, Laopv;->b:Lajlk;

    .line 25
    .line 26
    invoke-interface {v4}, Lajlk;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-gtz v4, :cond_3

    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_a

    .line 33
    .line 34
    iget v4, p2, Laopw;->b:I

    .line 35
    .line 36
    if-ne v4, v2, :cond_a

    .line 37
    .line 38
    if-ne v4, v2, :cond_2

    .line 39
    .line 40
    iget-object v4, p2, Laopw;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Laopu;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v4, Laopu;->a:Laopu;

    .line 46
    .line 47
    :goto_1
    iget-object v4, v4, Laopu;->b:Lajlk;

    .line 48
    .line 49
    invoke-interface {v4}, Lajlk;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_a

    .line 54
    .line 55
    :cond_3
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v5, p2, Laopw;->b:I

    .line 61
    .line 62
    if-ne v5, v2, :cond_5

    .line 63
    .line 64
    iget-object p2, p2, Laopw;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Laopu;

    .line 67
    .line 68
    iget-object p2, p2, Laopu;->b:Lajlk;

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    if-ne v5, v3, :cond_6

    .line 82
    .line 83
    iget-object p2, p2, Laopw;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Laopv;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    sget-object p2, Laopv;->a:Laopv;

    .line 89
    .line 90
    :goto_3
    iget-object p2, p2, Laopv;->b:Lajlk;

    .line 91
    .line 92
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-ne p3, v3, :cond_7

    .line 97
    .line 98
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-le p3, v3, :cond_9

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    new-array p3, p3, [I

    .line 123
    .line 124
    move v5, v1

    .line 125
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ge v5, v6, :cond_8

    .line 130
    .line 131
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    aput v6, p3, v5

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_6
    invoke-static {p0}, Laeyf;->b(Laelf;)Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p2, Lhsi;

    .line 154
    .line 155
    const/16 p3, 0xf

    .line 156
    .line 157
    invoke-direct {p2, v4, p1, p3}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-ne v3, p3, :cond_b

    .line 165
    .line 166
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p3, p2, Lhsi;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p3, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iget-object p2, p2, Lhsi;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 191
    .line 192
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_e

    .line 201
    .line 202
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-direct {v4, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_d

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 243
    .line 244
    .line 245
    :goto_8
    new-instance p2, Landroid/graphics/drawable/TransitionDrawable;

    .line 246
    .line 247
    new-array p3, v2, [Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    aput-object p0, p3, v1

    .line 250
    .line 251
    aput-object v4, p3, v3

    .line 252
    .line 253
    invoke-direct {p2, p3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    const/16 p0, 0x64

    .line 263
    .line 264
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    :goto_9
    return-void
.end method

.method public static synthetic f(Lapeb;)Ljava/util/List;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lapeb;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lapeb;->l:Laqou;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laqou;->a:Laqou;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lapcn;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lapcm;

    .line 22
    .line 23
    iget-object v0, p0, Lapcm;->b:Lajlq;

    .line 24
    .line 25
    invoke-interface {v0}, Lajlq;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p0, Lapcm;->b:Lajlq;

    .line 37
    .line 38
    invoke-interface {v1}, Lajlq;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lapcm;->b:Lajlq;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Laqou;

    .line 62
    .line 63
    sget-object v2, Lakqz;->a:Lajkx;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lakqz;->a:Lajkx;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lakqp;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 89
    .line 90
    :goto_1
    return-object p0
.end method

.method public static g(F)[B
    .locals 5

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Latyc;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Latyc;->a:Latyc;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v3, Latyc;

    .line 32
    .line 33
    iget v4, v3, Latyc;->c:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    iput v4, v3, Latyc;->c:I

    .line 38
    .line 39
    iput p0, v3, Latyc;->f:F

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Latyc;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 61
    .line 62
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static h(F)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ljfq;->b:[B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p0, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Ljfq;->c:[B

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {p0}, Ljdb;->g(F)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_0
    return v1
.end method

.method public static j(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ". "

    .line 2
    .line 3
    const-string v1, "HttpUrlPinger"

    .line 4
    .line 5
    const-string v2, "Received non-success response code "

    .line 6
    .line 7
    const-string v3, "Error while pinging URL: "

    .line 8
    .line 9
    const-string v4, "Error while parsing ping URL: "

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Llfo;->a:Lhoz;

    .line 12
    .line 13
    new-instance v5, Ljava/net/URL;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0xc8

    .line 29
    .line 30
    if-lt v6, v7, :cond_0

    .line 31
    .line 32
    const/16 v7, 0x12c

    .line 33
    .line 34
    if-lt v6, v7, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " from pinging URL: "

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    sget-object p0, Llfo;->a:Lhoz;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    :try_start_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 67
    .line 68
    .line 69
    throw v2
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :catch_0
    move-exception v2

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v2

    .line 73
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p0, Llfo;->a:Lhoz;

    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    sget-object v0, Llfo;->a:Lhoz;

    .line 130
    .line 131
    throw p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/Display;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/Display$HdrCapabilities;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length v1, p0

    .line 35
    move v2, v0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget v3, p0, v2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    return v0
.end method

.method public static l(IIII)I
    .locals 2

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, -0x2

    .line 6
    add-int/2addr p2, p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p1, p3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    div-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gtz p0, :cond_3

    .line 52
    .line 53
    int-to-double p0, p1

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    double-to-int p0, p0

    .line 63
    :cond_3
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "TRUNCATED_AES_PADDING"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "AES_PADDING"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p0, "UNKNOWN"

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Laamb;->b:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->g:Laama;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {v0, v1, p0, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Lxqr;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/16 v1, 0xe

    .line 13
    .line 14
    sget-object v2, Lakxl;->d:Lakxl;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, p1}, Laati;->bU(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lamst;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1, p2}, Ljdb;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static p(Ljyy;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljyy;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljzd;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0, v0}, Ljyy;->m(Ljzd;)V
    :try_end_0
    .catch Ljyv; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic q(Ljze;I)I
    .locals 3

    .line 1
    iget v0, p0, Ljze;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Ljze;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljze;->d:Ljzj;

    .line 18
    .line 19
    invoke-interface {p0}, Ljzi;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    ushr-long v1, p0, v1

    .line 26
    .line 27
    xor-long/2addr p0, v1

    .line 28
    long-to-int p0, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Ljze;->d:Ljzj;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljzj;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public static r(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lybu;Lapcq;Landroid/content/Context;Ljava/lang/Object;Ljrn;Lwiy;)Ljava/util/List;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v11, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lapcq;->b:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    and-int/2addr v2, v3

    .line 14
    const/4 v12, 0x2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget v2, v0, Lapcq;->e:I

    .line 18
    .line 19
    invoke-static {v2}, La;->bU(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    if-ne v4, v12, :cond_0

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    const v4, 0x7f060c36

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, La;->bU(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    const v4, 0x7f060c42

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_0
    iget v2, v0, Lapcq;->b:I

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    and-int/2addr v2, v13

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v4, v0, Lapcq;->c:Lapcr;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    sget-object v4, Lapcr;->a:Lapcr;

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lybu;->C()Ljku;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v4}, Ljku;->f(Lapcr;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljku;->h(Lapcr;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v2, Ljku;->c:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {p0, v6}, Lnug;->v(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v7, Linl;

    .line 117
    .line 118
    invoke-direct {v7, p0, v3}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    move-object/from16 v6, p4

    .line 123
    .line 124
    move-object/from16 v8, p5

    .line 125
    .line 126
    move-object/from16 v9, p6

    .line 127
    .line 128
    move-object v3, v2

    .line 129
    move-object v2, v1

    .line 130
    move-object v1, p0

    .line 131
    invoke-static/range {v1 .. v10}, Ljdb;->t(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Landroid/content/Context;Ljku;Lapcr;Lj$/util/Optional;Ljava/lang/Object;Ljava/util/function/Consumer;Ljrn;Lwiy;Z)Ljky;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object v2, v5

    .line 136
    move-object v5, v6

    .line 137
    iput-object v7, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->w:Ljky;

    .line 138
    .line 139
    invoke-static {p0, v3, v4, v5}, Ljdb;->s(Landroid/view/View;Ljku;Lapcr;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v3, v2

    .line 144
    move-object v2, v5

    .line 145
    move-object/from16 v5, p4

    .line 146
    .line 147
    :goto_1
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v2, v5

    .line 152
    move-object/from16 v5, p4

    .line 153
    .line 154
    :goto_2
    iget v3, v0, Lapcq;->b:I

    .line 155
    .line 156
    and-int/2addr v3, v12

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    iget-object v3, v0, Lapcq;->d:Lapcr;

    .line 160
    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    sget-object v3, Lapcr;->a:Lapcr;

    .line 164
    .line 165
    :cond_6
    invoke-virtual {p1}, Lybu;->C()Ljku;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v3}, Ljku;->f(Lapcr;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljku;->h(Lapcr;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Ljku;->c:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p0, v0}, Lnug;->u(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v6, Linl;

    .line 191
    .line 192
    const/4 v0, 0x5

    .line 193
    invoke-direct {v6, p0, v0}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v0, p0

    .line 198
    move-object/from16 v1, p3

    .line 199
    .line 200
    move-object/from16 v7, p5

    .line 201
    .line 202
    move-object/from16 v8, p6

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    move-object v2, p1

    .line 206
    invoke-static/range {v0 .. v9}, Ljdb;->t(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Landroid/content/Context;Ljku;Lapcr;Lj$/util/Optional;Ljava/lang/Object;Ljava/util/function/Consumer;Ljrn;Lwiy;Z)Ljky;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move-object v0, v2

    .line 211
    move-object v2, v4

    .line 212
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->v:Ljky;

    .line 213
    .line 214
    invoke-static {p0, v0, v3, v5}, Ljdb;->s(Landroid/view/View;Ljku;Lapcr;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 221
    .line 222
    iput p1, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m:F

    .line 223
    .line 224
    iput-boolean v13, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->n:Z

    .line 225
    .line 226
    iput-boolean v13, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->c:Z

    .line 227
    .line 228
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->k(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    return-object v11
.end method

.method private static s(Landroid/view/View;Ljku;Lapcr;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ljku;->g(Lapcr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p2, Lapcr;->d:Lapcp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lapcp;->a:Lapcp;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lapcp;->f:Lajtk;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lajtk;->a:Lajtk;

    .line 18
    .line 19
    :cond_1
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    sget-object v0, Lajtj;->a:Lajtj;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p2, Lapcr;->c:Lapcp;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lapcp;->a:Lapcp;

    .line 31
    .line 32
    :cond_3
    iget-object v0, v0, Lapcp;->f:Lajtk;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lajtk;->a:Lajtk;

    .line 37
    .line 38
    :cond_4
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    sget-object v0, Lajtj;->a:Lajtj;

    .line 43
    .line 44
    :cond_5
    :goto_0
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljkv;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3}, Ljkv;-><init>(Ljku;Lapcr;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Laup;->a(Landroid/view/View;Ljava/lang/CharSequence;Lawz;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static t(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Landroid/content/Context;Ljku;Lapcr;Lj$/util/Optional;Ljava/lang/Object;Ljava/util/function/Consumer;Ljrn;Lwiy;Z)Ljky;
    .locals 2

    .line 1
    const v0, 0x3eb33333    # 0.35f

    .line 2
    .line 3
    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Ljku;->e(Lapcr;)Z

    .line 7
    .line 8
    .line 9
    move-result p9

    .line 10
    iput-boolean p9, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->o:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->p:F

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p3}, Ljku;->e(Lapcr;)Z

    .line 16
    .line 17
    .line 18
    move-result p9

    .line 19
    iput-boolean p9, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->q:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->r:F

    .line 22
    .line 23
    :goto_0
    move-object p9, p5

    .line 24
    move-object p5, p3

    .line 25
    move-object p3, p6

    .line 26
    move-object p6, p7

    .line 27
    move-object p7, p1

    .line 28
    move-object p1, p0

    .line 29
    new-instance p0, Ljky;

    .line 30
    .line 31
    move-object v1, p4

    .line 32
    move-object p4, p2

    .line 33
    move-object p2, v1

    .line 34
    invoke-direct/range {p0 .. p9}, Ljky;-><init>(Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;Lj$/util/Optional;Ljava/util/function/Consumer;Ljku;Lapcr;Ljrn;Landroid/content/Context;Lwiy;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/preference/PreferenceGroup;ILjava/lang/Integer;IZ)Landroidx/preference/Preference;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    :goto_0
    if-ge v4, v0, :cond_5

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v7, v6, Landroidx/preference/Preference;->p:I

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-ge v7, v9, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move/from16 v9, p4

    .line 35
    .line 36
    if-gt v7, v9, :cond_1

    .line 37
    .line 38
    :goto_1
    move/from16 v10, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move/from16 v10, p2

    .line 42
    .line 43
    move v8, v1

    .line 44
    :goto_2
    if-lt v7, v10, :cond_4

    .line 45
    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    iget-boolean v8, v6, Landroidx/preference/Preference;->x:Z

    .line 49
    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-ge v7, v2, :cond_4

    .line 55
    .line 56
    :cond_2
    if-eqz p5, :cond_3

    .line 57
    .line 58
    instance-of v8, v6, Landroidx/preference/PreferenceGroup;

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move-object v12, v6

    .line 63
    check-cast v12, Landroidx/preference/PreferenceGroup;

    .line 64
    .line 65
    const v15, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    const/high16 v13, -0x80000000

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    invoke-virtual/range {v11 .. v16}, Ljdb;->b(Landroidx/preference/PreferenceGroup;ILjava/lang/Integer;IZ)Landroidx/preference/Preference;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :cond_3
    if-eqz v6, :cond_4

    .line 80
    .line 81
    move-object v3, v6

    .line 82
    move v2, v7

    .line 83
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return-object v3
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.class public Laesy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Context;

.field protected final b:Z

.field protected final c:Z

.field protected final d:Z

.field final e:Laesw;

.field private f:Landroid/text/SpannableStringBuilder;

.field private final g:Laesz;

.field private h:Ljava/lang/Object;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Laesw;ZLaesz;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laesy;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laesy;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laesy;->e:Laesw;

    .line 16
    .line 17
    iput-boolean p3, p0, Laesy;->b:Z

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Laesy;->g:Laesz;

    .line 23
    .line 24
    iput-boolean p5, p0, Laesy;->d:Z

    .line 25
    .line 26
    invoke-static {p1}, Luff;->c(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Laesy;->c:Z

    .line 31
    .line 32
    return-void
.end method

.method public static c(Larsb;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget v0, p0, Larsb;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Larsb;->e:Lajtk;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lajtk;->a:Lajtk;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Lajtk;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Larsb;->e:Lajtk;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lajtk;->a:Lajtk;

    .line 26
    .line 27
    :cond_1
    iget-object v0, v0, Lajtk;->c:Lajtj;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lajtj;->a:Lajtj;

    .line 32
    .line 33
    :cond_2
    iget v0, v0, Lajtj;->b:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Larsb;->e:Lajtk;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lajtk;->a:Lajtk;

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lajtk;->c:Lajtj;

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    sget-object p0, Lajtj;->a:Lajtj;

    .line 50
    .line 51
    :cond_4
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    const-string p0, ""

    .line 55
    .line 56
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final d(Laest;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object v0, p1, Laest;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Laesy;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    :cond_0
    iget v0, p1, Laest;->b:I

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget v1, p0, Laesy;->i:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p0, Laesy;->b:Z

    .line 27
    .line 28
    iget-object v1, p0, Laesy;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Laesx;

    .line 33
    .line 34
    invoke-direct {v0, v1, p2}, Laesx;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Laesy;->d:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v1, 0x7f0703db

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, v0, Laesx;->a:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 56
    .line 57
    invoke-direct {v0, v1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget p2, p1, Laest;->e:F

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    sub-int/2addr v2, v3

    .line 75
    int-to-float v2, v2

    .line 76
    mul-float/2addr v2, p2

    .line 77
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    sub-int/2addr v3, v4

    .line 82
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v2, v3

    .line 86
    float-to-int v2, v2

    .line 87
    add-int/2addr v4, v2

    .line 88
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    float-to-int p2, p2

    .line 93
    add-int/2addr v2, p2

    .line 94
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Laesy;->f:Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget v1, p1, Laest;->d:I

    .line 112
    .line 113
    if-lt p2, v1, :cond_3

    .line 114
    .line 115
    iget-object p2, p0, Laesy;->f:Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    iget v2, p1, Laest;->c:I

    .line 118
    .line 119
    const/16 v3, 0x21

    .line 120
    .line 121
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p2, p0, Laesy;->g:Laesz;

    .line 125
    .line 126
    iget-object p0, p0, Laesy;->f:Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    iget p1, p1, Laest;->b:I

    .line 129
    .line 130
    invoke-interface {p2, p0, p1}, Laesz;->a(Landroid/text/SpannableStringBuilder;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laesy;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Laesy;->i:I

    .line 4
    .line 5
    iput-object p3, p0, Laesy;->f:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Laesy;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0703da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v1, p1, Lamev;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {v1}, Lajlq;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p5, p6, p3}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-int/2addr v3, p2

    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p1, p1, Lamev;->c:Lajlq;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lamex;

    .line 71
    .line 72
    sget-object v3, Lalxd;->b:Lajkx;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lalxd;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lalxd;

    .line 91
    .line 92
    iget-object v3, v3, Lalxd;->f:Larsb;

    .line 93
    .line 94
    if-nez v3, :cond_0

    .line 95
    .line 96
    sget-object v3, Larsb;->a:Larsb;

    .line 97
    .line 98
    :cond_0
    iget v4, v4, Lalxd;->c:I

    .line 99
    .line 100
    and-int/lit8 v4, v4, 0x4

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-object v4, v3, Larsb;->c:Lajlq;

    .line 105
    .line 106
    invoke-interface {v4}, Lajlq;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_1

    .line 111
    .line 112
    iget-object v2, v2, Lamex;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v1

    .line 119
    invoke-virtual {p3, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, "\u25a1"

    .line 123
    .line 124
    invoke-virtual {p3, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance v2, Laest;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p5, v2, Laest;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput p6, v2, Laest;->b:I

    .line 135
    .line 136
    iput v0, v2, Laest;->e:F

    .line 137
    .line 138
    iput v1, v2, Laest;->c:I

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    iput v1, v2, Laest;->d:I

    .line 143
    .line 144
    iget-object v4, p0, Laesy;->e:Laesw;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v4, v2, v3, v5, p0}, Laesw;->a(Laest;Larsb;ILaesy;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, Laesy;->c:Z

    .line 154
    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-static {v3}, Laesy;->c(Larsb;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, " "

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x20

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p4, p2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    add-int/lit8 v2, v2, 0x2

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    iget-object v3, v2, Lamex;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_2

    .line 203
    .line 204
    iget-object v2, v2, Lamex;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/2addr v1, v2

    .line 211
    iget-boolean v3, p0, Laesy;->c:Z

    .line 212
    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    :goto_1
    add-int/2addr p2, v2

    .line 216
    :cond_2
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    return-void
.end method

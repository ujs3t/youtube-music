.class public final Ljmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Lwid;

.field private final b:Landroid/content/Context;

.field private final c:Laelk;

.field private final d:Laevm;

.field private final e:Landroid/widget/ToggleButton;

.field private final f:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevm;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljmn;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Ljmn;->d:Laevm;

    .line 13
    .line 14
    new-instance p3, Ljjh;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Ljmn;->c:Laelk;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Ljmn;->a:Lwid;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Ljmn;->f:Lwiy;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x7f0e0439

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Landroid/widget/ToggleButton;

    .line 45
    .line 46
    iput-object p2, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 47
    .line 48
    invoke-interface {p3, p1}, Laelk;->d(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final e(ILaelf;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object p0, p0, Ljmn;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v0, "toggleButtonIconSizeResId"

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p2, v0, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p3, p2

    .line 48
    :goto_0
    sub-int v0, p3, p2

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {p3, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    add-int/2addr p2, v0

    .line 64
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lakqy;)V
    .locals 3

    .line 1
    iget v0, p1, Lakqy;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p1, Lakqy;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 13
    .line 14
    iget-object p1, p1, Lakqy;->l:Lajtk;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lajtk;->a:Lajtk;

    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/high16 v1, 0x200000

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p1, Lakqy;->c:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 34
    .line 35
    iget-object p1, p1, Lakqy;->m:Lajtk;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lajtk;->a:Lajtk;

    .line 40
    .line 41
    :cond_2
    invoke-static {p0, p1}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v0, p1, Lakqy;->k:Lajtj;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lajtj;->a:Lajtj;

    .line 50
    .line 51
    :cond_4
    iget v0, v0, Lajtj;->b:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object p0, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 58
    .line 59
    iget-object p1, p1, Lakqy;->k:Lajtj;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    sget-object p1, Lajtj;->a:Lajtj;

    .line 64
    .line 65
    :cond_5
    iget-object p1, p1, Lajtj;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/ToggleButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    iget-object v0, p0, Ljmn;->d:Laevm;

    .line 72
    .line 73
    instance-of v1, v0, Ljen;

    .line 74
    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    check-cast v0, Ljen;

    .line 78
    .line 79
    iget v1, p1, Lakqy;->b:I

    .line 80
    .line 81
    and-int/lit16 v2, v1, 0x1000

    .line 82
    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x20

    .line 86
    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    iget-boolean v1, p1, Lakqy;->c:Z

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object p1, p1, Lakqy;->h:Lamnd;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    sget-object p1, Lamnd;->a:Lamnd;

    .line 98
    .line 99
    :cond_7
    iget p1, p1, Lamnd;->c:I

    .line 100
    .line 101
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    sget-object p1, Lamnc;->a:Lamnc;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    iget-object p1, p1, Lakqy;->e:Lamnd;

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    sget-object p1, Lamnd;->a:Lamnd;

    .line 115
    .line 116
    :cond_9
    iget p1, p1, Lamnd;->c:I

    .line 117
    .line 118
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    sget-object p1, Lamnc;->a:Lamnc;

    .line 125
    .line 126
    :cond_a
    :goto_0
    invoke-virtual {v0, p1}, Ljen;->b(Lamnc;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    iget-object v0, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 133
    .line 134
    iget-object p0, p0, Ljmn;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    :goto_1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmn;->c:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lhfc;

    .line 2
    .line 3
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    new-instance v1, Lxss;

    .line 6
    .line 7
    iget-object v2, p2, Lhfc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lakqy;

    .line 10
    .line 11
    iget-object v2, v2, Lakqy;->n:Lajjv;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljmn;->e:Landroid/widget/ToggleButton;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lhfc;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lakqy;

    .line 31
    .line 32
    iget v2, v1, Lakqy;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x40

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, v1, Lakqy;->f:Lamev;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lamev;->a:Lamev;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 47
    invoke-static {v3, v1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, p2, Lhfc;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lakqy;

    .line 54
    .line 55
    iget v5, v4, Lakqy;->b:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x2000

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v4, v4, Lakqy;->i:Lamev;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Lamev;->a:Lamev;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v4, v3

    .line 69
    :cond_3
    :goto_1
    invoke-static {v3, v4, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v0, v5}, Landroid/widget/ToggleButton;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v5, p0, Ljmn;->b:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f070fe1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v2, v5}, Landroid/widget/ToggleButton;->setTextSize(IF)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v5, p2, Lhfc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lakqy;

    .line 109
    .line 110
    iget v5, v5, Lakqy;->b:I

    .line 111
    .line 112
    and-int/lit16 v6, v5, 0x1000

    .line 113
    .line 114
    if-eqz v6, :cond_a

    .line 115
    .line 116
    and-int/lit8 v5, v5, 0x20

    .line 117
    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    iget-object v5, p0, Ljmn;->f:Lwiy;

    .line 121
    .line 122
    const/16 v6, 0x117

    .line 123
    .line 124
    const-wide/32 v7, 0x2bc969d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6, v7, v8, v2}, Lwiy;->l(IJZ)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v1, v2

    .line 148
    :goto_3
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    .line 149
    .line 150
    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 151
    .line 152
    .line 153
    const v5, 0x10100a0

    .line 154
    .line 155
    .line 156
    filled-new-array {v5}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, p0, Ljmn;->d:Laevm;

    .line 161
    .line 162
    iget-object v7, p2, Lhfc;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lakqy;

    .line 165
    .line 166
    iget-object v7, v7, Lakqy;->h:Lamnd;

    .line 167
    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    sget-object v7, Lamnd;->a:Lamnd;

    .line 171
    .line 172
    :cond_6
    iget v7, v7, Lamnd;->c:I

    .line 173
    .line 174
    invoke-static {v7}, Lamnc;->a(I)Lamnc;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    sget-object v7, Lamnc;->a:Lamnc;

    .line 181
    .line 182
    :cond_7
    invoke-interface {v6, v7}, Laevm;->a(Lamnc;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {p0, v7, p1, v1}, Ljmn;->e(ILaelf;Z)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v4, v5, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    new-array v2, v2, [I

    .line 194
    .line 195
    iget-object v5, p2, Lhfc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lakqy;

    .line 198
    .line 199
    iget-object v5, v5, Lakqy;->e:Lamnd;

    .line 200
    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    sget-object v5, Lamnd;->a:Lamnd;

    .line 204
    .line 205
    :cond_8
    iget v5, v5, Lamnd;->c:I

    .line 206
    .line 207
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    sget-object v5, Lamnc;->a:Lamnc;

    .line 214
    .line 215
    :cond_9
    invoke-interface {v6, v5}, Laevm;->a(Lamnc;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-direct {p0, v5, p1, v1}, Ljmn;->e(ILaelf;Z)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v4, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, v3, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget-object v1, p2, Lhfc;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lakqy;

    .line 232
    .line 233
    iget-boolean v1, v1, Lakqy;->c:Z

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Lhfc;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lakqy;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Ljmn;->d(Lakqy;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljmm;

    .line 246
    .line 247
    invoke-direct {v1, p0, p2, p1}, Ljmm;-><init>(Ljmn;Lhfc;Laelf;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Ljmn;->c:Laelk;

    .line 254
    .line 255
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    return-void
.end method

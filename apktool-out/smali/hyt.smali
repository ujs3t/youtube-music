.class public final Lhyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Labxk;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:F

.field private final f:Lxsv;

.field private g:Lawog;

.field private final h:Lawmz;

.field private final i:Labxl;

.field private final j:Laeym;

.field private k:Lieu;

.field private final l:Lwiy;

.field private final m:Lafdh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafdh;Lxsv;Labxl;Laeym;Lwiy;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p8, p0, Lhyt;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p7, p0, Lhyt;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p2, p0, Lhyt;->m:Lafdh;

    .line 11
    .line 12
    iput-object p3, p0, Lhyt;->f:Lxsv;

    .line 13
    .line 14
    iput-object p4, p0, Lhyt;->i:Labxl;

    .line 15
    .line 16
    iput-object p5, p0, Lhyt;->j:Laeym;

    .line 17
    .line 18
    iput-object p6, p0, Lhyt;->l:Lwiy;

    .line 19
    .line 20
    new-instance p3, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p4, 0x7f0703a8

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, p4, p3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lhyt;->e:F

    .line 41
    .line 42
    const p1, 0x7f0b092d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p1, p0, Lhyt;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const/16 p3, 0x7d

    .line 57
    .line 58
    const-wide/32 v0, 0x2bbc9d5

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-virtual {p6, p3, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-virtual {p7, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f13006e

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, p4, p4, p4}, Lhyt;->f(IIIZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p3, Laswz;->lw:Laswz;

    .line 81
    .line 82
    invoke-interface {p5, p3}, Laeym;->b(Laswz;)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2}, Lafdh;->v()Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lhyt;->h:Lawmz;

    .line 94
    .line 95
    new-instance p1, Lhys;

    .line 96
    .line 97
    invoke-direct {p1, p0, p2}, Lhys;-><init>(Lhyt;Lafdh;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p8}, Laup;->s(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p8, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final f(IIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhyt;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Leew;->c(Landroid/content/Context;I)Lefl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lefl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lhyt;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Leff;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Leff;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Leff;

    .line 25
    .line 26
    invoke-direct {v0}, Leff;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Leff;->k()V

    .line 37
    .line 38
    .line 39
    check-cast p1, Leep;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Leff;->C(Leep;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Leff;->u(II)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Leff;->o()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lieu;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lieu;->a:Lieu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lieu;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lhyt;->a:Landroid/content/Context;

    .line 19
    .line 20
    const p1, 0x7f1400b2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget-object p0, p0, Lhyt;->a:Landroid/content/Context;

    .line 36
    .line 37
    const p1, 0x7f1400b5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lhyt;->a:Landroid/content/Context;

    .line 46
    .line 47
    const p1, 0x7f1400b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p0, p0, Lhyt;->a:Landroid/content/Context;

    .line 56
    .line 57
    const p1, 0x7f1400b3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhyt;->l:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Lhyt;->m:Lafdh;

    .line 4
    .line 5
    invoke-virtual {v1}, Lafdh;->t()Lieu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x7d

    .line 10
    .line 11
    const-wide/32 v3, 0x2bbc9d5

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lhyt;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhyt;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget-object v4, Lieu;->d:Lieu;

    .line 36
    .line 37
    if-ne v1, v4, :cond_0

    .line 38
    .line 39
    iget v6, p0, Lhyt;->e:F

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lhyt;->k:Lieu;

    .line 45
    .line 46
    if-eq v1, v0, :cond_c

    .line 47
    .line 48
    iput-object v1, p0, Lhyt;->k:Lieu;

    .line 49
    .line 50
    invoke-virtual {v1}, Lieu;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v6, 0x7f13006e

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const/16 v8, 0x22

    .line 60
    .line 61
    if-eq v4, v7, :cond_3

    .line 62
    .line 63
    if-eq v4, v3, :cond_1

    .line 64
    .line 65
    if-ne v4, v2, :cond_c

    .line 66
    .line 67
    invoke-direct {p0, v6, v5, v5, v5}, Lhyt;->f(IIIZ)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v7, v8

    .line 77
    :goto_0
    const v0, 0x7f13006d

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v7, v8, v5}, Lhyt;->f(IIIZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move v5, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v7, v8

    .line 89
    :goto_1
    invoke-direct {p0, v6, v7, v8, v5}, Lhyt;->f(IIIZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-object v2, Lieu;->c:Lieu;

    .line 94
    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    const v0, 0x7f130070

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x15

    .line 101
    .line 102
    invoke-direct {p0, v0, v7, v2, v7}, Lhyt;->f(IIIZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-direct {p0, v6, v5, v5, v5}, Lhyt;->f(IIIZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    iget-object v0, p0, Lhyt;->j:Laeym;

    .line 111
    .line 112
    sget-object v8, Laswz;->lw:Laswz;

    .line 113
    .line 114
    invoke-interface {v0, v8}, Laeym;->b(Laswz;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v10, p0, Lhyt;->d:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lieu;->a:Lieu;

    .line 124
    .line 125
    invoke-virtual {v1}, Lieu;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_a

    .line 130
    .line 131
    if-eq v4, v7, :cond_9

    .line 132
    .line 133
    if-eq v4, v3, :cond_8

    .line 134
    .line 135
    if-ne v4, v2, :cond_b

    .line 136
    .line 137
    invoke-interface {v0, v8}, Laeym;->b(Laswz;)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget v6, p0, Lhyt;->e:F

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    sget-object v2, Laswz;->lv:Laswz;

    .line 145
    .line 146
    invoke-interface {v0, v2}, Laeym;->b(Laswz;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-interface {v0, v8}, Laeym;->b(Laswz;)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    invoke-interface {v0, v8}, Laeym;->b(Laswz;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    :cond_b
    :goto_2
    iget-object v0, p0, Lhyt;->b:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lhyt;->a:Landroid/content/Context;

    .line 169
    .line 170
    new-instance v3, Laevb;

    .line 171
    .line 172
    invoke-direct {v3, v2, v9}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    :goto_3
    iget-object v0, p0, Lhyt;->c:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lhyt;->a(Lieu;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhyt;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhyt;->g:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhyt;->i:Labxl;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Labxl;->i(Labxk;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhyt;->k:Lieu;

    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhyt;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacrn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhyt;->h:Lawmz;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lgdg;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lhsk;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, v3}, Lhsk;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lhyt;->g:Lawog;

    .line 34
    .line 35
    iget-object v0, p0, Lhyt;->i:Labxl;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Labxl;->e(Labxk;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final hV(Labxj;)V
    .locals 1

    .line 1
    sget-object v0, Labxj;->b:Labxj;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhyt;->f:Lxsv;

    .line 10
    .line 11
    new-instance p1, Lxss;

    .line 12
    .line 13
    const v0, 0xc95c

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lhyt;->m:Lafdh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lafdh;->x()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lanih;->c:Lanih;

    .line 7
    .line 8
    new-instance v1, Lxss;

    .line 9
    .line 10
    const v2, 0xc95c

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lafdh;->t()Lieu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v2, Lanhj;->a:Lanhj;

    .line 25
    .line 26
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lanhk;->a:Lanhk;

    .line 31
    .line 32
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Lieu;->a:Lieu;

    .line 37
    .line 38
    invoke-virtual {p1}, Lieu;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-eq p1, v5, :cond_1

    .line 48
    .line 49
    if-eq p1, v4, :cond_0

    .line 50
    .line 51
    if-eq p1, v6, :cond_2

    .line 52
    .line 53
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    const/4 v4, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v6

    .line 63
    :cond_2
    :goto_0
    iget-object p0, p0, Lhyt;->f:Lxsv;

    .line 64
    .line 65
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p1, Lanhk;

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    iput v4, p1, Lanhk;->c:I

    .line 75
    .line 76
    iget v4, p1, Lanhk;->b:I

    .line 77
    .line 78
    or-int/2addr v4, v5

    .line 79
    iput v4, p1, Lanhk;->b:I

    .line 80
    .line 81
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p1, Lanhj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lanhk;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v3, p1, Lanhj;->n:Lanhk;

    .line 98
    .line 99
    iget v3, p1, Lanhj;->b:I

    .line 100
    .line 101
    const/high16 v4, 0x10000000

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    iput v3, p1, Lanhj;->b:I

    .line 105
    .line 106
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lanhj;

    .line 111
    .line 112
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

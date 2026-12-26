.class public final Lhzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Labxk;


# instance fields
.field private final a:Lavrw;

.field private final b:Lavrw;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/ImageView;

.field private final f:F

.field private final g:Landroid/content/Context;

.field private final h:Lavrw;

.field private final i:Laeym;

.field private j:Ligc;

.field private k:Lawog;

.field private final l:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;Lavrw;Laeym;Lwiy;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhzx;->a:Lavrw;

    .line 5
    .line 6
    iput-object p3, p0, Lhzx;->b:Lavrw;

    .line 7
    .line 8
    iput-object p8, p0, Lhzx;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p7, p0, Lhzx;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p1, p0, Lhzx;->g:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Lhzx;->h:Lavrw;

    .line 15
    .line 16
    iput-object p5, p0, Lhzx;->i:Laeym;

    .line 17
    .line 18
    iput-object p6, p0, Lhzx;->l:Lwiy;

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
    move-result-object p4

    .line 29
    const v0, 0x7f0703a8

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p4, v0, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput p3, p0, Lhzx;->f:F

    .line 41
    .line 42
    const p3, 0x7f0b092d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p3, p0, Lhzx;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const/16 p4, 0x7d

    .line 57
    .line 58
    const-wide/32 v0, 0x2bbc9d5

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p6, p4, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-virtual {p7, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f130073

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v2, v2, v2}, Lhzx;->f(IIIZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p4, Laswz;->mO:Laswz;

    .line 81
    .line 82
    invoke-interface {p5, p4}, Laeym;->b(Laswz;)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const p4, 0x7f070e1f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p7}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const p5, 0x7f070e1e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p7}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    invoke-virtual {p7, p3, p4, p1, p5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    :goto_0
    new-instance p1, Lhzw;

    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Lhzw;-><init>(Lhzx;Lavrw;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p8}, Laup;->s(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lasl;->getBridge()Landroid/view/View$AccessibilityDelegate;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p8, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final f(IIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhzx;->g:Landroid/content/Context;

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
    iget-object p0, p0, Lhzx;->d:Landroid/widget/ImageView;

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
.method public final a(Ligc;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ligc;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhzx;->g:Landroid/content/Context;

    .line 14
    .line 15
    const p1, 0x7f1400ce

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget-object p0, p0, Lhzx;->g:Landroid/content/Context;

    .line 31
    .line 32
    const p1, 0x7f1400d0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, Lhzx;->g:Landroid/content/Context;

    .line 41
    .line 42
    const p1, 0x7f1400cf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhzx;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljxh;->b()Ligc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhzx;->l:Lwiy;

    .line 14
    .line 15
    const/16 v2, 0x7d

    .line 16
    .line 17
    const-wide/32 v3, 0x2bbc9d5

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lhzx;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lhzx;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    sget-object v2, Ligc;->c:Ligc;

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget v6, p0, Lhzx;->f:F

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lhzx;->j:Ligc;

    .line 50
    .line 51
    if-eq v0, v1, :cond_9

    .line 52
    .line 53
    iput-object v0, p0, Lhzx;->j:Ligc;

    .line 54
    .line 55
    invoke-virtual {v0}, Ligc;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v4, 0x7f130073

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-eq v2, v7, :cond_1

    .line 65
    .line 66
    if-ne v2, v3, :cond_9

    .line 67
    .line 68
    invoke-direct {p0, v4, v5, v5, v5}, Lhzx;->f(IIIZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/16 v2, 0x1c

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v7, v2

    .line 79
    :goto_0
    invoke-direct {p0, v4, v7, v2, v5}, Lhzx;->f(IIIZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v2, Ligc;->b:Ligc;

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    const v1, 0x7f130074

    .line 88
    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-direct {p0, v1, v5, v2, v7}, Lhzx;->f(IIIZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-direct {p0, v4, v5, v5, v5}, Lhzx;->f(IIIZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ligc;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    if-eq v1, v7, :cond_7

    .line 110
    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    iget-object v1, p0, Lhzx;->i:Laeym;

    .line 114
    .line 115
    sget-object v2, Laswz;->mO:Laswz;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Laeym;->b(Laswz;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v6, p0, Lhzx;->f:F

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 125
    .line 126
    const-string v0, "Unknown shuffle mode"

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    iget-object v1, p0, Lhzx;->i:Laeym;

    .line 133
    .line 134
    sget-object v3, Laswz;->mO:Laswz;

    .line 135
    .line 136
    invoke-interface {v1, v3}, Laeym;->b(Laswz;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    iget-object v1, p0, Lhzx;->i:Laeym;

    .line 145
    .line 146
    sget-object v2, Laswz;->mO:Laswz;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Laeym;->b(Laswz;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_1
    iget-object v2, p0, Lhzx;->d:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lhzx;->g:Landroid/content/Context;

    .line 158
    .line 159
    new-instance v4, Laevb;

    .line 160
    .line 161
    invoke-direct {v4, v3, v1}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_2
    iget-object v1, p0, Lhzx;->c:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lhzx;->a(Ligc;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhzx;->k:Lawog;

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
    iget-object v0, p0, Lhzx;->k:Lawog;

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
    iget-object v0, p0, Lhzx;->h:Lavrw;

    .line 19
    .line 20
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Labxl;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Labxl;->i(Labxk;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhzx;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhzx;->a:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljxh;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljxh;->d()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lacrn;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lacrn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lhza;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, p0, v2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lhsk;

    .line 33
    .line 34
    const/16 v3, 0xe

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lhsk;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lhzx;->k:Lawog;

    .line 44
    .line 45
    iget-object v0, p0, Lhzx;->h:Lavrw;

    .line 46
    .line 47
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Labxl;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Labxl;->e(Labxk;)V

    .line 54
    .line 55
    .line 56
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
    iget-object p0, p0, Lhzx;->b:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxsv;

    .line 16
    .line 17
    new-instance p1, Lxss;

    .line 18
    .line 19
    const v0, 0xb19c

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lhzx;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljxh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljxh;->f()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljxh;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljxh;->b()Ligc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lhzx;->b:Lavrw;

    .line 23
    .line 24
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxsv;

    .line 29
    .line 30
    sget-object v0, Lanih;->c:Lanih;

    .line 31
    .line 32
    new-instance v1, Lxss;

    .line 33
    .line 34
    const v2, 0xb19c

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lanhj;->a:Lanhj;

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lanhd;->a:Lanhd;

    .line 51
    .line 52
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Ligc;->b:Ligc;

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v5, Lanhd;

    .line 64
    .line 65
    if-ne p1, v4, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x3

    .line 70
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    iput p1, v5, Lanhd;->c:I

    .line 73
    .line 74
    iget p1, v5, Lanhd;->b:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    iput p1, v5, Lanhd;->b:I

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p1, Lanhj;

    .line 86
    .line 87
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lanhd;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, p1, Lanhj;->l:Lanhd;

    .line 97
    .line 98
    iget v3, p1, Lanhj;->b:I

    .line 99
    .line 100
    const v4, 0x8000

    .line 101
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

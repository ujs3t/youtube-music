.class public final Lwaa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[F

.field private static final c:Landroid/view/ViewOutlineProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lwaa;->b:[F

    .line 6
    .line 7
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 8
    .line 9
    sput-object v0, Lwaa;->c:Landroid/view/ViewOutlineProvider;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lvyh;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const v0, 0x7f0b08cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lvyh;->b()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lwaa;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0b026e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    instance-of v3, p1, Lvzd;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const v3, 0x7f0b0dcd

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v2

    .line 67
    :goto_1
    invoke-static {v0, v3}, Lwaa;->i(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1}, Lvyh;->a()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f0b08d2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1}, Lwaa;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method static c(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7f0b026e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p1}, Lwaa;->i(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return v0
.end method

.method public static e(Lvyk;)Z
    .locals 6

    .line 1
    invoke-interface {p0}, Lvyk;->T()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget v3, p0, Lalyf;->c:I

    .line 17
    .line 18
    and-int/2addr v3, v2

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lalyf;->g:Lalye;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lalye;->a:Lalye;

    .line 26
    .line 27
    :cond_0
    iget v3, p0, Lalye;->b:I

    .line 28
    .line 29
    invoke-static {v3}, Laiql;->az(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    const v4, 0x8441ccc

    .line 38
    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lalye;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lalyk;

    .line 45
    .line 46
    iget v3, p0, Lalyk;->b:I

    .line 47
    .line 48
    and-int/2addr v3, v2

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lalyk;->e:Lamev;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lamev;->a:Lamev;

    .line 56
    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    invoke-static {v2, p0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    :cond_2
    move v1, v0

    .line 69
    :cond_3
    return v1
.end method

.method public static f(Landroid/content/Context;III)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    invoke-static {p0}, Lufq;->u(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p2, v1, :cond_1

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    if-lt p1, p3, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static g(Landroid/content/Context;ZZZZLandroid/view/View;Landroid/view/View;Lwiy;Z)V
    .locals 6

    .line 1
    if-eqz p5, :cond_6

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    const v0, 0x7f0b0122

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    if-nez p8, :cond_5

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    invoke-static {p0, p7}, Ladaw;->I(Landroid/content/Context;Lwiy;)[F

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lvzz;

    .line 51
    .line 52
    invoke-direct {p2, p0, p7}, Lvzz;-><init>(Landroid/content/Context;Lwiy;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-nez p2, :cond_3

    .line 63
    .line 64
    invoke-static {p0, p7}, Ladaw;->I(Landroid/content/Context;Lwiy;)[F

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 69
    .line 70
    .line 71
    invoke-static {p6}, Lwaa;->h(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p0}, Lwaa;->d(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 p4, 0x7

    .line 80
    const/4 p5, 0x6

    .line 81
    const/4 p8, 0x5

    .line 82
    const/4 v0, 0x4

    .line 83
    const/4 v3, 0x3

    .line 84
    const/4 v4, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    invoke-static {p0, p7}, Ladaw;->H(Landroid/content/Context;Lwiy;)F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    new-array v2, v2, [F

    .line 93
    .line 94
    aput p2, v2, v1

    .line 95
    .line 96
    aput p2, v2, p1

    .line 97
    .line 98
    aput v5, v2, v4

    .line 99
    .line 100
    aput v5, v2, v3

    .line 101
    .line 102
    aput v5, v2, v0

    .line 103
    .line 104
    aput v5, v2, p8

    .line 105
    .line 106
    aput v5, v2, p5

    .line 107
    .line 108
    aput v5, v2, p4

    .line 109
    .line 110
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lvzx;

    .line 114
    .line 115
    invoke-direct {p2, p0, p7}, Lvzx;-><init>(Landroid/content/Context;Lwiy;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p6, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {p0, p7}, Ladaw;->H(Landroid/content/Context;Lwiy;)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    new-array v2, v2, [F

    .line 130
    .line 131
    aput p2, v2, v4

    .line 132
    .line 133
    aput p2, v2, v3

    .line 134
    .line 135
    aput v5, v2, v1

    .line 136
    .line 137
    aput v5, v2, p1

    .line 138
    .line 139
    aput v5, v2, v0

    .line 140
    .line 141
    aput v5, v2, p8

    .line 142
    .line 143
    aput v5, v2, p5

    .line 144
    .line 145
    aput v5, v2, p4

    .line 146
    .line 147
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lvzy;

    .line 151
    .line 152
    invoke-direct {p2, p0, p7}, Lvzy;-><init>(Landroid/content/Context;Lwiy;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p6, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p6, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object p0, Lwaa;->b:[F

    .line 163
    .line 164
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 165
    .line 166
    .line 167
    invoke-static {p6}, Lwaa;->h(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_1
    return-void
.end method

.method private static h(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lwaa;->c:Landroid/view/ViewOutlineProvider;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    sget-object v0, Lwaa;->b:[F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static i(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x50

    .line 14
    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    if-eq v1, p1, :cond_2

    .line 22
    .line 23
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    if-eq v1, p1, :cond_2

    .line 38
    .line 39
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

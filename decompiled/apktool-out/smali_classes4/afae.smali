.class public final Lafae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafah;


# instance fields
.field public final a:Ljava/util/List;

.field b:Landroid/view/View;

.field c:Landroid/view/View;

.field public d:Landroid/widget/PopupWindow;

.field e:Lafac;

.field public f:Landroid/widget/PopupWindow$OnDismissListener;

.field public final g:Laixo;

.field private final h:Landroid/content/Context;

.field private final i:Landroid/view/View;

.field private final j:Lafad;

.field private final k:Laeyo;

.field private final l:Z

.field private m:Landroid/view/View;

.field private n:Z

.field private final o:Z

.field private final p:Z

.field private final q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeyo;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Laixo;Lwiy;Lj$/util/Optional;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafae;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lafae;->n:Z

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lafae;->q:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput-object p1, p0, Lafae;->h:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lafae;->k:Laeyo;

    .line 24
    .line 25
    invoke-virtual {p7}, Laixo;->I()Lafah;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lafah;->a()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :cond_0
    iput-object p3, p0, Lafae;->i:Landroid/view/View;

    .line 36
    .line 37
    iput-object p4, p0, Lafae;->b:Landroid/view/View;

    .line 38
    .line 39
    iput-object p5, p0, Lafae;->c:Landroid/view/View;

    .line 40
    .line 41
    iput-object p6, p0, Lafae;->m:Landroid/view/View;

    .line 42
    .line 43
    iput-object p7, p0, Lafae;->g:Laixo;

    .line 44
    .line 45
    iput-boolean p10, p0, Lafae;->l:Z

    .line 46
    .line 47
    invoke-static {p9}, Ladaw;->D(Lj$/util/Optional;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance p2, Lafad;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    if-eqz p8, :cond_1

    .line 55
    .line 56
    const/16 p4, 0x5b

    .line 57
    .line 58
    const-wide/32 p5, 0x2b946cf

    .line 59
    .line 60
    .line 61
    invoke-virtual {p8, p4, p5, p6, v0}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    move p4, p3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move p4, v0

    .line 70
    :goto_0
    if-eqz p8, :cond_2

    .line 71
    .line 72
    const/16 p5, 0x65

    .line 73
    .line 74
    const-wide/32 p6, 0x2b99544

    .line 75
    .line 76
    .line 77
    invoke-virtual {p8, p5, p6, p7, v0}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    if-eqz p5, :cond_2

    .line 82
    .line 83
    move p5, p3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move p5, v0

    .line 86
    :goto_1
    if-nez p1, :cond_4

    .line 87
    .line 88
    if-eqz p8, :cond_3

    .line 89
    .line 90
    const/16 p6, 0x7a

    .line 91
    .line 92
    const-wide/32 p9, 0x2ba1109

    .line 93
    .line 94
    .line 95
    invoke-virtual {p8, p6, p9, p10, v0}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result p6

    .line 99
    if-nez p6, :cond_4

    .line 100
    .line 101
    :cond_3
    move p6, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move p6, p3

    .line 104
    :goto_2
    invoke-direct {p2, p4, p5, p6}, Lafad;-><init>(ZZZ)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lafae;->j:Lafad;

    .line 108
    .line 109
    if-eqz p8, :cond_6

    .line 110
    .line 111
    const/4 p4, 0x6

    .line 112
    const-wide/32 p5, 0x2b48ab0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p8, p4, p5, p6, v0}, Lwiy;->l(IJZ)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-nez p4, :cond_5

    .line 120
    .line 121
    iget-boolean p2, p2, Lafad;->c:Z

    .line 122
    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    :cond_5
    move p2, p3

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move p2, v0

    .line 128
    :goto_3
    iput-boolean p2, p0, Lafae;->o:Z

    .line 129
    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    if-eqz p8, :cond_8

    .line 133
    .line 134
    const/4 p1, 0x7

    .line 135
    const-wide/32 p4, 0x2b48ab1

    .line 136
    .line 137
    .line 138
    invoke-virtual {p8, p1, p4, p5, v0}, Lwiy;->l(IJZ)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    :cond_7
    move v0, p3

    .line 145
    :cond_8
    iput-boolean v0, p0, Lafae;->p:Z

    .line 146
    .line 147
    return-void
.end method

.method public static h(Landroid/content/Context;Lwiy;IZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    const-wide/32 v1, 0x2b48aaf

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p2, p3, :cond_4

    .line 20
    .line 21
    const/4 p3, 0x3

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, p3, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-wide/32 v4, 0x2b48ab3

    .line 36
    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    long-to-int p1, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v0

    .line 49
    :goto_0
    if-nez p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x210

    .line 52
    .line 53
    :cond_2
    iget p2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    iget p3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p0, p1}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-le p2, p0, :cond_4

    .line 66
    .line 67
    :cond_3
    move v0, v1

    .line 68
    :cond_4
    return v0
.end method

.method private final i()Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lafae;->n:Z

    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iget-object v1, p0, Lafae;->h:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    const/4 v5, -0x2

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lafae;->c:Landroid/view/View;

    .line 26
    .line 27
    iget-object v6, p0, Lafae;->b:Landroid/view/View;

    .line 28
    .line 29
    iget-object v7, p0, Lafae;->m:Landroid/view/View;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    iput-boolean v2, p0, Lafae;->n:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const v2, 0x7f0702dc

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v2, v4, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/widget/ProgressBar;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xd

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    if-eqz v6, :cond_2

    .line 93
    .line 94
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-direct {p0, v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-eqz v7, :cond_3

    .line 105
    .line 106
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafae;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lafae;->n:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lwop;->N()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafae;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lafav;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafae;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafae;->f:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    const v3, 0x7f0702db

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0702d5

    .line 9
    .line 10
    .line 11
    const v5, 0x7f0702dd

    .line 12
    .line 13
    .line 14
    const v6, 0x7f070acb

    .line 15
    .line 16
    .line 17
    const v7, 0x7f0702d8

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v1, :cond_8

    .line 22
    .line 23
    iget-object v10, v0, Lafae;->h:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v1, Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-direct {v1, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v11, v0, Lafae;->p:Z

    .line 31
    .line 32
    if-eqz v11, :cond_4

    .line 33
    .line 34
    const v11, 0x7f080509

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v13, v0, Lafae;->q:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    new-instance v14, Lafac;

    .line 50
    .line 51
    invoke-direct {v14, v10}, Lafac;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v14, v0, Lafae;->e:Lafac;

    .line 55
    .line 56
    iget-object v15, v0, Lafae;->i:Landroid/view/View;

    .line 57
    .line 58
    invoke-direct {v0}, Lafae;->i()Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v12, v0, Lafae;->j:Lafad;

    .line 63
    .line 64
    iput-object v15, v14, Lafac;->b:Landroid/view/View;

    .line 65
    .line 66
    iput-object v1, v14, Lafac;->c:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    iget-boolean v8, v12, Lafad;->a:Z

    .line 69
    .line 70
    iput-boolean v8, v14, Lafac;->n:Z

    .line 71
    .line 72
    iget-boolean v8, v12, Lafad;->b:Z

    .line 73
    .line 74
    iput-boolean v8, v14, Lafac;->o:Z

    .line 75
    .line 76
    iput-object v13, v14, Lafac;->q:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-boolean v8, v12, Lafad;->c:Z

    .line 79
    .line 80
    iput-boolean v8, v14, Lafac;->p:Z

    .line 81
    .line 82
    iget-object v12, v14, Lafac;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v12, v15}, Ladaw;->z(Landroid/content/Context;Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    iput v13, v14, Lafac;->l:I

    .line 89
    .line 90
    iput-boolean v9, v14, Lafac;->m:Z

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    const/4 v15, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    move v15, v9

    .line 113
    :goto_0
    iput v13, v14, Lafac;->e:I

    .line 114
    .line 115
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    iput v13, v14, Lafac;->f:I

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    iput v13, v14, Lafac;->g:I

    .line 134
    .line 135
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iput v13, v14, Lafac;->h:I

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    if-ne v3, v15, :cond_1

    .line 147
    .line 148
    move v13, v9

    .line 149
    :cond_1
    iput v13, v14, Lafac;->i:I

    .line 150
    .line 151
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const v13, 0x7f0702da

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v14, Lafac;->j:I

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v12, 0x7f0702d9

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v14, Lafac;->k:I

    .line 176
    .line 177
    invoke-virtual {v14, v2}, Lafac;->a(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    if-nez v15, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v2, v0, Lafae;->k:Laeyo;

    .line 186
    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    iget-object v3, v0, Lafae;->e:Lafac;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Laeyo;->a(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    if-eqz v8, :cond_5

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ladrs;

    .line 209
    .line 210
    const/16 v8, 0x8

    .line 211
    .line 212
    invoke-direct {v3, v0, v8}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    const/4 v8, -0x2

    .line 221
    invoke-direct {v3, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    iget-object v8, v0, Lafae;->e:Lafac;

    .line 225
    .line 226
    const v11, 0x7f080498

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v11}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v8, v11}, Lafac;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v0, Lafae;->e:Lafac;

    .line 237
    .line 238
    invoke-virtual {v2, v8, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 245
    .line 246
    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-direct {v0}, Lafae;->i()Landroid/widget/LinearLayout;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const v13, 0x7f0702da

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 276
    .line 277
    .line 278
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 279
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 283
    .line 284
    .line 285
    iget-boolean v2, v0, Lafae;->o:Z

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    iget-object v2, v0, Lafae;->j:Lafad;

    .line 290
    .line 291
    iget-boolean v2, v2, Lafad;->c:Z

    .line 292
    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v3, 0x7f0702d7

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    int-to-float v2, v2

    .line 307
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 308
    .line 309
    .line 310
    :cond_6
    iget-object v2, v0, Lafae;->j:Lafad;

    .line 311
    .line 312
    iget-boolean v2, v2, Lafad;->c:Z

    .line 313
    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 317
    .line 318
    invoke-direct {v2, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_7
    const v2, 0x7f08017a

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v2}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 333
    .line 334
    :cond_8
    if-eqz v1, :cond_18

    .line 335
    .line 336
    iget-boolean v2, v0, Lafae;->l:Z

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 342
    .line 343
    .line 344
    :cond_9
    iget-object v2, v0, Lafae;->e:Lafac;

    .line 345
    .line 346
    new-instance v8, Landroid/graphics/Point;

    .line 347
    .line 348
    invoke-direct {v8, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 349
    .line 350
    .line 351
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 352
    .line 353
    const/16 v11, 0x1d

    .line 354
    .line 355
    if-lt v10, v11, :cond_11

    .line 356
    .line 357
    iget-object v8, v0, Lafae;->j:Lafad;

    .line 358
    .line 359
    iget-boolean v10, v8, Lafad;->c:Z

    .line 360
    .line 361
    iget-object v11, v0, Lafae;->h:Landroid/content/Context;

    .line 362
    .line 363
    if-eqz v10, :cond_a

    .line 364
    .line 365
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 370
    .line 371
    .line 372
    move-result v22

    .line 373
    goto :goto_3

    .line 374
    :cond_a
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 379
    .line 380
    .line 381
    move-result v22

    .line 382
    :goto_3
    iget-object v6, v0, Lafae;->h:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 389
    .line 390
    .line 391
    move-result v23

    .line 392
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 397
    .line 398
    .line 399
    move-result v24

    .line 400
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const v5, 0x7f0702db

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x1

    .line 412
    if-eq v5, v10, :cond_b

    .line 413
    .line 414
    move v7, v4

    .line 415
    goto :goto_4

    .line 416
    :cond_b
    move v7, v9

    .line 417
    :goto_4
    iget-boolean v11, v0, Lafae;->p:Z

    .line 418
    .line 419
    if-eqz v11, :cond_d

    .line 420
    .line 421
    iget-object v12, v0, Lafae;->e:Lafac;

    .line 422
    .line 423
    if-eqz v12, :cond_c

    .line 424
    .line 425
    shl-int/2addr v4, v5

    .line 426
    shl-int/2addr v7, v5

    .line 427
    invoke-virtual {v12, v9, v9}, Lafac;->measure(II)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Landroid/util/Size;

    .line 431
    .line 432
    invoke-virtual {v12}, Lafac;->getMeasuredWidth()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    add-int/2addr v13, v7

    .line 437
    invoke-virtual {v12}, Lafac;->getMeasuredHeight()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    add-int/2addr v7, v4

    .line 442
    invoke-direct {v5, v13, v7}, Landroid/util/Size;-><init>(II)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_c
    new-instance v5, Landroid/util/Size;

    .line 447
    .line 448
    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_d
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const v12, 0x7f0702d9

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    iget-object v12, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 464
    .line 465
    if-eqz v12, :cond_e

    .line 466
    .line 467
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    if-eqz v13, :cond_e

    .line 472
    .line 473
    const/16 v16, 0x1

    .line 474
    .line 475
    shl-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    shl-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    const/high16 v14, -0x80000000

    .line 484
    .line 485
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v13, v5, v9}, Landroid/view/View;->measure(II)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Landroid/util/Size;

    .line 493
    .line 494
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    add-int/2addr v13, v7

    .line 503
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    add-int/2addr v7, v4

    .line 512
    invoke-direct {v5, v13, v7}, Landroid/util/Size;-><init>(II)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_e
    new-instance v5, Landroid/util/Size;

    .line 517
    .line 518
    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 519
    .line 520
    .line 521
    :goto_5
    if-eqz v11, :cond_10

    .line 522
    .line 523
    if-eqz v2, :cond_10

    .line 524
    .line 525
    iget-boolean v4, v2, Lafac;->m:Z

    .line 526
    .line 527
    if-nez v4, :cond_f

    .line 528
    .line 529
    invoke-virtual {v2, v9, v9}, Lafac;->measure(II)V

    .line 530
    .line 531
    .line 532
    :cond_f
    iget v2, v2, Lafac;->l:I

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_10
    iget-object v2, v0, Lafae;->i:Landroid/view/View;

    .line 536
    .line 537
    invoke-static {v6, v2}, Ladaw;->z(Landroid/content/Context;Landroid/view/View;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    :goto_6
    iget-object v4, v0, Lafae;->i:Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 544
    .line 545
    .line 546
    move-result v20

    .line 547
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 548
    .line 549
    .line 550
    move-result v21

    .line 551
    iget-boolean v5, v8, Lafad;->a:Z

    .line 552
    .line 553
    iget-boolean v7, v8, Lafad;->b:Z

    .line 554
    .line 555
    move/from16 v19, v2

    .line 556
    .line 557
    move-object/from16 v18, v4

    .line 558
    .line 559
    move/from16 v25, v5

    .line 560
    .line 561
    move-object/from16 v17, v6

    .line 562
    .line 563
    move/from16 v26, v7

    .line 564
    .line 565
    invoke-static/range {v17 .. v26}, Ladaw;->B(Landroid/content/Context;Landroid/view/View;IIIIIIZZ)Landroid/graphics/Point;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    if-eqz v10, :cond_11

    .line 570
    .line 571
    iget-object v2, v0, Lafae;->q:Landroid/graphics/Rect;

    .line 572
    .line 573
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 574
    .line 575
    neg-int v4, v4

    .line 576
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 577
    .line 578
    neg-int v2, v2

    .line 579
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Point;->offset(II)V

    .line 580
    .line 581
    .line 582
    :cond_11
    iget-object v2, v0, Lafae;->i:Landroid/view/View;

    .line 583
    .line 584
    iget v4, v8, Landroid/graphics/Point;->x:I

    .line 585
    .line 586
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 587
    .line 588
    invoke-virtual {v1, v2, v9, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lafae;->j:Lafad;

    .line 592
    .line 593
    iget-boolean v1, v1, Lafad;->c:Z

    .line 594
    .line 595
    if-nez v1, :cond_14

    .line 596
    .line 597
    invoke-virtual {v0}, Lafae;->g()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_14

    .line 602
    .line 603
    iget-object v1, v0, Lafae;->e:Lafac;

    .line 604
    .line 605
    iget-object v2, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 606
    .line 607
    iget-boolean v4, v0, Lafae;->p:Z

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    if-eqz v4, :cond_12

    .line 611
    .line 612
    if-eqz v1, :cond_13

    .line 613
    .line 614
    invoke-virtual {v1}, Lafac;->getParent()Landroid/view/ViewParent;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_13

    .line 619
    .line 620
    invoke-virtual {v1}, Lafac;->getRootView()Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    goto :goto_7

    .line 625
    :cond_12
    if-eqz v2, :cond_13

    .line 626
    .line 627
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_13

    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_13

    .line 642
    .line 643
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    :cond_13
    :goto_7
    if-eqz v5, :cond_14

    .line 652
    .line 653
    iget-object v1, v0, Lafae;->h:Landroid/content/Context;

    .line 654
    .line 655
    const-string v2, "window"

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Landroid/view/WindowManager;

    .line 662
    .line 663
    if-eqz v1, :cond_14

    .line 664
    .line 665
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 670
    .line 671
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 672
    .line 673
    or-int/2addr v4, v3

    .line 674
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 675
    .line 676
    const v3, 0x3dcccccd    # 0.1f

    .line 677
    .line 678
    .line 679
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 680
    .line 681
    invoke-interface {v1, v5, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    :cond_14
    iget-object v1, v0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 685
    .line 686
    if-eqz v1, :cond_17

    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_17

    .line 693
    .line 694
    iget-object v2, v0, Lafae;->g:Laixo;

    .line 695
    .line 696
    if-eqz v2, :cond_15

    .line 697
    .line 698
    invoke-virtual {v2, v0}, Laixo;->J(Lafah;)V

    .line 699
    .line 700
    .line 701
    :cond_15
    iget-object v2, v0, Lafae;->a:Ljava/util/List;

    .line 702
    .line 703
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_16

    .line 712
    .line 713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lafav;

    .line 718
    .line 719
    invoke-interface {v3}, Lafav;->b()V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_16
    new-instance v2, Ladvd;

    .line 724
    .line 725
    const/4 v3, 0x3

    .line 726
    invoke-direct {v2, v0, v3}, Ladvd;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 730
    .line 731
    .line 732
    :cond_17
    invoke-direct {v0}, Lafae;->j()V

    .line 733
    .line 734
    .line 735
    :cond_18
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafae;->b:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lafae;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lafae;->m:Landroid/view/View;

    .line 6
    .line 7
    iget-boolean p1, p0, Lafae;->p:Z

    .line 8
    .line 9
    iget-object p2, p0, Lafae;->e:Lafac;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lafae;->i()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lafac;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lafae;->c()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lafae;->i()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lafae;->h:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const p3, 0x7f0702da

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lafae;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lafae;->g()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p0}, Lafae;->g()Z

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    invoke-direct {p0}, Lafae;->j()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafae;->d:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

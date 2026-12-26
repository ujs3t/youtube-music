.class public final Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# static fields
.field public static final a:Lwb;


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a:Lwb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILaxts;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final a(Landroid/view/View;IILaxud;ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    div-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    iget p2, p3, Laxud;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lwb;->h(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr p2, v0

    .line 24
    iput p2, p3, Laxud;->a:I

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    sub-int/2addr p5, p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int p2, p5, p2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    add-int/2addr p4, p2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    add-int/2addr p5, p1

    .line 45
    invoke-virtual {p0, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    iget p1, p3, Laxud;->a:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0}, Lwb;->g(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p2, p0

    .line 59
    add-int/2addr p1, p2

    .line 60
    iput p1, p3, Laxud;->a:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0b0156

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0b0158

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0b0157

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0b0155

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "TitleSubtitleLayout can host up to 4 children."

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    sub-int/2addr p5, p3

    .line 2
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p5, p1

    .line 7
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int v2, p5, p1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getLayoutDirection()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v3, Laxud;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, v3, Laxud;->a:I

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p5, "startIcon"

    .line 38
    .line 39
    invoke-static {p5}, Laxtx;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p3

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_0
    sub-int v5, p4, p2

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILaxud;ZI)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string p1, "titleView"

    .line 58
    .line 59
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p3

    .line 63
    :cond_2
    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILaxud;ZI)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string p1, "subtitleView"

    .line 71
    .line 72
    invoke-static {p1}, Laxtx;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, p3

    .line 76
    :cond_3
    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILaxud;ZI)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    const-string p0, "endIcon"

    .line 84
    .line 85
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p0, p3

    .line 89
    :cond_4
    move p1, v1

    .line 90
    move p2, v2

    .line 91
    move-object p3, v3

    .line 92
    move p4, v4

    .line 93
    move p5, v5

    .line 94
    invoke-static/range {p0 .. p5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILaxud;ZI)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iget-object v3, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    .line 17
    .line 18
    const-string v8, "startIcon"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v9

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move v4, p1

    .line 31
    move v6, p2

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v9

    .line 43
    :cond_1
    invoke-static {p0}, Lwb;->k(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object p1, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v9

    .line 55
    :cond_2
    invoke-static {p1}, Lwb;->i(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    .line 65
    .line 66
    const-string v8, "endIcon"

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v9

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual/range {v2 .. v7}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    .line 80
    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v9

    .line 87
    :cond_4
    invoke-static {v3}, Lwb;->k(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr p0, v3

    .line 92
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v3, v9

    .line 100
    :cond_5
    invoke-static {v3}, Lwb;->i(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 109
    .line 110
    const-string v8, "titleView"

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v9

    .line 118
    :cond_6
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-virtual/range {v2 .. v7}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 124
    .line 125
    const-string v10, "subtitleView"

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v9

    .line 133
    :cond_7
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-virtual/range {v2 .. v7}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v9

    .line 146
    :cond_8
    invoke-static {v3}, Lwb;->k(Landroid/view/View;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v5, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 151
    .line 152
    if-nez v5, :cond_9

    .line 153
    .line 154
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v5, v9

    .line 158
    :cond_9
    sub-int/2addr v1, p0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-static {v5}, Lwb;->k(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int v7, v3, v5

    .line 165
    .line 166
    if-le v7, v1, :cond_c

    .line 167
    .line 168
    const v7, 0x3ebd70a4    # 0.37f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v0, v7

    .line 172
    sub-int v7, v1, v3

    .line 173
    .line 174
    float-to-int v0, v0

    .line 175
    if-lt v7, v0, :cond_a

    .line 176
    .line 177
    move v5, v7

    .line 178
    goto :goto_0

    .line 179
    :cond_a
    if-gt v5, v0, :cond_b

    .line 180
    .line 181
    sub-int v3, v1, v5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    sub-int v3, v1, v0

    .line 185
    .line 186
    move v5, v0

    .line 187
    :cond_c
    :goto_0
    iget-object v0, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 188
    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v9

    .line 195
    :cond_d
    invoke-static {v0}, Lwb;->j(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sub-int/2addr v3, v0

    .line 200
    const/high16 v0, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 207
    .line 208
    if-nez v3, :cond_e

    .line 209
    .line 210
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v3, v9

    .line 214
    :cond_e
    invoke-static {v3}, Lwb;->j(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-int/2addr v5, v3

    .line 219
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v3, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    if-nez v3, :cond_f

    .line 226
    .line 227
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v9

    .line 231
    :cond_f
    invoke-virtual {v3, v1, p2}, Landroid/widget/TextView;->measure(II)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v1, v9

    .line 242
    :cond_10
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->measure(II)V

    .line 243
    .line 244
    .line 245
    iget-object p2, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 246
    .line 247
    if-nez p2, :cond_11

    .line 248
    .line 249
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object p2, v9

    .line 253
    :cond_11
    invoke-static {p2}, Lwb;->k(Landroid/view/View;)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    add-int/2addr p0, p2

    .line 258
    iget-object p2, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 259
    .line 260
    if-nez p2, :cond_12

    .line 261
    .line 262
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object p2, v9

    .line 266
    :cond_12
    invoke-static {p2}, Lwb;->k(Landroid/view/View;)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    add-int/2addr p0, p2

    .line 271
    iget-object p2, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    .line 272
    .line 273
    if-nez p2, :cond_13

    .line 274
    .line 275
    invoke-static {v8}, Laxtx;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object p2, v9

    .line 279
    :cond_13
    invoke-static {p2}, Lwb;->i(Landroid/view/View;)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-object p2, v2, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    if-nez p2, :cond_14

    .line 290
    .line 291
    invoke-static {v10}, Laxtx;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object p2, v9

    .line 295
    :cond_14
    invoke-static {p2}, Lwb;->i(Landroid/view/View;)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {v2}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    add-int/2addr p0, p2

    .line 308
    invoke-virtual {v2}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingEnd()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    add-int/2addr p0, p2

    .line 313
    invoke-static {p0, v4}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-virtual {v2}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    add-int/2addr p1, p2

    .line 322
    invoke-virtual {v2}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingBottom()I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    add-int/2addr p1, p2

    .line 327
    invoke-static {p1, v6}, Landroid/view/ViewGroup;->resolveSize(II)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-virtual {v2, p0, p1}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->setMeasuredDimension(II)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

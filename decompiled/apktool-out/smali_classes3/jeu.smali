.class public abstract Ljeu;
.super Lafyi;
.source "PG"


# instance fields
.field public k:Laevs;

.field protected l:Landroid/view/ViewGroup;

.field public m:Ljava/lang/Object;

.field public n:Laihm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafyi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    iget-object p1, p0, Ljeu;->m:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Lafyg;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lafyg;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljeu;->k()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v0, p0, Ljeu;->l:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v2, 0x7f0b01c2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Laekx;

    .line 57
    .line 58
    invoke-direct {v2, v1, v1, v1, v1}, Laekx;-><init>(ZZZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljeu;->m()Laeke;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, -0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v4, v1, v5}, Laekx;->l(ILaeke;Z)Laekw;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Ljeu;->l()Laeke;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v4, v1, v5}, Laekx;->l(ILaeke;Z)Laekw;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Ljeu;->k:Laevs;

    .line 80
    .line 81
    invoke-interface {v1}, Laevs;->jg()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Laelo;

    .line 86
    .line 87
    iget-object v4, p0, Ljeu;->n:Laihm;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Laihm;->d(Laelo;)Laelv;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Ljeu;->n()Laelg;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v6}, Laelv;->kR(Laelg;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v4}, Ljeu;->p(Laelo;Laelv;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ljeu;->l:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lqh;->setContentView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Lafyg;->setCancelable(Z)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0b039b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-boolean v5, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Luff;->e(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    int-to-float p0, p0

    .line 164
    float-to-double v1, p0

    .line 165
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 166
    .line 167
    mul-double/2addr v1, v3

    .line 168
    double-to-int p0, v1

    .line 169
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-object p1
.end method

.method protected abstract k()I
.end method

.method protected abstract l()Laeke;
.end method

.method protected m()Laeke;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected n()Laelg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected o(Landroid/app/Dialog;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lufq;->t(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x10102eb

    .line 33
    .line 34
    .line 35
    filled-new-array {v4}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    float-to-int v4, v4

    .line 49
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lufq;->i(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v1}, Lufq;->t(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, -0x1

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    shl-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lufq;->u(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    shl-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    :goto_0
    sub-int/2addr v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v6

    .line 77
    :goto_1
    invoke-virtual {v0, v3, v6}, Landroid/view/Window;->setLayout(II)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const v0, 0x7f0b02f3

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0b031f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0b039b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljet;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1, p1}, Ljet;-><init>(Ljeu;Landroid/view/View;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    sget p0, Laup;->a:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljrj;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2}, Ljrj;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0b01c2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lafyi;->onDestroyView()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lafyi;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljeu;->o(Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected p(Laelo;Laelv;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

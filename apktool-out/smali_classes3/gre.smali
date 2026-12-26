.class public final Lgre;
.super Lgrb;
.source "PG"


# instance fields
.field private final n:I


# direct methods
.method public constructor <init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;I)V
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lgrb;-><init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    iput p6, v0, Lgre;->n:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final l(Lgrd;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lgrb;->l(Lgrd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgrb;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lgre;->f:Lcd;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-object v1, p0, Lgre;->a:Ljbn;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f06005a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Ljbn;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgre;->f:Lcd;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfy;

    .line 43
    .line 44
    iget-object v4, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgre;->f:Lcd;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lfy;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lfm;->h(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lfm;->j(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lgre;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ljpd;->v(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lgrb;->k()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 89
    .line 90
    iget-boolean v1, p0, Lgre;->l:Z

    .line 91
    .line 92
    xor-int/2addr v1, v3

    .line 93
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lgrb;->j()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgre;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const v3, 0x7f0b027d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget v3, p0, Lgre;->n:I

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->n(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 133
    .line 134
    const v3, 0x7f0b0db5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lgre;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v1, p0, Lgre;->f:Lcd;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v0, p0, Lgre;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v1, p0, Lgre;->f:Lcd;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Lgre;->d:Landroid/support/v7/widget/Toolbar;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, Lgre;->f:Lcd;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcd;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lgre;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lafwu;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    iput v1, v0, Lafwu;->a:I

    .line 211
    .line 212
    iget-object v1, p0, Lgre;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-object p1, p1, Lgrd;->c:Landroid/support/v7/widget/RecyclerView;

    .line 218
    .line 219
    iget-object v0, p0, Lgrb;->m:Ldm;

    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lgrb;->p(Landroid/support/v7/widget/RecyclerView;Ldm;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    return-void
.end method

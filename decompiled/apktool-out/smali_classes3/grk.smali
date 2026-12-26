.class public final Lgrk;
.super Lgrb;
.source "PG"

# interfaces
.implements Lafwx;


# instance fields
.field private final n:Laeym;

.field private o:Lafwx;


# direct methods
.method public constructor <init>(Lcd;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljbn;Lawmz;Lawnu;Laeym;)V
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
    iput-object p6, v0, Lgrk;->n:Laeym;

    .line 15
    .line 16
    return-void
.end method

.method public static q(Lhfd;)Z
    .locals 2

    .line 1
    const-string v0, "FEmusic_new_releases"

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "FEmusic_moods_and_genres"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FEmusic_charts"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "FEmusic_non_music_audio"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lhfd;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "FEmusic_hashtag"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x1

    .line 64
    :goto_0
    return p0
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lgrb;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgrb;->h(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0b0064

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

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
    iget-object p0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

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
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Lgrk;->f:Lcd;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    iget-object v1, p0, Lgrk;->a:Ljbn;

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
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgrk;->f:Lcd;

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
    iget-object v4, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lfy;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgrk;->f:Lcd;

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
    invoke-virtual {v0, v1}, Lfm;->h(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lfm;->j(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lgrk;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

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
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lgrb;->k()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 89
    .line 90
    iget-boolean v4, p0, Lgrk;->l:Z

    .line 91
    .line 92
    xor-int/2addr v4, v1

    .line 93
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lgrb;->j()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const v4, 0x7f140643

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lgrk;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v4, p0, Lgrk;->f:Lcd;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcd;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v4, p0, Lgrk;->f:Lcd;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcd;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v4, p0, Lgrk;->f:Lcd;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcd;->requireContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lgrk;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    const v2, 0x7f0b027d

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object v2, p1, Lgrd;->a:Lhfd;

    .line 180
    .line 181
    invoke-static {v2}, Lgrk;->q(Lhfd;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    const/16 v2, 0x8

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_0
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iget-object v2, p0, Lgrk;->n:Laeym;

    .line 201
    .line 202
    sget-object v3, Laswz;->ew:Laswz;

    .line 203
    .line 204
    invoke-interface {v2, v3}, Laeym;->b(Laswz;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v0, v2}, Ljpd;->w(Landroid/support/v7/widget/Toolbar;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->D()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lgrk;->f:Lcd;

    .line 217
    .line 218
    iget-object v2, p0, Lgrk;->d:Landroid/support/v7/widget/Toolbar;

    .line 219
    .line 220
    new-instance v3, Ljp;

    .line 221
    .line 222
    const/16 v4, 0x10

    .line 223
    .line 224
    invoke-direct {v3, v0, v4, v1}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Lafwt;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lgrk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v0, p0, Lgrk;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lafwu;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    iput v1, v0, Lafwu;->a:I

    .line 256
    .line 257
    iget-object v1, p0, Lgrk;->c:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iget-object p1, p1, Lgrd;->b:Laelh;

    .line 263
    .line 264
    check-cast p1, Lafwx;

    .line 265
    .line 266
    iput-object p1, p0, Lgrk;->o:Lafwx;

    .line 267
    .line 268
    :cond_c
    return-void
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgrk;->o:Lafwx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgrk;->o:Lafwx;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lafwx;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

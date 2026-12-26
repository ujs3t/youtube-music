.class public final Ljdf;
.super Ljdh;
.source "PG"


# instance fields
.field public a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public b:Landroid/view/View;

.field public c:Laewd;

.field public d:Ljdg;

.field public e:Landroid/view/View$OnClickListener;

.field final synthetic f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/TextView;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Ljava/lang/CharSequence;

.field private t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljdf;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const v1, 0x7f0b048f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p2, v1}, Ljdh;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()Landroid/view/View;
    .locals 10

    .line 1
    invoke-super {p0}, Ljdh;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0494

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    iput-object v1, p0, Ljdf;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    const v1, 0x7f0b048d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ljdf;->l:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Ljdf;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljde;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v3}, Ljde;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Ldjt;

    .line 36
    .line 37
    :cond_0
    const v1, 0x7f0b0739

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v1, p0, Ljdf;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget v1, p0, Ljdf;->r:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljdf;->b(I)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0b0496

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Ljdf;->n:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v1, p0, Ljdf;->s:Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljdf;->g(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0b069b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ljdf;->b:Landroid/view/View;

    .line 77
    .line 78
    const/16 v7, 0x29

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget-object v9, p0, Ljdf;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 84
    .line 85
    iget-object v1, v9, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Ljtr;

    .line 86
    .line 87
    new-instance v4, Linv;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v4, v3}, Linv;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v9}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7f140467

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2, v7, v8}, Ljgv;->j(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ljdf;->b:Landroid/view/View;

    .line 115
    .line 116
    iget-object v2, p0, Ljdf;->e:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-boolean v1, p0, Ljdf;->t:Z

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljdf;->d(Z)V

    .line 124
    .line 125
    .line 126
    const v1, 0x7f0b0491

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Ljdf;->j:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-object v9, p0, Ljdf;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 138
    .line 139
    iget-object v1, v9, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Ljtr;

    .line 140
    .line 141
    new-instance v4, Lirs;

    .line 142
    .line 143
    const/16 v3, 0x9

    .line 144
    .line 145
    invoke-direct {v4, p0, v3}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v9}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const v3, 0x7f14069c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2, v7, v8}, Ljgv;->j(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-boolean v1, p0, Ljdf;->o:Z

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljdf;->e(Z)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f0b0bfc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Ljdf;->k:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    iget-object v7, p0, Ljdf;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 186
    .line 187
    iget-object v1, v7, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f:Ljtr;

    .line 188
    .line 189
    new-instance v4, Lirs;

    .line 190
    .line 191
    const/16 v3, 0xa

    .line 192
    .line 193
    invoke-direct {v4, p0, v3}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v7}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v3, 0x7f14042b

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v3, 0x1b

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3, v8}, Ljgv;->j(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-boolean v1, p0, Ljdf;->p:Z

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Ljdf;->f(Z)V

    .line 222
    .line 223
    .line 224
    iget-boolean v1, p0, Ljdf;->q:Z

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Ljdf;->c(Z)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ljdf;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Ljdf;->r:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljdf;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ljdf;->q:Z

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ljdf;->f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->a:Landroid/content/Context;

    .line 13
    .line 14
    const p1, 0x7f080471

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljdf;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iput-boolean p1, p0, Ljdf;->t:Z

    .line 17
    .line 18
    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljdf;->j:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljdf;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-boolean p1, p0, Ljdf;->o:Z

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p0, p0, Ljdf;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljdf;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iput-boolean p1, p0, Ljdf;->p:Z

    .line 17
    .line 18
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljdf;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljdf;->n:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    iput-object p1, p0, Ljdf;->s:Ljava/lang/CharSequence;

    .line 21
    .line 22
    return-void
.end method

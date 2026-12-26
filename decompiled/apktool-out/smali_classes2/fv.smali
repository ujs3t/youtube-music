.class public Lfv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfr;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lfw;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lfv;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfr;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lfw;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lfr;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfv;->a:Lfr;

    .line 19
    .line 20
    iput p2, p0, Lfv;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-boolean p1, p0, Lfr;->k:Z

    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->e:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-void
.end method

.method public create()Lfw;
    .locals 10

    .line 1
    iget-object v1, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    new-instance v6, Lfw;

    .line 4
    .line 5
    iget-object v2, v1, Lfr;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget p0, p0, Lfv;->b:I

    .line 8
    .line 9
    invoke-direct {v6, v2, p0}, Lfw;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v6, Lfw;->a:Lfu;

    .line 13
    .line 14
    iget-object v0, v1, Lfr;->e:Landroid/view/View;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lfu;->x:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v1, Lfr;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lfu;->a(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, v1, Lfr;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lfu;->t:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iput v7, p0, Lfu;->s:I

    .line 36
    .line 37
    iget-object v3, p0, Lfu;->u:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lfu;->u:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, v1, Lfr;->f:Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput-object v0, p0, Lfu;->e:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iget-object v3, p0, Lfu;->w:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, v1, Lfr;->g:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    iget-object v4, v1, Lfr;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 68
    .line 69
    invoke-virtual {p0, v3, v0, v4}, Lfu;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, v1, Lfr;->i:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/4 v3, -0x2

    .line 77
    iget-object v4, v1, Lfr;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 78
    .line 79
    invoke-virtual {p0, v3, v0, v4}, Lfu;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, v1, Lfr;->o:[Ljava/lang/CharSequence;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, v1, Lfr;->p:Landroid/widget/ListAdapter;

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    :cond_6
    iget-object v0, v1, Lfr;->b:Landroid/view/LayoutInflater;

    .line 93
    .line 94
    iget v3, p0, Lfu;->C:I

    .line 95
    .line 96
    invoke-virtual {v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 101
    .line 102
    iget-boolean v0, v1, Lfr;->u:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Lfo;

    .line 107
    .line 108
    iget v3, p0, Lfu;->D:I

    .line 109
    .line 110
    iget-object v4, v1, Lfr;->o:[Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lfo;-><init>(Lfr;Landroid/content/Context;I[Ljava/lang/CharSequence;Landroid/support/v7/app/AlertController$RecycleListView;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget-boolean v0, v1, Lfr;->v:Z

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget v3, p0, Lfu;->E:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iget v3, p0, Lfu;->F:I

    .line 124
    .line 125
    :goto_1
    iget-object v0, v1, Lfr;->p:Landroid/widget/ListAdapter;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    new-instance v0, Lft;

    .line 130
    .line 131
    iget-object v4, v1, Lfr;->o:[Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v4}, Lft;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_2
    iput-object v0, p0, Lfu;->y:Landroid/widget/ListAdapter;

    .line 137
    .line 138
    iget v0, v1, Lfr;->w:I

    .line 139
    .line 140
    iput v0, p0, Lfu;->z:I

    .line 141
    .line 142
    iget-object v0, v1, Lfr;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    new-instance v0, Lfp;

    .line 147
    .line 148
    invoke-direct {v0, v1, p0}, Lfp;-><init>(Lfr;Lfu;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    iget-object v0, v1, Lfr;->x:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    new-instance v0, Lfq;

    .line 160
    .line 161
    invoke-direct {v0, v1, v5, p0}, Lfq;-><init>(Lfr;Landroid/support/v7/app/AlertController$RecycleListView;Lfu;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_3
    iget-boolean v0, v1, Lfr;->v:Z

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {v5, v8}, Landroid/support/v7/app/AlertController$RecycleListView;->setChoiceMode(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    iget-boolean v0, v1, Lfr;->u:Z

    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setChoiceMode(I)V

    .line 181
    .line 182
    .line 183
    :cond_d
    :goto_4
    iput-object v5, p0, Lfu;->f:Landroid/widget/ListView;

    .line 184
    .line 185
    :cond_e
    iget-object v0, v1, Lfr;->s:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    iput-object v0, p0, Lfu;->g:Landroid/view/View;

    .line 190
    .line 191
    iput v7, p0, Lfu;->h:I

    .line 192
    .line 193
    iput-boolean v7, p0, Lfu;->i:Z

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_f
    iget v0, v1, Lfr;->r:I

    .line 197
    .line 198
    if-eqz v0, :cond_10

    .line 199
    .line 200
    iput-object v9, p0, Lfu;->g:Landroid/view/View;

    .line 201
    .line 202
    iput v0, p0, Lfu;->h:I

    .line 203
    .line 204
    iput-boolean v7, p0, Lfu;->i:Z

    .line 205
    .line 206
    :cond_10
    :goto_5
    iget-boolean p0, v1, Lfr;->k:Z

    .line 207
    .line 208
    invoke-virtual {v6, p0}, Lfw;->setCancelable(Z)V

    .line 209
    .line 210
    .line 211
    iget-boolean p0, v1, Lfr;->k:Z

    .line 212
    .line 213
    if-eqz p0, :cond_11

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Lfw;->setCanceledOnTouchOutside(Z)V

    .line 216
    .line 217
    .line 218
    :cond_11
    iget-object p0, v1, Lfr;->l:Landroid/content/DialogInterface$OnCancelListener;

    .line 219
    .line 220
    invoke-virtual {v6, p0}, Lfw;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v1, Lfr;->m:Landroid/content/DialogInterface$OnDismissListener;

    .line 224
    .line 225
    invoke-virtual {v6, p0}, Lfw;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v1, Lfr;->n:Landroid/content/DialogInterface$OnKeyListener;

    .line 229
    .line 230
    if-eqz p0, :cond_12

    .line 231
    .line 232
    invoke-virtual {v6, p0}, Lfw;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    return-object v6
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iget-object v0, p0, Lfr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lfr;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->i:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lfr;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->l:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iget-object p0, p0, Lfr;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->m:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, p0, Lfr;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lfr;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iget-object v0, p0, Lfr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lfr;->d:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;
    .locals 2

    .line 1
    iget-object v0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iget-object v1, v0, Lfr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lfr;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lfr;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;
    .locals 2

    .line 1
    iget-object v0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iget-object v1, v0, Lfr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lfr;->g:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lfr;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lfv;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, v0, Lfr;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lfv;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv;->a:Lfr;

    .line 2
    .line 3
    iput-object p1, v0, Lfr;->s:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, v0, Lfr;->r:I

    .line 7
    .line 8
    return-object p0
.end method

.class public abstract Lxlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Laevm;

.field public final b:Lwid;

.field protected final c:Landroid/view/View;

.field protected final d:Landroid/widget/TextView;

.field protected final e:Landroid/widget/TextView;

.field protected final f:Landroid/widget/ImageView;

.field protected final g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxlx;->b:Lwid;

    .line 5
    .line 6
    iput-object p3, p0, Lxlx;->a:Laevm;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxlx;->d()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lxlx;->c:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxlx;->j()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lxlx;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxlx;->i()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lxlx;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxlx;->h()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lxlx;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxlx;->g()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lxlx;->g:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Lxlx;->e()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const v0, 0x7f07074e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    invoke-virtual {p0}, Lxlx;->f()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v1, -0x2

    .line 69
    invoke-direct {v0, p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 73
    .line 74
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxlx;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract d()I
.end method

.method protected abstract e()I
.end method

.method protected abstract f()I
.end method

.method protected abstract g()Landroid/view/ViewGroup;
.end method

.method protected abstract h()Landroid/widget/ImageView;
.end method

.method protected abstract i()Landroid/widget/TextView;
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlx;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lantl;

    .line 2
    .line 3
    iget p1, p2, Lantl;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lantl;->e:Lamev;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lamev;->a:Lamev;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lxlx;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v2, p0, Lxlx;->b:Lwid;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, p1, v2, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxlx;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    iget v1, p2, Lantl;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x20

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p2, Lantl;->f:Lamev;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Lamev;->a:Lamev;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p1, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget p1, p2, Lantl;->b:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    and-int/2addr p1, v1

    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object p1, p2, Lantl;->d:Lamnd;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lamnd;->a:Lamnd;

    .line 65
    .line 66
    :cond_4
    iget p1, p1, Lamnd;->c:I

    .line 67
    .line 68
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lamnc;->a:Lamnc;

    .line 75
    .line 76
    :cond_5
    sget-object v4, Lamnc;->a:Lamnc;

    .line 77
    .line 78
    if-eq p1, v4, :cond_a

    .line 79
    .line 80
    iget-object p1, p0, Lxlx;->a:Laevm;

    .line 81
    .line 82
    iget-object v5, p2, Lantl;->d:Lamnd;

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    sget-object v5, Lamnd;->a:Lamnd;

    .line 87
    .line 88
    :cond_6
    iget v5, v5, Lamnd;->c:I

    .line 89
    .line 90
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    :cond_7
    invoke-interface {p1, v5}, Laevm;->a(Lamnc;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_a

    .line 102
    .line 103
    iget-object v5, p0, Lxlx;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p2, Lantl;->d:Lamnd;

    .line 109
    .line 110
    if-nez v6, :cond_8

    .line 111
    .line 112
    sget-object v6, Lamnd;->a:Lamnd;

    .line 113
    .line 114
    :cond_8
    iget v6, v6, Lamnd;->c:I

    .line 115
    .line 116
    invoke-static {v6}, Lamnc;->a(I)Lamnc;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    move-object v6, v4

    .line 123
    :cond_9
    invoke-interface {p1, v6}, Laevm;->a(Lamnc;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_a
    iget-object p1, p0, Lxlx;->f:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object p1, p0, Lxlx;->g:Landroid/view/ViewGroup;

    .line 137
    .line 138
    if-eqz p1, :cond_10

    .line 139
    .line 140
    iget-object v4, p2, Lantl;->g:Lajlq;

    .line 141
    .line 142
    invoke-interface {v4}, Lajlq;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_b

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    move v1, v3

    .line 156
    :goto_3
    iget-object v4, p2, Lantl;->g:Lajlq;

    .line 157
    .line 158
    invoke-interface {v4}, Lajlq;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ge v1, v4, :cond_10

    .line 163
    .line 164
    iget-object v4, p2, Lantl;->g:Lajlq;

    .line 165
    .line 166
    invoke-interface {v4, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lakqq;

    .line 171
    .line 172
    iget v4, v4, Lakqq;->b:I

    .line 173
    .line 174
    and-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    iget-object v4, p2, Lantl;->g:Lajlq;

    .line 179
    .line 180
    invoke-interface {v4, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lakqq;

    .line 185
    .line 186
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 187
    .line 188
    if-nez v4, :cond_c

    .line 189
    .line 190
    sget-object v4, Lakqp;->a:Lakqp;

    .line 191
    .line 192
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const v6, 0x7f0e01de

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Landroid/widget/Button;

    .line 208
    .line 209
    iget-object v6, v4, Lakqp;->m:Lamev;

    .line 210
    .line 211
    if-nez v6, :cond_d

    .line 212
    .line 213
    sget-object v6, Lamev;->a:Lamev;

    .line 214
    .line 215
    :cond_d
    invoke-static {v0, v6, v0, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    iget v6, v4, Lakqp;->b:I

    .line 225
    .line 226
    and-int/lit16 v6, v6, 0x1000

    .line 227
    .line 228
    if-eqz v6, :cond_e

    .line 229
    .line 230
    new-instance v6, Lxll;

    .line 231
    .line 232
    const/4 v7, 0x4

    .line 233
    invoke-direct {v6, p0, v4, v7}, Lxll;-><init>(Lxlx;Lakqp;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_10
    :goto_4
    return-void
.end method

.method protected abstract j()Landroid/widget/TextView;
.end method

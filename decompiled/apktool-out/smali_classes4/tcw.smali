.class public final Ltcw;
.super Laely;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lavrw;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Lwid;

.field public final e:Lzl;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/content/res/ColorStateList;

.field private final h:Landroid/content/Context;

.field private final i:Laevm;

.field private final j:Lwni;

.field private k:Lammx;

.field private l:Lawog;

.field private m:Z

.field private final n:Lwiy;


# direct methods
.method public constructor <init>(Lwid;Laevm;Lwni;Lzl;Lavrw;Lwiy;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcw;->d:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Ltcw;->i:Laevm;

    .line 7
    .line 8
    iput-object p3, p0, Ltcw;->j:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Ltcw;->e:Lzl;

    .line 11
    .line 12
    iput-object p6, p0, Ltcw;->n:Lwiy;

    .line 13
    .line 14
    iput-object p5, p0, Ltcw;->a:Lavrw;

    .line 15
    .line 16
    const p1, 0x7f0e016c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p7}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ltcw;->h:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ltcw;->b:Landroid/view/View;

    .line 33
    .line 34
    const/16 p3, 0x8

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const p3, 0x7f0b0182

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p3, p0, Ltcw;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    const p3, 0x7f0b017f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p2, p0, Ltcw;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p2, 0x7f0409a5

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ltcw;->g:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Ltcw;->m:Z

    .line 72
    .line 73
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltcw;->l:Lawog;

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
    iget-object v0, p0, Ltcw;->l:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ltcw;->l:Lawog;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltcw;->k:Lammx;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lammx;->b:I

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0x100

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ltcw;->a:Lavrw;

    .line 12
    .line 13
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lacsr;

    .line 18
    .line 19
    iget-object v0, p0, Ltcw;->k:Lammx;

    .line 20
    .line 21
    iget-object v0, v0, Lammx;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lacsr;->N(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ltcw;->k:Lammx;

    .line 28
    .line 29
    iget-object p1, p0, Ltcw;->b:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ltcw;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lammx;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltcw;->k:Lammx;

    .line 7
    .line 8
    iget-object p1, p2, Lammx;->e:Lamnd;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lamnd;->a:Lamnd;

    .line 13
    .line 14
    :cond_0
    iget p1, p1, Lamnd;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lamnc;->a:Lamnc;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ltcw;->i:Laevm;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Laevm;->a(Lamnc;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Ltcw;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Ltcw;->h:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v3, Lucn;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lucn;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ltcw;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ltcw;->g:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, p1}, Lucn;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget p1, p2, Lammx;->b:I

    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p2, Lammx;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ltcw;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p1, p0, Ltcw;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget p1, p2, Lammx;->b:I

    .line 86
    .line 87
    and-int/lit8 p1, p1, 0x20

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget p1, p2, Lammx;->h:I

    .line 93
    .line 94
    invoke-static {p1}, La;->bW(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    move p1, v2

    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    if-eq p1, v2, :cond_6

    .line 104
    .line 105
    iget-object v3, p0, Ltcw;->c:Landroid/widget/TextView;

    .line 106
    .line 107
    const v4, 0x7f0803f3

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    if-eq p1, v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    iget-object p1, p0, Ltcw;->c:Landroid/widget/TextView;

    .line 122
    .line 123
    const v3, 0x7f0803f4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_2
    iget p1, p2, Lammx;->b:I

    .line 130
    .line 131
    and-int/lit16 p1, p1, 0x80

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    iget-object p1, p0, Ltcw;->b:Landroid/view/View;

    .line 136
    .line 137
    iget-object v3, p2, Lammx;->j:Lajtj;

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    sget-object v3, Lajtj;->a:Lajtj;

    .line 142
    .line 143
    :cond_8
    iget-object v3, v3, Lajtj;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object p1, p0, Ltcw;->n:Lwiy;

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    const-wide/32 v4, 0x2b47997

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    iget-boolean p1, p0, Ltcw;->m:Z

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    :cond_a
    iput-object p2, p0, Ltcw;->k:Lammx;

    .line 165
    .line 166
    iget p1, p2, Lammx;->b:I

    .line 167
    .line 168
    and-int/2addr p1, v2

    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-direct {p0}, Ltcw;->i()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Ltcw;->j:Lwni;

    .line 175
    .line 176
    invoke-interface {p1}, Lwni;->c()Lwnh;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v3, p2, Lammx;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, v3, v2}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v3, Lhsh;

    .line 187
    .line 188
    const/16 v4, 0x11

    .line 189
    .line 190
    invoke-direct {v3, v4}, Lhsh;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v3, Lnzk;

    .line 198
    .line 199
    const/16 v4, 0x10

    .line 200
    .line 201
    invoke-direct {v3, v4}, Lnzk;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v3}, Lawnj;->M(Lawpf;)Lawnj;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-class v3, Lammv;

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {p1, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v3, Lmuk;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    invoke-direct {v3, p0, p2, v4}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Ltcw;->l:Lawog;

    .line 233
    .line 234
    iput-boolean v2, p0, Ltcw;->m:Z

    .line 235
    .line 236
    :cond_b
    iget p1, p2, Lammx;->b:I

    .line 237
    .line 238
    and-int/lit8 p1, p1, 0x40

    .line 239
    .line 240
    if-eqz p1, :cond_c

    .line 241
    .line 242
    iget-object p1, p0, Ltcw;->b:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    iget-boolean p1, p2, Lammx;->g:Z

    .line 248
    .line 249
    iget-object p0, p0, Ltcw;->b:Landroid/view/View;

    .line 250
    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lammx;

    .line 2
    .line 3
    iget-object p0, p1, Lammx;->l:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltcw;->b:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltcw;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ltcw;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f0711a7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Ltcw;->h:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v3, 0x7f07118f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const v3, 0x7f0711b2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/4 v3, -0x2

    .line 73
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0, v2, p0, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcw;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltcw;->k:Lammx;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lammx;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ltcw;->d:Lwid;

    .line 12
    .line 13
    iget-object p1, p1, Lammx;->i:Lalac;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lalac;->a:Lalac;

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

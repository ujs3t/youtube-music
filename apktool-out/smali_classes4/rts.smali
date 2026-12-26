.class public final Lrts;
.super Laely;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Landroid/view/View;

.field public final c:Lxsv;

.field public d:Lalac;

.field public e:[B

.field private final f:Landroid/content/Context;

.field private final g:Laegl;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/ImageView;

.field private final j:Laevm;

.field private k:Landroid/widget/TextView;

.field private final l:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;Laevm;Lwid;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrts;->f:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lrts;->j:Laevm;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lrts;->g:Laegl;

    .line 18
    .line 19
    iput-object p4, p0, Lrts;->a:Lwid;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const p3, 0x7f0e001d

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lrts;->b:Landroid/view/View;

    .line 34
    .line 35
    const p3, 0x7f0b0d9d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p3, p0, Lrts;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    const p3, 0x7f0b0d56

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p2, p0, Lrts;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p2, 0x7f0409a5

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lrts;->l:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    invoke-interface {p5}, Lxsu;->in()Lxsv;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrts;->c:Lxsv;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Laleu;

    .line 2
    .line 3
    iget p1, p2, Laleu;->c:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Laleu;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lamev;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lamev;->a:Lamev;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    iget-object v1, p0, Lrts;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, p1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget p1, p2, Laleu;->b:I

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0x800

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p2, Laleu;->i:Lamev;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lamev;->a:Lamev;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p1, v0

    .line 44
    :cond_3
    :goto_1
    invoke-static {v0, p1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lrts;->k:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lrts;->b:Landroid/view/View;

    .line 59
    .line 60
    const v3, 0x7f0b0cb5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/view/ViewStub;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v1, p0, Lrts;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lrts;->k:Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-static {v1, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget p1, p2, Laleu;->b:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    iget-object p1, p0, Lrts;->j:Laevm;

    .line 97
    .line 98
    iget-object v3, p2, Laleu;->g:Lamnd;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    sget-object v3, Lamnd;->a:Lamnd;

    .line 103
    .line 104
    :cond_6
    iget v3, v3, Lamnd;->c:I

    .line 105
    .line 106
    invoke-static {v3}, Lamnc;->a(I)Lamnc;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    sget-object v3, Lamnc;->a:Lamnc;

    .line 113
    .line 114
    :cond_7
    invoke-interface {p1, v3}, Laevm;->a(Lamnc;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v3, p0, Lrts;->g:Laegl;

    .line 119
    .line 120
    iget-object v4, p0, Lrts;->i:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-interface {v3, v4}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lrts;->l:Landroid/content/res/ColorStateList;

    .line 135
    .line 136
    iget-object v1, p0, Lrts;->f:Landroid/content/Context;

    .line 137
    .line 138
    new-instance v3, Lucn;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Lucn;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, p1}, Lucn;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    iget-object p1, p0, Lrts;->g:Laegl;

    .line 159
    .line 160
    iget-object v3, p0, Lrts;->i:Landroid/widget/ImageView;

    .line 161
    .line 162
    iget-object v4, p2, Laleu;->h:Larsb;

    .line 163
    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    sget-object v4, Larsb;->a:Larsb;

    .line 167
    .line 168
    :cond_a
    invoke-interface {p1, v3, v4}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 172
    .line 173
    .line 174
    iget p1, p2, Laleu;->b:I

    .line 175
    .line 176
    and-int/lit8 p1, p1, 0x40

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    move v1, v2

    .line 181
    :cond_b
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget p1, p2, Laleu;->e:I

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    if-ne p1, v1, :cond_c

    .line 188
    .line 189
    iget-object p1, p2, Laleu;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lalac;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_c
    sget-object p1, Lalac;->a:Lalac;

    .line 195
    .line 196
    :goto_3
    iput-object p1, p0, Lrts;->d:Lalac;

    .line 197
    .line 198
    iget p1, p2, Laleu;->e:I

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    if-ne p1, v1, :cond_e

    .line 203
    .line 204
    if-ne p1, v1, :cond_d

    .line 205
    .line 206
    iget-object p1, p2, Laleu;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lalac;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    sget-object p1, Lalac;->a:Lalac;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    move-object p1, v0

    .line 215
    :goto_4
    iget-object p2, p2, Laleu;->j:Lajjv;

    .line 216
    .line 217
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lrts;->e:[B

    .line 222
    .line 223
    if-eqz p2, :cond_f

    .line 224
    .line 225
    iget-object v1, p0, Lrts;->c:Lxsv;

    .line 226
    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    new-instance v3, Lxss;

    .line 230
    .line 231
    invoke-direct {v3, p2}, Lxss;-><init>([B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v3, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    iget-object p2, p0, Lrts;->b:Landroid/view/View;

    .line 238
    .line 239
    new-instance v0, Lrpp;

    .line 240
    .line 241
    const/4 v1, 0x7

    .line 242
    invoke-direct {v0, p0, v1}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lrts;->d:Lalac;

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    if-nez p0, :cond_10

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    :cond_10
    move v2, v0

    .line 256
    :cond_11
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laleu;

    .line 2
    .line 3
    iget-object p0, p1, Laleu;->j:Lajjv;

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

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrts;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

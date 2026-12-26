.class public final Lyfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;

.field final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 61
    iput p2, p0, Lyfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laekr;

    invoke-direct {p2, p1}, Laekr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyfm;->d:Ljava/lang/Object;

    .line 62
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e015c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lyfm;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const p2, 0x7f0b083e

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lyfm;->c:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const p2, 0x7f0b0449

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyfm;->a:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxtd;Lafbi;I)V
    .locals 2

    .line 1
    iput p4, p0, Lyfm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const p4, 0x7f0e010d

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iput-object p4, p0, Lyfm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v0, p4

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0b0234

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lyfm;->a:Landroid/view/View;

    .line 29
    .line 30
    move-object v0, p4

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    const v0, 0x7f0b044f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-direct {v0, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p3}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lyfm;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p2, p0, Lyfm;->c:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxtd;Lafbs;I)V
    .locals 1

    .line 65
    iput p4, p0, Lyfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyfm;->c:Ljava/lang/Object;

    const p2, 0x7f0e010d

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lyfm;->b:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Landroid/view/View;

    const p4, 0x7f0b0234

    .line 66
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lyfm;->a:Landroid/view/View;

    move-object p4, p2

    check-cast p4, Landroid/view/View;

    const p4, 0x7f0b044f

    .line 67
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 68
    new-instance p4, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v0, 0x7

    invoke-direct {p4, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p4}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 69
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    iput-object p3, p0, Lyfm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyeq;I)V
    .locals 1

    .line 59
    iput p3, p0, Lyfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfm;->b:Ljava/lang/Object;

    const p3, 0x7f0e0230

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyfm;->a:Landroid/view/View;

    const p3, 0x7f0b0c99

    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lyfm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyfm;->d:Ljava/lang/Object;

    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyfm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lyga;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lyga;

    .line 16
    .line 17
    invoke-interface {p0}, Lyga;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    iget p1, p0, Lyfm;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lafbs;

    .line 15
    .line 16
    iput-object v0, p0, Lafbs;->a:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p0, Lafbi;

    .line 20
    .line 21
    iput-object v0, p0, Lafbi;->e:Ljava/util/List;

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lyfm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p0, p0, Lyfm;->a:Landroid/view/View;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lyfm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_c

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    check-cast p2, Lalxi;

    .line 14
    .line 15
    iget-object v0, p2, Lalxi;->f:Lalac;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lalac;->a:Lalac;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lyfm;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lafbs;

    .line 25
    .line 26
    iput-object v0, v4, Lafbs;->e:Lalac;

    .line 27
    .line 28
    iget-object v0, p0, Lyfm;->a:Landroid/view/View;

    .line 29
    .line 30
    iget-object v5, p2, Lalxi;->d:Lamev;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    sget-object v5, Lamev;->a:Lamev;

    .line 35
    .line 36
    :cond_1
    invoke-static {v3, v5, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lalxi;->e:Lajlq;

    .line 46
    .line 47
    invoke-interface {v0}, Lajlq;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p2, Lalxi;->e:Lajlq;

    .line 54
    .line 55
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v4, Lafbs;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v2, Lnj;

    .line 62
    .line 63
    invoke-virtual {v2}, Lnj;->f()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v0, p2, Lalxi;->b:I

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x40

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p2, Lalxi;->h:Lajjv;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    :cond_3
    iget v0, p2, Lalxi;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x20

    .line 83
    .line 84
    if-eqz v0, :cond_15

    .line 85
    .line 86
    iget-object v0, p2, Lalxi;->g:Lajsk;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lajsk;->a:Lajsk;

    .line 91
    .line 92
    :cond_4
    iget v0, v0, Lajsk;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_15

    .line 95
    .line 96
    :cond_5
    iget-object p0, p0, Lyfm;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lxto;->a(Lxsv;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lxss;

    .line 102
    .line 103
    iget-object p2, p2, Lalxi;->h:Lajjv;

    .line 104
    .line 105
    invoke-direct {p1, p2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    check-cast p2, Lalxe;

    .line 113
    .line 114
    const-string v0, "CONTROLLER_KEY"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lafbl;

    .line 121
    .line 122
    iget-object v2, p0, Lyfm;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Lafbi;

    .line 126
    .line 127
    iput-object v0, v4, Lafbi;->a:Lafbl;

    .line 128
    .line 129
    iget-object v0, p2, Lalxe;->d:Lamev;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    sget-object v0, Lamev;->a:Lamev;

    .line 134
    .line 135
    :cond_7
    iget-object v5, p0, Lyfm;->a:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v3, v0, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v5, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v5, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Lalxe;->e:Lajlq;

    .line 147
    .line 148
    invoke-interface {v0}, Lajlq;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_8

    .line 153
    .line 154
    iget-object v0, p2, Lalxe;->e:Lajlq;

    .line 155
    .line 156
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v4, Lafbi;->e:Ljava/util/List;

    .line 161
    .line 162
    check-cast v2, Lnj;

    .line 163
    .line 164
    invoke-virtual {v2}, Lnj;->f()V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget v0, p2, Lalxe;->b:I

    .line 168
    .line 169
    and-int/lit8 v0, v0, 0x40

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, p2, Lalxe;->g:Lajjv;

    .line 174
    .line 175
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    :cond_9
    iget v0, p2, Lalxe;->b:I

    .line 182
    .line 183
    and-int/lit8 v0, v0, 0x20

    .line 184
    .line 185
    if-eqz v0, :cond_15

    .line 186
    .line 187
    iget-object v0, p2, Lalxe;->f:Lajsk;

    .line 188
    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    sget-object v0, Lajsk;->a:Lajsk;

    .line 192
    .line 193
    :cond_a
    iget v0, v0, Lajsk;->b:I

    .line 194
    .line 195
    if-eqz v0, :cond_15

    .line 196
    .line 197
    :cond_b
    iget-object p0, p0, Lyfm;->c:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lxto;->a(Lxsv;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lxss;

    .line 203
    .line 204
    iget-object p2, p2, Lalxe;->g:Lajjv;

    .line 205
    .line 206
    invoke-direct {p1, p2, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    check-cast p2, Lajuv;

    .line 214
    .line 215
    iget-object p1, p2, Lajuv;->c:Lamev;

    .line 216
    .line 217
    if-nez p1, :cond_d

    .line 218
    .line 219
    sget-object p1, Lamev;->a:Lamev;

    .line 220
    .line 221
    :cond_d
    invoke-static {v3, p1, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v2, p0, Lyfm;->c:Ljava/lang/Object;

    .line 230
    .line 231
    if-lez v0, :cond_e

    .line 232
    .line 233
    check-cast v2, Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_e
    check-cast v2, Landroid/widget/TextView;

    .line 240
    .line 241
    const/16 p1, 0x8

    .line 242
    .line 243
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    :goto_0
    iget-object p1, p0, Lyfm;->a:Landroid/view/View;

    .line 247
    .line 248
    iget-object v0, p2, Lajuv;->d:Lamev;

    .line 249
    .line 250
    if-nez v0, :cond_f

    .line 251
    .line 252
    sget-object v0, Lamev;->a:Lamev;

    .line 253
    .line 254
    :cond_f
    invoke-static {v3, v0, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast p1, Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Laekq;

    .line 264
    .line 265
    iget-object p2, p2, Lajuv;->e:Lalvj;

    .line 266
    .line 267
    if-nez p2, :cond_10

    .line 268
    .line 269
    sget-object p2, Lalvj;->a:Lalvj;

    .line 270
    .line 271
    :cond_10
    invoke-direct {p1, p2}, Laekq;-><init>(Lalvj;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lyfm;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Laekr;

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Laekr;->d(Laekq;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p2, Laekr;->a:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_11

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Landroid/view/ViewGroup;

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    iget-object p0, p0, Lyfm;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_12
    check-cast p2, Lyfk;

    .line 307
    .line 308
    iget-boolean p1, p2, Lyfk;->a:Z

    .line 309
    .line 310
    if-eqz p1, :cond_13

    .line 311
    .line 312
    iget-object p1, p0, Lyfm;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p1, Landroid/widget/TextView;

    .line 315
    .line 316
    const p2, 0x7f1401d2

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0}, Lyfm;->d()V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_13
    iget-object p1, p0, Lyfm;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lyeq;

    .line 329
    .line 330
    invoke-virtual {p1}, Lyeq;->f()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iget-object p2, p0, Lyfm;->c:Ljava/lang/Object;

    .line 335
    .line 336
    if-eqz p1, :cond_14

    .line 337
    .line 338
    check-cast p2, Landroid/widget/TextView;

    .line 339
    .line 340
    const p1, 0x7f140a3e

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_14
    check-cast p2, Landroid/widget/TextView;

    .line 348
    .line 349
    const p1, 0x7f1402ed

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lyfm;->d()V

    .line 356
    .line 357
    .line 358
    :goto_1
    iget-object p1, p0, Lyfm;->c:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance p2, Lyfl;

    .line 361
    .line 362
    invoke-direct {p2, p0}, Lyfl;-><init>(Lyfm;)V

    .line 363
    .line 364
    .line 365
    move-object v0, p1

    .line 366
    check-cast v0, Landroid/view/View;

    .line 367
    .line 368
    invoke-static {v0, p2}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 369
    .line 370
    .line 371
    new-instance p2, Lycm;

    .line 372
    .line 373
    const/16 v0, 0x9

    .line 374
    .line 375
    invoke-direct {p2, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    check-cast p1, Landroid/widget/TextView;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object p0, p0, Lyfm;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lyeq;

    .line 389
    .line 390
    iget-object p0, p0, Lyeq;->b:Lyes;

    .line 391
    .line 392
    iget-object p1, p0, Lyes;->z:Lxtf;

    .line 393
    .line 394
    const/16 p2, 0x327f

    .line 395
    .line 396
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p0, p1, p2}, Lyes;->c(Lxtf;Lxtk;)Lxtf;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-eqz p1, :cond_15

    .line 405
    .line 406
    iput-object p1, p0, Lyes;->z:Lxtf;

    .line 407
    .line 408
    :cond_15
    :goto_2
    return-void
.end method

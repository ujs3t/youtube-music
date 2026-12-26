.class public final Ljxd;
.super Lnj;
.source "PG"


# instance fields
.field public final a:Lthx;

.field public final e:Laegl;

.field public final f:Lcg;

.field public final g:Lavrw;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lawog;

.field public final j:Lavrw;

.field public final k:I

.field public l:I

.field public m:I

.field public n:Lj$/util/Optional;

.field public final o:Lwiy;

.field public final p:Lhzy;


# direct methods
.method public constructor <init>(Lthx;Laegl;Lhzy;Lcg;Lavrw;Ljava/util/concurrent/Executor;Lawnu;Lavrw;Lavrw;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ljxd;->n:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Ljxd;->a:Lthx;

    .line 11
    .line 12
    iput-object p2, p0, Ljxd;->e:Laegl;

    .line 13
    .line 14
    iput-object p3, p0, Ljxd;->p:Lhzy;

    .line 15
    .line 16
    iput-object p4, p0, Ljxd;->f:Lcg;

    .line 17
    .line 18
    iput-object p5, p0, Ljxd;->g:Lavrw;

    .line 19
    .line 20
    iput-object p6, p0, Ljxd;->h:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p8, p0, Ljxd;->j:Lavrw;

    .line 23
    .line 24
    iput-object p10, p0, Ljxd;->o:Lwiy;

    .line 25
    .line 26
    invoke-interface {p1}, Lthx;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Ljxd;->m:I

    .line 31
    .line 32
    invoke-interface {p9}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljum;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljum;->a()Lawmz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p7}, Lawmz;->L(Lawnu;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lawmz;->N()Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljxa;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p2, p0, p3}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance p5, Ljvy;

    .line 61
    .line 62
    const/4 p6, 0x3

    .line 63
    invoke-direct {p5, p6}, Ljvy;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, p5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ljxd;->i:Lawog;

    .line 71
    .line 72
    invoke-interface {p8}, Lavrw;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lwiy;

    .line 77
    .line 78
    const/16 p2, 0x6c

    .line 79
    .line 80
    const-wide/32 p5, 0x2bb37da

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p5, p6, p3}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p4}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const p2, 0x7f070687

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p4}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f07113a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :goto_0
    iput p1, p0, Ljxd;->k:I

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljxd;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Loj;
    .locals 3

    .line 1
    new-instance p2, Ljxc;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e0419

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1}, Ljxc;-><init>(Ljxd;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final synthetic o(Loj;I)V
    .locals 11

    .line 1
    check-cast p1, Ljxc;

    .line 2
    .line 3
    if-ltz p2, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Ljxd;->a:Lthx;

    .line 6
    .line 7
    invoke-interface {v0}, Lthx;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p2, v1, :cond_8

    .line 12
    .line 13
    iget p0, p0, Ljxd;->m:I

    .line 14
    .line 15
    if-ge p2, p0, :cond_8

    .line 16
    .line 17
    check-cast v0, Lacea;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lacea;->b(I)Lacen;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Libw;

    .line 24
    .line 25
    sget v1, Ljxc;->y:I

    .line 26
    .line 27
    iget-object v1, p1, Ljxc;->x:Ljxd;

    .line 28
    .line 29
    iget-object v2, v1, Ljxd;->p:Lhzy;

    .line 30
    .line 31
    instance-of v3, p0, Lice;

    .line 32
    .line 33
    invoke-virtual {v2}, Lhzy;->a()Lieg;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast p0, Lice;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lice;->v(Lieg;)Lapzq;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lapzq;->g:Larsb;

    .line 47
    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Larsb;->a:Larsb;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of v2, p0, Libs;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    check-cast p0, Libs;

    .line 58
    .line 59
    invoke-interface {p0}, Libs;->e()Larsb;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p0, v4

    .line 65
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object v3, v1, Ljxd;->o:Lwiy;

    .line 69
    .line 70
    const-wide/32 v5, 0x2bbd281

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5, v6, v2}, Lwiy;->k(JZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v3, p1, Ljxc;->s:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 100
    .line 101
    invoke-static {p0, v5, v3}, Laevc;->s(Larsb;II)Larsa;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lajkt;

    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lajkt;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v5, Larsb;

    .line 119
    .line 120
    invoke-static {}, Larsb;->emptyProtobufList()Lajlq;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v5, Larsb;->c:Lajlq;

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lajkt;->s(Larsa;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Larsb;

    .line 134
    .line 135
    :cond_3
    if-eqz p0, :cond_4

    .line 136
    .line 137
    iget-object v3, p1, Ljxc;->u:Laegs;

    .line 138
    .line 139
    invoke-virtual {v3, p0, v4}, Laegs;->f(Larsb;Lqff;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0, p2}, Lacea;->b(I)Lacen;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Libw;

    .line 147
    .line 148
    instance-of p2, p0, Libs;

    .line 149
    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    check-cast p0, Libs;

    .line 153
    .line 154
    invoke-interface {p0}, Libs;->h()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p0}, Libs;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    instance-of p2, p0, Lice;

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    check-cast p0, Lice;

    .line 168
    .line 169
    invoke-virtual {p0}, Lice;->h()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p0}, Lice;->g()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move-object p0, v4

    .line 179
    move-object p2, p0

    .line 180
    :goto_1
    iget-object v0, v1, Ljxd;->n:Lj$/util/Optional;

    .line 181
    .line 182
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iget-object p0, v1, Ljxd;->n:Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    iget-object v5, v1, Ljxd;->f:Lcg;

    .line 197
    .line 198
    iget-object v0, v1, Ljxd;->g:Lavrw;

    .line 199
    .line 200
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lyoi;

    .line 205
    .line 206
    iget-object v6, v0, Lyoi;->e:Lyoh;

    .line 207
    .line 208
    iget-object v7, p1, Ljxc;->v:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v8, p1, Ljxc;->w:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-static {p2}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {p0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static/range {v5 .. v10}, Ljun;->a(Landroid/content/Context;Lykw;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljun;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p2, p0, Ljun;->a:Lamev;

    .line 225
    .line 226
    invoke-static {v4, p2, v4, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Ljun;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljxc;->C()V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public final bridge synthetic s(Loj;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljxd;->o:Lwiy;

    .line 2
    .line 3
    check-cast p1, Ljxc;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bbd017

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget p0, Ljxc;->y:I

    .line 16
    .line 17
    iget-object p0, p1, Ljxc;->u:Laegs;

    .line 18
    .line 19
    invoke-virtual {p0}, Laegs;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

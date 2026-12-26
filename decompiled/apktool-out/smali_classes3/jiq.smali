.class public final Ljiq;
.super Laely;
.source "PG"

# interfaces
.implements Limm;
.implements Liml;
.implements Ljal;
.implements Lafwx;
.implements Lgcp;
.implements Ljop;


# instance fields
.field private final a:Laevs;

.field private final b:Landroid/content/Context;

.field private final c:Lavrw;

.field private d:Laelh;

.field private e:Laelh;

.field private f:Laelh;

.field private final g:Ljbn;

.field private final h:Lirb;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/View;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/support/v7/widget/Toolbar;

.field private o:Landroid/view/MenuItem;

.field private p:Laelf;

.field private q:Z

.field private s:Laoso;

.field private t:Z

.field private final u:Ljog;

.field private final v:Lwiy;

.field private final w:Lwiy;

.field private x:Lajkr;

.field private y:Lajkr;

.field private final z:Lgdp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lirb;Ljbn;Lwiy;Lgdp;Laevs;Ljog;Laeym;Lavrw;Lwiy;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laelf;

    .line 5
    .line 6
    invoke-direct {v0}, Laelf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljiq;->p:Laelf;

    .line 10
    .line 11
    iput-object p1, p0, Ljiq;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ljiq;->h:Lirb;

    .line 14
    .line 15
    iput-object p6, p0, Ljiq;->a:Laevs;

    .line 16
    .line 17
    iput-object p3, p0, Ljiq;->g:Ljbn;

    .line 18
    .line 19
    iput-object p5, p0, Ljiq;->z:Lgdp;

    .line 20
    .line 21
    iput-object p4, p0, Ljiq;->v:Lwiy;

    .line 22
    .line 23
    iput-object p7, p0, Ljiq;->u:Ljog;

    .line 24
    .line 25
    iput-object p9, p0, Ljiq;->c:Lavrw;

    .line 26
    .line 27
    iput-object p10, p0, Ljiq;->w:Lwiy;

    .line 28
    .line 29
    iput-object p11, p0, Ljiq;->i:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0b03a5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p11, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 39
    .line 40
    const p3, 0x7f0b03a6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p11, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/support/v7/widget/Toolbar;

    .line 48
    .line 49
    iput-object p3, p0, Ljiq;->n:Landroid/support/v7/widget/Toolbar;

    .line 50
    .line 51
    const p4, 0x7f0b03a3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p11, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    if-nez p5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    if-eqz p5, :cond_0

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-interface {p5}, Landroid/view/Menu;->size()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-nez p5, :cond_0

    .line 75
    .line 76
    const p5, 0x7f100004

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p5}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    const p6, 0x7f0e0106

    .line 87
    .line 88
    .line 89
    const/4 p7, 0x1

    .line 90
    invoke-virtual {p5, p6, p2, p7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    const p5, 0x7f0b0273

    .line 94
    .line 95
    .line 96
    invoke-virtual {p11, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Landroid/widget/TextView;

    .line 101
    .line 102
    sget-object p6, Laswz;->ke:Laswz;

    .line 103
    .line 104
    invoke-interface {p8, p1, p6}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    const/4 p7, 0x0

    .line 109
    invoke-virtual {p5, p6, p7, p7, p7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    const p5, 0x7f0b0271

    .line 113
    .line 114
    .line 115
    invoke-virtual {p11, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    check-cast p5, Landroid/widget/ImageView;

    .line 120
    .line 121
    sget-object p6, Laswz;->gb:Laswz;

    .line 122
    .line 123
    invoke-interface {p8, p6}, Laeym;->b(Laswz;)I

    .line 124
    .line 125
    .line 126
    move-result p6

    .line 127
    invoke-virtual {p5, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const p2, 0x7f0b05bf

    .line 134
    .line 135
    .line 136
    invoke-virtual {p11, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Ljiq;->j:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p11, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Ljiq;->k:Landroid/view/View;

    .line 147
    .line 148
    const p2, 0x7f0b082c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p11, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Ljiq;->l:Landroid/view/View;

    .line 156
    .line 157
    const p2, 0x7f0b041e

    .line 158
    .line 159
    .line 160
    invoke-virtual {p11, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Ljiq;->m:Landroid/view/View;

    .line 165
    .line 166
    const p4, 0x7f06005a

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Linv;

    .line 177
    .line 178
    const/4 p4, 0x4

    .line 179
    invoke-direct {p1, p4}, Linv;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_2

    .line 190
    .line 191
    invoke-virtual {p3}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p2, 0x7f0b0080

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Ljiq;->o:Landroid/view/MenuItem;

    .line 203
    .line 204
    :cond_2
    return-void
.end method

.method private static h(Laosn;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Laosn;->c:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laoss;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Laosn;->c:Laqou;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqou;->a:Laqou;

    .line 20
    .line 21
    :cond_1
    sget-object v0, Laoss;->a:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laosr;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private static j(Laosn;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Laosn;->c:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laorv;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Laosn;->c:Laqou;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqou;->a:Laqou;

    .line 20
    .line 21
    :cond_1
    sget-object v0, Laorv;->b:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laoru;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private static k(Laosn;)Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Laosn;->d:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laosp;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Laosn;->d:Laqou;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Laqou;->a:Laqou;

    .line 20
    .line 21
    :cond_1
    sget-object v0, Laosp;->a:Lajkx;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laoso;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private final l(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljiq;->n:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final n(Laosn;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Ljiq;->j(Laosn;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljiq;->d:Laelh;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lajkz;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ljiq;->x:Lajkr;

    .line 28
    .line 29
    iget-object v1, p0, Ljiq;->d:Laelh;

    .line 30
    .line 31
    iget-object v2, p0, Ljiq;->p:Laelf;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v1, v2, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Ljiq;->h(Laosn;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ljiq;->e:Laelh;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lajkz;

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ljiq;->y:Lajkr;

    .line 65
    .line 66
    iget-object v1, p0, Ljiq;->e:Laelh;

    .line 67
    .line 68
    iget-object v2, p0, Ljiq;->a:Laevs;

    .line 69
    .line 70
    check-cast v2, Ljhn;

    .line 71
    .line 72
    iget-object v2, v2, Ljhn;->a:Laelo;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Laelh;->b(Laelo;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ljiq;->e:Laelh;

    .line 78
    .line 79
    iget-object v2, p0, Ljiq;->p:Laelf;

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v2, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-nez p2, :cond_2

    .line 89
    .line 90
    iget-boolean p2, p0, Ljiq;->q:Z

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-static {p1}, Ljiq;->k(Laosn;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Ljiq;->f:Laelh;

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Laoso;

    .line 113
    .line 114
    iput-object p2, p0, Ljiq;->s:Laoso;

    .line 115
    .line 116
    iget-object p2, p0, Ljiq;->f:Laelh;

    .line 117
    .line 118
    iget-object p0, p0, Ljiq;->p:Laelf;

    .line 119
    .line 120
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2, p0, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private static final o(Laoso;)I
    .locals 2

    .line 1
    iget-object p0, p0, Laoso;->i:Laqou;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lalrz;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalru;

    .line 14
    .line 15
    iget-object p0, p0, Lalru;->c:Lajlq;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lalrr;

    .line 32
    .line 33
    iget-object v1, v0, Lalrr;->c:Lalrt;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lalrt;->a:Lalrt;

    .line 38
    .line 39
    :cond_1
    iget-boolean v1, v1, Lalrt;->g:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p0, v0, Lalrr;->c:Lalrt;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lalrt;->a:Lalrt;

    .line 48
    .line 49
    :cond_2
    invoke-static {p0}, Lims;->a(Lalrt;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    goto :goto_0

    .line 55
    :cond_4
    const/4 p0, 0x1

    .line 56
    :goto_1
    return p0
.end method

.method private static final p(Laoso;)I
    .locals 2

    .line 1
    iget-object p0, p0, Laoso;->h:Lalrv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lalrv;->a:Lalrv;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lalrv;->b:Lalru;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lalru;->a:Lalru;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lalru;->c:Lajlq;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lalrr;

    .line 30
    .line 31
    iget-object v1, v0, Lalrr;->c:Lalrt;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lalrt;->a:Lalrt;

    .line 36
    .line 37
    :cond_2
    iget-boolean v1, v1, Lalrt;->g:Z

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object p0, v0, Lalrr;->c:Lalrt;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lalrt;->a:Lalrt;

    .line 46
    .line 47
    :cond_3
    invoke-static {p0}, Lins;->f(Lalrt;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    goto :goto_0

    .line 53
    :cond_5
    const/4 p0, 0x1

    .line 54
    :goto_1
    return p0
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v0, p0, Ljjw;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Ljjw;

    .line 8
    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Ljjw;->g:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1, v1}, Ljjw;->j(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr v0, p1

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljjw;->f()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v1, p0, Ljjw;->h:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->hasFocus()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, v1}, Ljjw;->j(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Landroid/text/Editable;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    invoke-interface {v2, v3}, Landroid/text/Editable;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x20

    .line 96
    .line 97
    if-eq v2, v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v0, p1

    .line 119
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljjw;->f()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v0, p0, Liml;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Liml;

    .line 8
    .line 9
    invoke-interface {p0}, Liml;->X()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljiq;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljiq;->f:Laelh;

    .line 5
    .line 6
    instance-of v2, v1, Ljjw;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljjw;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljjw;->g(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljiq;->g:Ljbn;

    .line 16
    .line 17
    iget-object v2, p0, Ljiq;->b:Landroid/content/Context;

    .line 18
    .line 19
    const v3, 0x7f06005a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljbn;->a(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ljiq;->m:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ljiq;->l:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ljiq;->k:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ljiq;->d:Laelh;

    .line 46
    .line 47
    instance-of v3, v1, Ljin;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v1, Ljin;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljgn;->g()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Ljiq;->e:Laelh;

    .line 57
    .line 58
    instance-of v3, v1, Ljis;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v1, Ljis;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljgn;->g()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Ljiq;->w:Lwiy;

    .line 68
    .line 69
    const-wide/32 v3, 0x2bc1cc9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4, v2}, Lwiy;->k(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Ljiq;->n:Landroid/support/v7/widget/Toolbar;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Ljiq;->c:Lavrw;

    .line 87
    .line 88
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lhmi;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v1}, Lhmi;->f(Landroid/view/Menu;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, p0, Ljiq;->n:Landroid/support/v7/widget/Toolbar;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Landroid/view/Menu;->clear()V

    .line 108
    .line 109
    .line 110
    const v3, 0x7f100004

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f0b0080

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v1, v2}, Ljiq;->l(IZ)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0b03f8

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v1, v0}, Ljiq;->l(IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljiq;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljiq;->f:Laelh;

    .line 5
    .line 6
    instance-of v2, v1, Ljjw;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljjw;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljjw;->g(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljiq;->m:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ludo;->h(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ljiq;->k:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ljiq;->e:Laelh;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ljiq;->l:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 47
    .line 48
    instance-of v1, v0, Ljin;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Ljin;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljgn;->h()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Ljiq;->e:Laelh;

    .line 58
    .line 59
    instance-of v0, p0, Ljis;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    check-cast p0, Ljis;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljgn;->h()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Lgcp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lgcp;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lgcp;->a(Landroid/content/res/Configuration;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ljiq;->e:Laelh;

    .line 13
    .line 14
    instance-of v0, p0, Lgcp;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lgcp;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lgcp;->a(Landroid/content/res/Configuration;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final aa(Lxeh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Ljjw;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    check-cast v0, Ljjw;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljjw;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljiq;->s:Laoso;

    .line 14
    .line 15
    iget-object v2, v2, Laoso;->c:Lamev;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lamev;->a:Lamev;

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/lit8 v5, v2, 0x1

    .line 32
    .line 33
    iput-boolean v5, p0, Ljiq;->t:Z

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lapyh;->a:Lapyh;

    .line 39
    .line 40
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v6, Lapyg;->h:Lapyg;

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v7, Lapyh;

    .line 52
    .line 53
    iget v6, v6, Lapyg;->ao:I

    .line 54
    .line 55
    iput v6, v7, Lapyh;->d:I

    .line 56
    .line 57
    iget v6, v7, Lapyh;->b:I

    .line 58
    .line 59
    or-int/2addr v6, v5

    .line 60
    iput v6, v7, Lapyh;->b:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v6, Lapyh;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v7, v6, Lapyh;->b:I

    .line 73
    .line 74
    or-int/lit16 v7, v7, 0x800

    .line 75
    .line 76
    iput v7, v6, Lapyh;->b:I

    .line 77
    .line 78
    iput-object v1, v6, Lapyh;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lapyh;

    .line 85
    .line 86
    iget-object v2, p1, Lxeh;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Ljjw;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Ljiq;->s:Laoso;

    .line 96
    .line 97
    iget-object v2, v2, Laoso;->e:Lamev;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Lamev;->a:Lamev;

    .line 102
    .line 103
    :cond_2
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    sget-object v2, Lapyh;->a:Lapyh;

    .line 114
    .line 115
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v6, Lapyg;->i:Lapyg;

    .line 120
    .line 121
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v7, Lapyh;

    .line 127
    .line 128
    iget v6, v6, Lapyg;->ao:I

    .line 129
    .line 130
    iput v6, v7, Lapyh;->d:I

    .line 131
    .line 132
    iget v6, v7, Lapyh;->b:I

    .line 133
    .line 134
    or-int/2addr v6, v5

    .line 135
    iput v6, v7, Lapyh;->b:I

    .line 136
    .line 137
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v6, Lapyh;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v7, v6, Lapyh;->b:I

    .line 148
    .line 149
    or-int/lit16 v7, v7, 0x1000

    .line 150
    .line 151
    iput v7, v6, Lapyh;->b:I

    .line 152
    .line 153
    iput-object v1, v6, Lapyh;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lapyh;

    .line 160
    .line 161
    iget-object v2, p1, Lxeh;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {v0}, Ljjw;->n()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget-object v2, p0, Ljiq;->s:Laoso;

    .line 171
    .line 172
    iget v2, v2, Laoso;->f:I

    .line 173
    .line 174
    invoke-static {v2}, La;->bU(I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    move v2, v5

    .line 181
    :cond_4
    if-eq v1, v2, :cond_6

    .line 182
    .line 183
    sget-object v2, Lapyh;->a:Lapyh;

    .line 184
    .line 185
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v6, Lapyg;->k:Lapyg;

    .line 190
    .line 191
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v7, Lapyh;

    .line 197
    .line 198
    iget v6, v6, Lapyg;->ao:I

    .line 199
    .line 200
    iput v6, v7, Lapyh;->d:I

    .line 201
    .line 202
    iget v6, v7, Lapyh;->b:I

    .line 203
    .line 204
    or-int/2addr v6, v5

    .line 205
    iput v6, v7, Lapyh;->b:I

    .line 206
    .line 207
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v6, Lapyh;

    .line 213
    .line 214
    add-int/lit8 v7, v1, -0x1

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    iput v7, v6, Lapyh;->k:I

    .line 219
    .line 220
    iget v1, v6, Lapyh;->b:I

    .line 221
    .line 222
    or-int/lit16 v1, v1, 0x4000

    .line 223
    .line 224
    iput v1, v6, Lapyh;->b:I

    .line 225
    .line 226
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lapyh;

    .line 231
    .line 232
    iget-object v2, p1, Lxeh;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_5
    throw v3

    .line 239
    :cond_6
    :goto_0
    iget-object v1, p0, Ljiq;->v:Lwiy;

    .line 240
    .line 241
    const/16 v2, 0x37

    .line 242
    .line 243
    const-wide/32 v6, 0x2b848a8

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Ljjw;->l()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iget-object v2, p0, Ljiq;->s:Laoso;

    .line 257
    .line 258
    invoke-static {v2}, Ljiq;->p(Laoso;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eq v1, v2, :cond_8

    .line 263
    .line 264
    sget-object v2, Lapyh;->a:Lapyh;

    .line 265
    .line 266
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v4, Lapyg;->Y:Lapyg;

    .line 271
    .line 272
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v6, Lapyh;

    .line 278
    .line 279
    iget v4, v4, Lapyg;->ao:I

    .line 280
    .line 281
    iput v4, v6, Lapyh;->d:I

    .line 282
    .line 283
    iget v4, v6, Lapyh;->b:I

    .line 284
    .line 285
    or-int/2addr v4, v5

    .line 286
    iput v4, v6, Lapyh;->b:I

    .line 287
    .line 288
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v4, Lapyh;

    .line 294
    .line 295
    add-int/lit8 v6, v1, -0x1

    .line 296
    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    iput v6, v4, Lapyh;->p:I

    .line 300
    .line 301
    iget v1, v4, Lapyh;->c:I

    .line 302
    .line 303
    or-int/lit16 v1, v1, 0x400

    .line 304
    .line 305
    iput v1, v4, Lapyh;->c:I

    .line 306
    .line 307
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lapyh;

    .line 312
    .line 313
    iget-object v2, p1, Lxeh;->b:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_7
    throw v3

    .line 320
    :cond_8
    :goto_1
    iget-object v1, p0, Ljiq;->s:Laoso;

    .line 321
    .line 322
    iget v1, v1, Laoso;->b:I

    .line 323
    .line 324
    and-int/lit16 v1, v1, 0x80

    .line 325
    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    invoke-virtual {v0}, Ljjw;->k()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object p0, p0, Ljiq;->s:Laoso;

    .line 333
    .line 334
    invoke-static {p0}, Ljiq;->o(Laoso;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eq v0, p0, :cond_9

    .line 339
    .line 340
    sget-object p0, Lapyh;->a:Lapyh;

    .line 341
    .line 342
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    sget-object v1, Lapyg;->Z:Lapyg;

    .line 347
    .line 348
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v2, Lapyh;

    .line 354
    .line 355
    iget v1, v1, Lapyg;->ao:I

    .line 356
    .line 357
    iput v1, v2, Lapyh;->d:I

    .line 358
    .line 359
    iget v1, v2, Lapyh;->b:I

    .line 360
    .line 361
    or-int/2addr v1, v5

    .line 362
    iput v1, v2, Lapyh;->b:I

    .line 363
    .line 364
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 368
    .line 369
    check-cast v1, Lapyh;

    .line 370
    .line 371
    add-int/lit8 v0, v0, -0x1

    .line 372
    .line 373
    iput v0, v1, Lapyh;->q:I

    .line 374
    .line 375
    iget v0, v1, Lapyh;->c:I

    .line 376
    .line 377
    or-int/lit16 v0, v0, 0x800

    .line 378
    .line 379
    iput v0, v1, Lapyh;->c:I

    .line 380
    .line 381
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Lapyh;

    .line 386
    .line 387
    iget-object p1, p1, Lxeh;->b:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_9
    return-void
.end method

.method public final ab(Lamzw;)V
    .locals 1

    .line 1
    sget-object v0, Lapyg;->a:Lapyg;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljiq;->ac(Lamzw;Lapyg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ac(Lamzw;Lapyg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget v0, p1, Lamzw;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Ljiq;->z:Lgdp;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgdp;->a(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lamzw;->e:Lamzx;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lamzx;->a:Lamzx;

    .line 20
    .line 21
    :cond_0
    iget v0, v0, Lamzx;->b:I

    .line 22
    .line 23
    const v2, 0xa5a4e40

    .line 24
    .line 25
    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    iget-object p1, p1, Lamzw;->e:Lamzx;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lamzx;->a:Lamzx;

    .line 33
    .line 34
    :cond_1
    iget v0, p1, Lamzx;->b:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lamzx;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Laosn;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Laosn;->a:Laosn;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    :goto_0
    sget-object v0, Lapyg;->s:Lapyg;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-ne p2, v0, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Ljiq;->n(Laosn;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljiq;->u:Ljog;

    .line 56
    .line 57
    invoke-static {}, Ljog;->e()Ljoh;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljoh;->c()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljoh;->e()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljoh;->d(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ljiq;->b:Landroid/content/Context;

    .line 71
    .line 72
    const v0, 0x7f140326

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-direct {p0, p1, v2}, Ljiq;->n(Laosn;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget p1, p1, Lamzw;->d:I

    .line 95
    .line 96
    invoke-static {p1}, La;->cf(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    if-ne p1, v1, :cond_9

    .line 103
    .line 104
    :cond_6
    iget-object p1, p0, Ljiq;->d:Laelh;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p2, p0, Ljiq;->x:Lajkr;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Ljiq;->p:Laelf;

    .line 113
    .line 114
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Laoru;

    .line 119
    .line 120
    invoke-interface {p1, v0, p2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p1, p0, Ljiq;->e:Laelh;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget-object p2, p0, Ljiq;->y:Lajkr;

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Ljiq;->p:Laelf;

    .line 132
    .line 133
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Laosr;

    .line 138
    .line 139
    invoke-interface {p1, v0, p2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object p1, p0, Ljiq;->f:Laelh;

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    iget-object p2, p0, Ljiq;->p:Laelf;

    .line 147
    .line 148
    iget-object p0, p0, Ljiq;->s:Laoso;

    .line 149
    .line 150
    invoke-interface {p1, p2, p0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_1
    return-void
.end method

.method public final ad(Lanbe;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v0, p0, Liml;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Liml;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Liml;->ad(Lanbe;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final ae()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Ljjw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    check-cast v0, Ljjw;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljjw;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, p0, Ljiq;->s:Laoso;

    .line 15
    .line 16
    iget-object v3, v3, Laoso;->c:Lamev;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lamev;->a:Lamev;

    .line 21
    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    invoke-static {v4, v3, v4, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Ljjw;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v5, p0, Ljiq;->s:Laoso;

    .line 39
    .line 40
    iget-object v5, v5, Laoso;->e:Lamev;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    sget-object v5, Lamev;->a:Lamev;

    .line 45
    .line 46
    :cond_1
    invoke-static {v4, v5, v4, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Ljjw;->n()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, p0, Ljiq;->s:Laoso;

    .line 61
    .line 62
    iget v4, v4, Laoso;->f:I

    .line 63
    .line 64
    invoke-static {v4}, La;->bU(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    move v4, v3

    .line 71
    :cond_2
    if-ne v1, v4, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Ljiq;->v:Lwiy;

    .line 74
    .line 75
    const/16 v4, 0x37

    .line 76
    .line 77
    const-wide/32 v5, 0x2b848a8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljjw;->l()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v4, p0, Ljiq;->s:Laoso;

    .line 91
    .line 92
    invoke-static {v4}, Ljiq;->p(Laoso;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v1, v4, :cond_4

    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Ljiq;->s:Laoso;

    .line 99
    .line 100
    iget v1, v1, Laoso;->b:I

    .line 101
    .line 102
    and-int/lit16 v1, v1, 0x80

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Ljjw;->k()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p0, p0, Ljiq;->s:Laoso;

    .line 111
    .line 112
    invoke-static {p0}, Ljiq;->o(Laoso;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eq v0, p0, :cond_5

    .line 117
    .line 118
    :cond_4
    move v2, v3

    .line 119
    :cond_5
    return v2
.end method

.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Laelh;->b(Laelo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljiq;->e:Laelh;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Laelh;->b(Laelo;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1}, Laelh;->b(Laelo;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    new-instance p1, Laelf;

    .line 23
    .line 24
    invoke-direct {p1}, Laelf;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljiq;->p:Laelf;

    .line 28
    .line 29
    return-void
.end method

.method public final c(Lhde;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lhde;->b:Laosn;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Ljiq;->n(Laosn;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ljiq;->f:Laelh;

    .line 11
    .line 12
    instance-of v0, p1, Ljjw;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    check-cast p1, Ljjw;

    .line 17
    .line 18
    iget-boolean v0, p0, Ljiq;->t:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Ljjw;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ljiq;->x:Lajkr;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Laoru;

    .line 44
    .line 45
    sget-object v1, Laoru;->a:Laoru;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Laoru;->c:Lamev;

    .line 51
    .line 52
    iget v1, v0, Laoru;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, v0, Laoru;->b:I

    .line 57
    .line 58
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 59
    .line 60
    iget-object v1, p0, Ljiq;->p:Laelf;

    .line 61
    .line 62
    iget-object v2, p0, Ljiq;->x:Lajkr;

    .line 63
    .line 64
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Laoru;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Ljiq;->e:Laelh;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Ljiq;->y:Lajkr;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Ljiq;->p:Laelf;

    .line 82
    .line 83
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Laosr;

    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Ljiq;->s:Laoso;

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v1, Laoso;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p1, v1, Laoso;->c:Lamev;

    .line 109
    .line 110
    iget p1, v1, Laoso;->b:I

    .line 111
    .line 112
    or-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, v1, Laoso;->b:I

    .line 115
    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Laoso;

    .line 121
    .line 122
    iput-object p1, p0, Ljiq;->s:Laoso;

    .line 123
    .line 124
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object p0, p0, Ljiq;->p:Laelf;

    .line 129
    .line 130
    invoke-interface {v0, p0, p1}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Laosn;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljiq;->o:Landroid/view/MenuItem;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljiq;->h:Lirb;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lirb;->a(Landroid/view/MenuItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Ljiq;->p:Laelf;

    .line 16
    .line 17
    iget-object v0, p2, Laosn;->c:Laqou;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Laqou;->a:Laqou;

    .line 22
    .line 23
    :cond_1
    sget-object v1, Laoss;->a:Lajkx;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ljiq;->k:Landroid/view/View;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljiq;->l:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Ljiq;->h(Laosn;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lajkz;

    .line 59
    .line 60
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ljiq;->y:Lajkr;

    .line 65
    .line 66
    iget-object v2, p0, Ljiq;->a:Laevs;

    .line 67
    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v2, Ljhn;

    .line 73
    .line 74
    iget-object v2, v2, Ljhn;->a:Laelo;

    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ljiq;->e:Laelh;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2, p1, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {p2}, Ljiq;->j(Laosn;)Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lajkz;

    .line 107
    .line 108
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ljiq;->x:Lajkr;

    .line 113
    .line 114
    iget-object v2, p0, Ljiq;->a:Laevs;

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v2, Ljhn;

    .line 121
    .line 122
    iget-object v2, v2, Ljhn;->a:Laelo;

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ljiq;->d:Laelh;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v2, p1, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    invoke-static {p2}, Ljiq;->k(Laosn;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Laoso;

    .line 154
    .line 155
    iput-object v0, p0, Ljiq;->s:Laoso;

    .line 156
    .line 157
    iget-object v0, p0, Ljiq;->a:Laevs;

    .line 158
    .line 159
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v0, Ljhn;

    .line 164
    .line 165
    iget-object v0, v0, Ljhn;->a:Laelo;

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Ljiq;->f:Laelh;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {v0, p1, p0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laosn;

    .line 2
    .line 3
    iget-object p0, p1, Laosn;->e:Lajjv;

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

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Ljjw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Ljjw;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljjw;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Ljiq;->s:Laoso;

    .line 15
    .line 16
    iget-object p0, p0, Laoso;->c:Lamev;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lamev;->a:Lamev;

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, p0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    return v2
.end method

.method public final g(Lajkr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 2
    .line 3
    instance-of v1, v0, Ljjw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Ljjw;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljjw;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljiq;->s:Laoso;

    .line 14
    .line 15
    iget-object v1, v1, Laoso;->c:Lamev;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lamev;->a:Lamev;

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iput-boolean v2, p0, Ljiq;->t:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Laret;->a:Laret;

    .line 38
    .line 39
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Larew;->a:Larew;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Larew;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, v2, Larew;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v2, Larew;->b:I

    .line 64
    .line 65
    iput-object v0, v2, Larew;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Laret;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Larew;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Laret;->c:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    iput v1, v0, Laret;->b:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lajkr;->cz(Lajkr;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljiq;->n:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Ljiq;->j:Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljiq;->f:Laelh;

    .line 18
    .line 19
    instance-of v0, p0, Ljjw;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Ljjw;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljjw;->i(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljiq;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljiq;->e:Laelh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljiq;->d:Laelh;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iget-boolean v2, p0, Ljiq;->q:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljiq;->f:Laelh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ljiq;->d:Laelh;

    .line 21
    .line 22
    :cond_2
    :goto_0
    instance-of p0, v0, Lafwx;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    check-cast v0, Lafwx;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lafwx;->m(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

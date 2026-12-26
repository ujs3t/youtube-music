.class public final Ljjd;
.super Laely;
.source "PG"


# static fields
.field private static final d:Lahui;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laelv;

.field public final c:Landroid/widget/ImageView;

.field private final e:Laelk;

.field private final f:Landroid/support/v7/widget/RecyclerView;

.field private final g:Ljft;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/view/ViewGroup;

.field private final k:Landroid/view/View;

.field private final l:Laegs;

.field private final m:Ljjc;

.field private final n:Laekp;

.field private final o:Ljjx;

.field private p:Ljce;

.field private q:Ljfu;

.field private final s:Ljtp;

.field private final t:Laixo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljjd;->d:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Laelo;Laixo;Laihm;Ljtp;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjd;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljjh;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljjd;->e:Laelk;

    .line 12
    .line 13
    new-instance v1, Ljft;

    .line 14
    .line 15
    invoke-direct {v1}, Ljft;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljjd;->g:Ljft;

    .line 19
    .line 20
    new-instance v2, Ljiu;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, p0, v3}, Ljiu;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljft;->b(Ljfs;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljjc;

    .line 30
    .line 31
    invoke-direct {v2, p1, p3}, Laejz;-><init>(Landroid/content/Context;Laelo;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ljjd;->m:Ljjc;

    .line 35
    .line 36
    const v2, 0x7f0e02a1

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ljjd;->h:Landroid/view/View;

    .line 45
    .line 46
    const v4, 0x7f0b0215

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    iput-object v4, p0, Ljjd;->f:Landroid/support/v7/widget/RecyclerView;

    .line 56
    .line 57
    const v5, 0x7f0b05b7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/view/ViewGroup;

    .line 65
    .line 66
    iput-object v5, p0, Ljjd;->i:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v5, 0x7f0b053b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iput-object v5, p0, Ljjd;->j:Landroid/view/ViewGroup;

    .line 78
    .line 79
    const v5, 0x7f0b016a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v5, p0, Ljjd;->c:Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object p4, p0, Ljjd;->t:Laixo;

    .line 91
    .line 92
    iput-object p6, p0, Ljjd;->s:Ljtp;

    .line 93
    .line 94
    const p4, 0x7f0b0174

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Ljjd;->k:Landroid/view/View;

    .line 102
    .line 103
    new-instance p4, Laegs;

    .line 104
    .line 105
    const/4 p6, 0x0

    .line 106
    invoke-direct {p4, p2, v5, p6}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 107
    .line 108
    .line 109
    iput-object p4, p0, Ljjd;->l:Laegs;

    .line 110
    .line 111
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 112
    .line 113
    invoke-direct {p2, p1, p6, p6}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p2}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p6}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 120
    .line 121
    .line 122
    instance-of p1, p3, Laelx;

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    move-object p1, p3

    .line 127
    check-cast p1, Laelx;

    .line 128
    .line 129
    iget-object p1, p1, Laelx;->c:Lton;

    .line 130
    .line 131
    invoke-virtual {v4, p1}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    sget-object p1, Ljjd;->d:Lahui;

    .line 136
    .line 137
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lahvq;->a:Lahuz;

    .line 142
    .line 143
    const-string p4, "MusicImmCarouselPresent"

    .line 144
    .line 145
    invoke-interface {p1, p2, p4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lahuf;

    .line 150
    .line 151
    const/16 p2, 0x8a

    .line 152
    .line 153
    const-string p4, "MusicImmersiveCarouselShelfPresenter.java"

    .line 154
    .line 155
    const-string p6, "com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveCarouselShelfPresenter"

    .line 156
    .line 157
    const-string v4, "<init>"

    .line 158
    .line 159
    invoke-interface {p1, p6, v4, p2, p4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lahuf;

    .line 164
    .line 165
    const-string p2, "Unexpected view pool in immersive shelf: %s"

    .line 166
    .line 167
    invoke-interface {p1, p2, p3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {p5, p3}, Laihm;->d(Laelo;)Laelv;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Ljjd;->b:Laelv;

    .line 175
    .line 176
    new-instance p2, Laekp;

    .line 177
    .line 178
    sget-object p3, Lxsv;->p:Lxsv;

    .line 179
    .line 180
    invoke-direct {p2, p3}, Laekp;-><init>(Lxsv;)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Ljjd;->n:Laekp;

    .line 184
    .line 185
    new-instance p3, Ljjx;

    .line 186
    .line 187
    invoke-direct {p3, v3}, Ljjx;-><init>(Lakzr;)V

    .line 188
    .line 189
    .line 190
    iput-object p3, p0, Ljjd;->o:Ljjx;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Laelv;->kR(Laelg;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Laelv;->kR(Laelg;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v2}, Laelk;->d(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljjd;->q:Ljfu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljfu;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Ljjd;->t:Laixo;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljjd;->f:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laixo;->O(Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Ljjd;->f:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v0, p0, Ljjd;->p:Ljce;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljjd;->g:Ljft;

    .line 25
    .line 26
    invoke-virtual {v0}, Lthz;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ljjd;->l:Laegs;

    .line 34
    .line 35
    invoke-virtual {p1}, Laegs;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ljjd;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ljjd;->m:Ljjc;

    .line 44
    .line 45
    iget-object p0, p0, Ljjd;->i:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljjd;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    check-cast p2, Laoui;

    .line 4
    .line 5
    iget-object v1, p0, Ljjd;->b:Laelv;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljjy;->d(Laelf;)Ljfu;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Ljjd;->q:Ljfu;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Ljfu;->b(Lnr;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Ljjd;->g:Ljft;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Laelv;->F(Laeke;Laelf;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljjd;->t:Laixo;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v3, p1, Lxto;->b:Lxsv;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Laixo;->N(Landroid/support/v7/widget/RecyclerView;Lxsv;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Ljjd;->n:Laekp;

    .line 38
    .line 39
    iget-object v3, p1, Lxto;->b:Lxsv;

    .line 40
    .line 41
    iput-object v3, v1, Laekp;->a:Lxsv;

    .line 42
    .line 43
    iget-object v1, p0, Ljjd;->h:Landroid/view/View;

    .line 44
    .line 45
    iget v3, p2, Laoui;->b:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x40

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p2, Laoui;->i:Lajtk;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Lajtk;->a:Lajtk;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v3, v4

    .line 60
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ljjd;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v5, 0x7f070179

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v5, Ljce;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    invoke-direct {v5, v6, v3, v3}, Ljce;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput-object v5, p0, Ljjd;->p:Ljce;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ljjd;->o:Ljjx;

    .line 88
    .line 89
    iget v3, p2, Laoui;->e:I

    .line 90
    .line 91
    invoke-static {v3}, Lakzr;->a(I)Lakzr;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object v3, Lakzr;->a:Lakzr;

    .line 98
    .line 99
    :cond_4
    iget-object v5, p2, Laoui;->d:Lajlq;

    .line 100
    .line 101
    invoke-static {v1, v3, v5}, Ljie;->d(Landroid/content/Context;Lakzr;Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, v0, Ljjx;->a:I

    .line 106
    .line 107
    iget v3, p2, Laoui;->e:I

    .line 108
    .line 109
    invoke-static {v3}, Lakzr;->a(I)Lakzr;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    sget-object v3, Lakzr;->a:Lakzr;

    .line 116
    .line 117
    :cond_5
    iput-object v3, v0, Ljjx;->b:Lakzr;

    .line 118
    .line 119
    iget-object v0, p2, Laoui;->d:Lajlq;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Laqou;

    .line 136
    .line 137
    sget-object v5, Lapei;->a:Lajkx;

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    sget-object v5, Lapei;->a:Lajkx;

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljft;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    goto :goto_1

    .line 155
    :cond_7
    invoke-static {p1}, Ljjy;->b(Laelf;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lthx;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljft;->h(Lthx;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Laoui;->f:Laqou;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    sget-object v0, Laqou;->a:Laqou;

    .line 173
    .line 174
    :cond_8
    sget-object v2, Laslv;->a:Lajkx;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Laslu;

    .line 181
    .line 182
    iget v0, v0, Laslu;->b:I

    .line 183
    .line 184
    and-int/2addr v0, v6

    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    iget-boolean v0, p2, Laoui;->g:Z

    .line 188
    .line 189
    iget-object v2, p0, Ljjd;->k:Landroid/view/View;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object v0, p0, Ljjd;->c:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    if-ne v2, v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 231
    .line 232
    int-to-float v2, v2

    .line 233
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const v5, 0x7f070663

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const v5, 0x3ecccccd    # 0.4f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v2, v5

    .line 248
    int-to-float v3, v3

    .line 249
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 263
    .line 264
    int-to-float v2, v2

    .line 265
    const v3, 0x3fe26e98    # 1.769f

    .line 266
    .line 267
    .line 268
    div-float/2addr v2, v3

    .line 269
    :goto_3
    float-to-int v2, v2

    .line 270
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 271
    .line 272
    iget-object v0, p2, Laoui;->f:Laqou;

    .line 273
    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    sget-object v0, Laqou;->a:Laqou;

    .line 277
    .line 278
    :cond_b
    sget-object v2, Laslv;->a:Lajkx;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Laslu;

    .line 285
    .line 286
    iget-object v0, v0, Laslu;->c:Larsb;

    .line 287
    .line 288
    if-nez v0, :cond_c

    .line 289
    .line 290
    sget-object v0, Larsb;->a:Larsb;

    .line 291
    .line 292
    :cond_c
    iget-object v2, p0, Ljjd;->l:Laegs;

    .line 293
    .line 294
    new-instance v3, Lqff;

    .line 295
    .line 296
    invoke-direct {v3, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0, v3}, Laegs;->f(Larsb;Lqff;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_d
    invoke-virtual {p0}, Ljjd;->g()V

    .line 304
    .line 305
    .line 306
    :goto_4
    if-eqz p2, :cond_12

    .line 307
    .line 308
    iget-object v0, p2, Laoui;->c:Laqou;

    .line 309
    .line 310
    if-nez v0, :cond_e

    .line 311
    .line 312
    sget-object v0, Laqou;->a:Laqou;

    .line 313
    .line 314
    :cond_e
    sget-object v2, Laoqg;->a:Lajkx;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_12

    .line 321
    .line 322
    iget-object p2, p2, Laoui;->c:Laqou;

    .line 323
    .line 324
    if-nez p2, :cond_f

    .line 325
    .line 326
    sget-object p2, Laqou;->a:Laqou;

    .line 327
    .line 328
    :cond_f
    sget-object v0, Laoqg;->a:Lajkx;

    .line 329
    .line 330
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Laoqe;

    .line 335
    .line 336
    iget-object v0, p0, Ljjd;->i:Landroid/view/ViewGroup;

    .line 337
    .line 338
    iget-object v2, p0, Ljjd;->m:Ljjc;

    .line 339
    .line 340
    invoke-virtual {v2, p1}, Laejz;->b(Laelf;)Laelf;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v2, v3, p2, v4}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const v2, 0x7f070664

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iget-object p2, p2, Laoqe;->l:Laqou;

    .line 363
    .line 364
    if-nez p2, :cond_10

    .line 365
    .line 366
    sget-object p2, Laqou;->a:Laqou;

    .line 367
    .line 368
    :cond_10
    sget-object v2, Lakwq;->a:Lajkx;

    .line 369
    .line 370
    invoke-static {p2, v2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_11

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    const v0, 0x7f070661

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    :cond_11
    sget-object p2, Lajoq;->a:Lajoq;

    .line 392
    .line 393
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 401
    .line 402
    check-cast v1, Lajoq;

    .line 403
    .line 404
    iget v2, v1, Lajoq;->b:I

    .line 405
    .line 406
    or-int/2addr v2, v6

    .line 407
    iput v2, v1, Lajoq;->b:I

    .line 408
    .line 409
    iput v0, v1, Lajoq;->c:I

    .line 410
    .line 411
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p2, Lajoq;

    .line 416
    .line 417
    iget-object v0, p0, Ljjd;->j:Landroid/view/ViewGroup;

    .line 418
    .line 419
    invoke-static {p2, v0}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    :cond_12
    iget-object p0, p0, Ljjd;->e:Laelk;

    .line 423
    .line 424
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laoui;

    .line 2
    .line 3
    iget-object p0, p1, Laoui;->h:Lajjv;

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
    iget-object p0, p0, Ljjd;->k:Landroid/view/View;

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

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjd;->e:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final iF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

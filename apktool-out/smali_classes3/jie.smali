.class public final Ljie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Laelv;

.field private final b:Laelk;

.field private final c:Landroid/support/v7/widget/RecyclerView;

.field private final d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

.field private final e:Landroid/content/Context;

.field private final f:Ljft;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Ljgj;

.field private final j:Laekp;

.field private final k:Ljjx;

.field private l:Ljce;

.field private m:Ljfu;

.field private n:Landroid/support/v7/widget/RecyclerView;

.field private final o:Ljjy;

.field private final p:Ljtp;

.field private final q:Laixo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljkb;Laihm;Laixo;Ljtp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljie;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Ljie;->p:Ljtp;

    .line 7
    .line 8
    new-instance p5, Ljjh;

    .line 9
    .line 10
    invoke-direct {p5, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Ljie;->b:Laelk;

    .line 14
    .line 15
    new-instance v0, Ljft;

    .line 16
    .line 17
    invoke-direct {v0}, Ljft;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljie;->f:Ljft;

    .line 21
    .line 22
    new-instance v1, Ljiu;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Ljiu;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljft;->b(Ljfs;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0e0293

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p1, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ljie;->g:Landroid/view/View;

    .line 40
    .line 41
    const v4, 0x7f0b05b7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v4, p0, Ljie;->h:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v4, 0x7f0b0215

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    iput-object v4, p0, Ljie;->c:Landroid/support/v7/widget/RecyclerView;

    .line 62
    .line 63
    const v5, 0x7f0b0216

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 71
    .line 72
    iput-object v5, p0, Ljie;->d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 73
    .line 74
    iput-object v4, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 75
    .line 76
    new-instance v4, Landroid/support/v7/widget/GridLayoutManager;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, p1, v2, v5}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Ljie;->q:Laixo;

    .line 83
    .line 84
    iget-object p4, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {p4, v4}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p4, v5}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p2, Ljkb;->a:Ljgj;

    .line 95
    .line 96
    iput-object p2, p0, Ljie;->i:Ljgj;

    .line 97
    .line 98
    iget-object p4, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljgj;->e()Lton;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p4, v2}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Laihm;->d(Laelo;)Laelv;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Ljie;->a:Laelv;

    .line 112
    .line 113
    new-instance p3, Laekp;

    .line 114
    .line 115
    sget-object p4, Lxsv;->p:Lxsv;

    .line 116
    .line 117
    invoke-direct {p3, p4}, Laekp;-><init>(Lxsv;)V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Ljie;->j:Laekp;

    .line 121
    .line 122
    new-instance p4, Ljjx;

    .line 123
    .line 124
    sget-object v2, Lakzr;->a:Lakzr;

    .line 125
    .line 126
    invoke-direct {p4, v2}, Ljjx;-><init>(Lakzr;)V

    .line 127
    .line 128
    .line 129
    iput-object p4, p0, Ljie;->k:Ljjx;

    .line 130
    .line 131
    new-instance v2, Ljjy;

    .line 132
    .line 133
    sget-object v4, Lajoq;->a:Lajoq;

    .line 134
    .line 135
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v5, 0x7f07017f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v5, Lajoq;

    .line 156
    .line 157
    iget v6, v5, Lajoq;->b:I

    .line 158
    .line 159
    or-int/lit8 v6, v6, 0x8

    .line 160
    .line 161
    iput v6, v5, Lajoq;->b:I

    .line 162
    .line 163
    iput p1, v5, Lajoq;->f:I

    .line 164
    .line 165
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lajoq;

    .line 170
    .line 171
    const/4 v4, 0x3

    .line 172
    invoke-direct {v2, p1, v4}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Ljie;->o:Ljjy;

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Laelv;->kR(Laelg;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Laelv;->kR(Laelg;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0, v3}, Laelv;->F(Laeke;Laelf;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p5, v1}, Laelk;->d(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    move-object p0, p5

    .line 190
    check-cast p0, Ljjh;

    .line 191
    .line 192
    iget-object p0, p5, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    const/4 p1, 0x2

    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method static d(Landroid/content/Context;Lakzr;Ljava/util/List;)I
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lize;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lize;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0c0010

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-static {p0, v0, p1}, Ljjx;->c(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    const p1, 0x3fe38e39

    .line 38
    .line 39
    .line 40
    div-float/2addr p0, p1

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p2, Lakzr;->f:Lakzr;

    .line 47
    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f0c000c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f07017a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, p2}, Ljjx;->c(Landroid/content/Context;II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object p2, Lakzr;->c:Lakzr;

    .line 78
    .line 79
    const v0, 0x7f07017d

    .line 80
    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const p2, 0x7f0c000e

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p1, p2}, Ljjx;->c(Landroid/content/Context;II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object p2, Lakzr;->b:Lakzr;

    .line 109
    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f0c000b

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p0, p1, p2}, Ljjx;->c(Landroid/content/Context;II)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f0c000d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v0, 0x7f07017b

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p0, p1, p2}, Ljjx;->c(Landroid/content/Context;II)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    :goto_0
    return p0
.end method

.method private static final e(Laoqf;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Laoqf;->j:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    if-gtz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    :cond_0
    return p0
.end method

.method private static final f(Laoqf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laoqf;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laoqf;->d:Lajlq;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laqou;

    .line 17
    .line 18
    sget-object v0, Laped;->a:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Ljie;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f07068c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v2, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljie;->m:Ljfu;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljfu;->c()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ljie;->m:Ljfu;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Ljie;->q:Laixo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Laixo;->O(Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v2, p0, Ljie;->l:Ljce;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ljie;->f:Ljft;

    .line 54
    .line 55
    invoke-virtual {v0}, Lthz;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ljie;->h:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljie;->b:Laelk;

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

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Laoqf;

    .line 8
    .line 9
    invoke-static {v2}, Ljie;->f(Laoqf;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Ljie;->d:Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ljie;->c:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyRecyclerView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Ljie;->c:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 40
    .line 41
    :goto_0
    invoke-static {v2}, Ljie;->f(Laoqf;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v0, Ljie;->e:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;

    .line 50
    .line 51
    invoke-static {v2}, Ljie;->e(Laoqf;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v3, v4, v5}, Lcom/google/android/apps/youtube/music/ui/presenter/MusicSnappyGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    .line 60
    .line 61
    invoke-static {v2}, Ljie;->e(Laoqf;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v3, v4, v5, v6}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    iget-object v5, v0, Ljie;->i:Ljgj;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljgj;->e()Lton;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/RecyclerView;->aE(Lton;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    iget-object v7, v0, Ljie;->a:Laelv;

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljjy;->d(Laelf;)Ljfu;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v0, Ljie;->m:Ljfu;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-interface {v4, v3}, Ljfu;->b(Lnr;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, v0, Ljie;->q:Laixo;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 112
    .line 113
    iget-object v8, v1, Lxto;->b:Lxsv;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v8}, Laixo;->N(Landroid/support/v7/widget/RecyclerView;Lxsv;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v3, v2, Laoqf;->f:Lajjv;

    .line 119
    .line 120
    invoke-virtual {v3}, Lajjv;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-object v3, v1, Lxto;->b:Lxsv;

    .line 128
    .line 129
    new-instance v8, Lxss;

    .line 130
    .line 131
    iget-object v9, v2, Laoqf;->f:Lajjv;

    .line 132
    .line 133
    invoke-direct {v8, v9, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v8, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v3, v2, Laoqf;->c:Laqou;

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    sget-object v3, Laqou;->a:Laqou;

    .line 144
    .line 145
    :cond_5
    sget-object v8, Laoqg;->a:Lajkx;

    .line 146
    .line 147
    invoke-static {v3, v8}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Laoqe;

    .line 162
    .line 163
    iget-object v8, v0, Ljie;->h:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-static {v3, v8, v5, v1}, Ljpd;->c(Ljava/lang/Object;Landroid/view/ViewGroup;Laelo;Laelf;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v0, Ljie;->g:Landroid/view/View;

    .line 169
    .line 170
    iget v5, v2, Laoqf;->b:I

    .line 171
    .line 172
    and-int/lit8 v5, v5, 0x40

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    iget-object v5, v2, Laoqf;->h:Laopw;

    .line 177
    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    sget-object v5, Laopw;->a:Laopw;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move-object v5, v4

    .line 184
    :cond_8
    :goto_2
    invoke-static {v1, v3, v5, v6}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Ljie;->j:Laekp;

    .line 188
    .line 189
    iget-object v8, v1, Lxto;->b:Lxsv;

    .line 190
    .line 191
    iput-object v8, v5, Laekp;->a:Lxsv;

    .line 192
    .line 193
    iget-object v5, v0, Ljie;->f:Ljft;

    .line 194
    .line 195
    invoke-virtual {v5}, Lthz;->clear()V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ljie;->e(Laoqf;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget-object v9, v2, Laoqf;->d:Lajlq;

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const/4 v10, -0x1

    .line 209
    const-string v11, "pagePadding"

    .line 210
    .line 211
    if-nez v9, :cond_e

    .line 212
    .line 213
    iget-object v9, v2, Laoqf;->d:Lajlq;

    .line 214
    .line 215
    invoke-interface {v9, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Laqou;

    .line 220
    .line 221
    sget-object v12, Laped;->a:Lajkx;

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Lajku;->c(Lajki;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const v12, 0x7f070179

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_a

    .line 231
    .line 232
    invoke-virtual {v1, v11, v10}, Laelf;->b(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    iget-object v13, v0, Ljie;->e:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const v15, 0x7f0c000f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getInteger(I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const v4, 0x7f070181

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v13, v14, v4}, Ljjx;->c(Landroid/content/Context;II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iget-object v14, v0, Ljie;->o:Ljjy;

    .line 265
    .line 266
    invoke-virtual {v7, v14}, Laelv;->kR(Laelg;)V

    .line 267
    .line 268
    .line 269
    if-gtz v9, :cond_9

    .line 270
    .line 271
    const v12, 0x7f070180

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const v13, 0x7f070182

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    iget-object v9, v0, Ljie;->e:Landroid/content/Context;

    .line 295
    .line 296
    iget v4, v2, Laoqf;->e:I

    .line 297
    .line 298
    invoke-static {v4}, Lakzr;->a(I)Lakzr;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_b

    .line 303
    .line 304
    sget-object v4, Lakzr;->a:Lakzr;

    .line 305
    .line 306
    :cond_b
    iget-object v13, v2, Laoqf;->d:Lajlq;

    .line 307
    .line 308
    invoke-static {v9, v4, v13}, Ljie;->d(Landroid/content/Context;Lakzr;Ljava/util/List;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    move v12, v9

    .line 321
    :goto_3
    const/4 v13, 0x1

    .line 322
    if-le v8, v13, :cond_c

    .line 323
    .line 324
    iget-object v13, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 325
    .line 326
    invoke-virtual {v13}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    iget-object v15, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 331
    .line 332
    invoke-virtual {v15}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    sub-int/2addr v15, v9

    .line 337
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    iget-object v15, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 342
    .line 343
    invoke-virtual {v15}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    iget-object v10, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 348
    .line 349
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v13, v14, v6, v15, v10}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    :cond_c
    iget-object v6, v0, Ljie;->k:Ljjx;

    .line 357
    .line 358
    iput v4, v6, Ljjx;->a:I

    .line 359
    .line 360
    iget v4, v2, Laoqf;->e:I

    .line 361
    .line 362
    invoke-static {v4}, Lakzr;->a(I)Lakzr;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-nez v4, :cond_d

    .line 367
    .line 368
    sget-object v4, Lakzr;->a:Lakzr;

    .line 369
    .line 370
    :cond_d
    iput-object v4, v6, Ljjx;->b:Lakzr;

    .line 371
    .line 372
    new-instance v4, Ljce;

    .line 373
    .line 374
    invoke-direct {v4, v8, v9, v12}, Ljce;-><init>(III)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v0, Ljie;->l:Ljce;

    .line 378
    .line 379
    iget-object v6, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 380
    .line 381
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 382
    .line 383
    .line 384
    const/4 v10, -0x1

    .line 385
    :cond_e
    invoke-virtual {v1, v11, v10}, Laelf;->b(Ljava/lang/String;I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-lez v4, :cond_f

    .line 390
    .line 391
    iget-object v6, v0, Ljie;->e:Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const v9, 0x7f070688

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    add-int/2addr v4, v8

    .line 405
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const v8, 0x7f07068c

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    sub-int/2addr v4, v6

    .line 417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v1, v11, v4}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v0, Ljie;->n:Landroid/support/v7/widget/RecyclerView;

    .line 425
    .line 426
    invoke-static {v4, v1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    goto :goto_4

    .line 431
    :cond_f
    move-object v4, v1

    .line 432
    :goto_4
    iget-object v6, v2, Laoqf;->d:Lajlq;

    .line 433
    .line 434
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_13

    .line 443
    .line 444
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Laqou;

    .line 449
    .line 450
    sget-object v9, Lapei;->a:Lajkx;

    .line 451
    .line 452
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_10

    .line 457
    .line 458
    sget-object v9, Lapei;->a:Lajkx;

    .line 459
    .line 460
    invoke-virtual {v8, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v5, v8}, Ljft;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_10
    sget-object v9, Laoxh;->a:Lajkx;

    .line 469
    .line 470
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_11

    .line 475
    .line 476
    sget-object v9, Laoxh;->a:Lajkx;

    .line 477
    .line 478
    invoke-virtual {v8, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v5, v8}, Ljft;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_11
    sget-object v9, Laped;->a:Lajkx;

    .line 487
    .line 488
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_12

    .line 493
    .line 494
    sget-object v9, Laped;->a:Lajkx;

    .line 495
    .line 496
    invoke-virtual {v8, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-virtual {v5, v8}, Ljft;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_12
    :goto_6
    goto :goto_5

    .line 504
    :cond_13
    invoke-static {v1}, Ljjy;->b(Laelf;)Lj$/util/Optional;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-virtual {v6, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lthx;

    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljft;->h(Lthx;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v5, v4}, Laelv;->F(Laeke;Laelf;)V

    .line 519
    .line 520
    .line 521
    iget v4, v2, Laoqf;->b:I

    .line 522
    .line 523
    and-int/lit8 v4, v4, 0x10

    .line 524
    .line 525
    if-eqz v4, :cond_14

    .line 526
    .line 527
    iget-object v8, v2, Laoqf;->g:Lajtk;

    .line 528
    .line 529
    if-nez v8, :cond_14

    .line 530
    .line 531
    sget-object v8, Lajtk;->a:Lajtk;

    .line 532
    .line 533
    :cond_14
    invoke-static {v3, v8}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Ljie;->b:Laelk;

    .line 537
    .line 538
    invoke-interface {v0, v1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    return-void
.end method

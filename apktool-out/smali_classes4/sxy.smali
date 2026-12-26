.class public final Lsxy;
.super Ladss;
.source "PG"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lawog;

.field private final C:Lwiy;

.field public final a:Landroid/content/Context;

.field public final b:Ladtb;

.field public final c:Lwid;

.field public final d:Lavrw;

.field public final e:Ladsa;

.field public final f:Ladrx;

.field public final g:Lwni;

.field public final h:Laamv;

.field final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:I

.field public final l:Lsxx;

.field public m:Laqkv;

.field public n:Lalac;

.field public final o:Ladqi;

.field public final p:Lrrt;

.field private final s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

.field private final t:Ladsu;

.field private final u:Lawnu;

.field private final v:Landroid/view/ViewGroup;

.field private final w:Ladil;

.field private x:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private y:Lalvg;

.field private z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laded;Ladsv;Lwid;Ladtb;Lwiy;Lavrw;Lawnu;Ladqi;Ladrx;Ladil;Lwni;Lrrt;Laamv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ladss;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsxy;->j:Z

    .line 6
    .line 7
    iput v0, p0, Lsxy;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Lsxy;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0e03eb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lsxy;->s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 30
    .line 31
    const v0, 0x7f0b0435

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object v0, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p3}, Ladsv;->b()Ladsu;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lsxy;->t:Ladsu;

    .line 47
    .line 48
    iput-object p5, p0, Lsxy;->b:Ladtb;

    .line 49
    .line 50
    iput-object p6, p0, Lsxy;->C:Lwiy;

    .line 51
    .line 52
    iput-object p7, p0, Lsxy;->d:Lavrw;

    .line 53
    .line 54
    iput-object p8, p0, Lsxy;->u:Lawnu;

    .line 55
    .line 56
    iput-object p4, p0, Lsxy;->c:Lwid;

    .line 57
    .line 58
    new-instance p3, Ladsa;

    .line 59
    .line 60
    iget-object p4, p2, Laded;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Ladtb;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Laded;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lafef;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {p3, p4, p2, p1}, Ladsa;-><init>(Ladtb;Lafef;Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p0, Lsxy;->e:Ladsa;

    .line 89
    .line 90
    iput-object p9, p0, Lsxy;->o:Ladqi;

    .line 91
    .line 92
    iput-object p10, p0, Lsxy;->f:Ladrx;

    .line 93
    .line 94
    iput-object p11, p0, Lsxy;->w:Ladil;

    .line 95
    .line 96
    iput-object p12, p0, Lsxy;->g:Lwni;

    .line 97
    .line 98
    move-object/from16 p1, p13

    .line 99
    .line 100
    iput-object p1, p0, Lsxy;->p:Lrrt;

    .line 101
    .line 102
    move-object/from16 p1, p14

    .line 103
    .line 104
    iput-object p1, p0, Lsxy;->h:Laamv;

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance p1, Lsxx;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lsxx;-><init>(Lsxy;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lsxy;->l:Lsxx;

    .line 119
    .line 120
    return-void
.end method

.method public static d(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p1}, Lsxy;->l(Landroid/view/View;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p1}, Lsxy;->d(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v0

    .line 45
    :cond_2
    :goto_1
    return-object v2
.end method

.method public static l(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0b0437

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v1, p0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    return v0
.end method

.method private final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsxy;->m:Laqkv;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lsxy;->b:Ladtb;

    .line 6
    .line 7
    invoke-virtual {p0}, Ladtb;->aP()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v1, 0x40000

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, v0, Laqkv;->d:I

    .line 16
    .line 17
    and-int/2addr p0, v1

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    :cond_0
    iget p0, v0, Laqkv;->c:I

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x8

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Laqkv;->p:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p0, v0, Laqkv;->d:I

    .line 30
    .line 31
    and-int/2addr p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object p0, v0, Laqkv;->W:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsxy;->B:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lsxy;->B:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final q(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lsxy;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lsxy;->b:Ladtb;

    .line 6
    .line 7
    invoke-virtual {v0}, Ladtb;->bO()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsxy;->m:Laqkv;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsxy;->t:Ladsu;

    .line 20
    .line 21
    iget-object v1, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v2, p0, Lsxy;->y:Lalvg;

    .line 24
    .line 25
    const-string v4, "r_or"

    .line 26
    .line 27
    move v5, p1

    .line 28
    invoke-virtual/range {v0 .. v5}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v5, p1

    .line 33
    iget-object v0, p0, Lsxy;->t:Ladsu;

    .line 34
    .line 35
    iget-object v1, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 36
    .line 37
    iget-object v2, p0, Lsxy;->y:Lalvg;

    .line 38
    .line 39
    iget-object p0, p0, Lsxy;->m:Laqkv;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Laqkv;->W:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_0
    const/4 v4, 0x0

    .line 48
    invoke-virtual/range {v0 .. v5}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsxy;->b:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsxy;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lsxy;->p()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsxy;->p:Lrrt;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrrt;->l()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Licd;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Licd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsxy;

    .line 43
    .line 44
    iget-object v0, v0, Lsxy;->h:Laamv;

    .line 45
    .line 46
    invoke-interface {v0}, Laamv;->ig()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    iget-object v1, p0, Lsxy;->g:Lwni;

    .line 56
    .line 57
    check-cast v0, Laamo;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lsxy;->A:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lahgb;->a:Lahgb;

    .line 70
    .line 71
    new-instance v3, Lawpz;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lawpz;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lawnj;->T(Lawpf;)Lawnj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lhsh;

    .line 81
    .line 82
    const/16 v3, 0x10

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lhsh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lnzk;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lnzk;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lhsh;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Lhsh;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lnzk;

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lnzk;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lawnj;->as()Lawnj;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lsxy;->u:Lawnu;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lsvx;

    .line 135
    .line 136
    const/4 v2, 0x6

    .line 137
    invoke-direct {v1, p0, v2}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljmd;

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    invoke-direct {v2, v3}, Ljmd;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lsxy;->B:Lawog;

    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method private final s()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsxy;->m:Laqkv;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Laqkv;->n:Laqli;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laqli;->a:Laqli;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Laqli;->b:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laqli;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laqck;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Laqck;->a:Laqck;

    .line 22
    .line 23
    :goto_0
    iget-boolean p0, p0, Laqck;->b:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxy;->s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lalac;)V
    .locals 6

    .line 1
    sget-object v0, Laqkv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laqkv;

    .line 8
    .line 9
    iput-object p1, p0, Lsxy;->m:Laqkv;

    .line 10
    .line 11
    new-instance p1, Lsxv;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lsxv;-><init>(Lsxy;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lsxy;->x:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 17
    .line 18
    new-instance p1, Landroid/view/GestureDetector;

    .line 19
    .line 20
    iget-object v0, p0, Lsxy;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lsxy;->x:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsxy;->s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 28
    .line 29
    iput-object p1, v0, Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;->a:Landroid/view/GestureDetector;

    .line 30
    .line 31
    iget-object p1, p0, Lsxy;->b:Ladtb;

    .line 32
    .line 33
    invoke-virtual {p1}, Ladtb;->bk()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lsxy;->m:Laqkv;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Laqkv;->n:Laqli;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    sget-object p1, Laqli;->a:Laqli;

    .line 50
    .line 51
    :cond_0
    iget v2, p1, Laqli;->b:I

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    iget-object p1, p1, Laqli;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Laqck;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p1, Laqck;->a:Laqck;

    .line 62
    .line 63
    :goto_0
    iget-boolean p1, p1, Laqck;->b:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    move p1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move p1, v1

    .line 70
    :goto_1
    iget-object v2, p0, Lsxy;->C:Lwiy;

    .line 71
    .line 72
    const/16 v3, 0xc

    .line 73
    .line 74
    const-wide/32 v4, 0x2bb70cf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move v1, v0

    .line 86
    :cond_3
    iget-object v0, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 87
    .line 88
    new-instance v2, Lsxw;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1, v1}, Lsxw;-><init>(Lsxy;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsxy;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lsxy;->w:Ladil;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ladil;->e(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lsxy;->b:Ladtb;

    .line 14
    .line 15
    invoke-virtual {p1}, Ladtb;->bl()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lsxy;->e:Ladsa;

    .line 22
    .line 23
    invoke-virtual {p1}, Ladsa;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lsxy;->A:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lsxy;->r()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lsxy;->k:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsxy;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lsxy;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lsxy;->b:Ladtb;

    .line 13
    .line 14
    invoke-virtual {v1}, Ladtb;->bO()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lsxy;->m:Laqkv;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lsxy;->t:Ladsu;

    .line 27
    .line 28
    iget-object v3, v2, Ladsu;->b:Latl;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Ladsu;->a:Lalvg;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v2, Ladsu;->f:Loup;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean v4, v2, Ladsu;->d:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Loup;->a()Loqx;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, v2, Ladsu;->c:Laduu;

    .line 50
    .line 51
    invoke-virtual {v3}, Laduu;->iE()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    const-string v4, "r_or"

    .line 56
    .line 57
    invoke-virtual {v2, v0, v4, v3}, Ladsu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lsxy;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lsxy;->w:Ladil;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Ladil;->e(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ladtb;->bl()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lsxy;->e:Ladsa;

    .line 84
    .line 85
    invoke-virtual {v0}, Ladsa;->d()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0}, Lsxy;->p()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsxy;->o:Ladqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladqi;->k()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lsxy;->k:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ladqi;->i(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lsxy;->k:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ladqi;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsxy;->e:Ladsa;

    .line 18
    .line 19
    invoke-virtual {p0}, Ladsa;->c()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ladsa;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ladsa;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lamub;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lamub;->d:Laqke;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Laqke;->a:Laqke;

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lsxy;->n:Lalac;

    .line 9
    .line 10
    iget v1, p1, Laqke;->b:I

    .line 11
    .line 12
    invoke-static {v1}, Latln;->aL(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_e

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v2, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0xd

    .line 26
    .line 27
    if-ne v2, v0, :cond_d

    .line 28
    .line 29
    const v0, 0x9181

    .line 30
    .line 31
    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Laqke;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Laqlh;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Laqlh;->a:Laqlh;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p1, Laqlh;->c:Laqou;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Laqou;->a:Laqou;

    .line 46
    .line 47
    :cond_2
    iget v1, p1, Laqlh;->b:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-eqz v1, :cond_b

    .line 52
    .line 53
    iget-object p1, p1, Laqlh;->e:Lalac;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lalac;->a:Lalac;

    .line 58
    .line 59
    :cond_3
    iput-object p1, p0, Lsxy;->n:Lalac;

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_4
    const/16 v0, 0x816

    .line 64
    .line 65
    if-ne v1, v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p1, Laqke;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Laqlg;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget-object p1, Laqlg;->a:Laqlg;

    .line 73
    .line 74
    :goto_1
    iget-object v0, p1, Laqlg;->c:Laqou;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    sget-object v0, Laqou;->a:Laqou;

    .line 79
    .line 80
    :cond_6
    iget v1, p1, Laqlg;->b:I

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    iget-object v1, p1, Laqlg;->e:Lalac;

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    sget-object v1, Lalac;->a:Lalac;

    .line 91
    .line 92
    :cond_7
    iput-object v1, p0, Lsxy;->n:Lalac;

    .line 93
    .line 94
    :cond_8
    iget-object v1, p0, Lsxy;->C:Lwiy;

    .line 95
    .line 96
    const/16 v2, 0xc

    .line 97
    .line 98
    const-wide/32 v4, 0x2bb70cf

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    iget-object v1, p0, Lsxy;->l:Lsxx;

    .line 108
    .line 109
    invoke-virtual {v1}, Lsxx;->c()V

    .line 110
    .line 111
    .line 112
    iget v2, p1, Laqlg;->b:I

    .line 113
    .line 114
    and-int/lit16 v2, v2, 0x100

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget-object v2, p1, Laqlg;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    iget-object v2, p1, Laqlg;->g:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, v1, Lsxx;->c:Ljava/lang/String;

    .line 129
    .line 130
    :cond_9
    iget v2, p1, Laqlg;->b:I

    .line 131
    .line 132
    and-int/lit16 v2, v2, 0x80

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    iget-object v2, p1, Laqlg;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    iget-object v2, p1, Laqlg;->f:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v1, Lsxx;->d:Ljava/lang/String;

    .line 147
    .line 148
    :cond_a
    iget-object v1, p0, Lsxy;->b:Ladtb;

    .line 149
    .line 150
    invoke-virtual {v1}, Ladtb;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    iget v1, p1, Laqlg;->b:I

    .line 157
    .line 158
    and-int/lit16 v1, v1, 0x200

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v1, p1, Laqlg;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    iget-object p1, p1, Laqlg;->h:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p1, p0, Lsxy;->A:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean p1, p0, Ladss;->q:Z

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    invoke-direct {p0}, Lsxy;->r()V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_2
    if-eqz v0, :cond_d

    .line 182
    .line 183
    sget-object p1, Lalvl;->a:Lajkx;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lajku;->c(Lajki;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_d

    .line 190
    .line 191
    sget-object p1, Lalvl;->a:Lajkx;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lalvg;

    .line 198
    .line 199
    iput-object p1, p0, Lsxy;->y:Lalvg;

    .line 200
    .line 201
    iget-boolean p1, p0, Ladss;->q:Z

    .line 202
    .line 203
    if-nez p1, :cond_c

    .line 204
    .line 205
    invoke-direct {p0, v3}, Lsxy;->q(Z)V

    .line 206
    .line 207
    .line 208
    :cond_c
    iget-object p0, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    .line 213
    :cond_d
    return-void

    .line 214
    :cond_e
    throw v0
.end method

.method public final il()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lsxy;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lsxy;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsxy;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsxy;->t:Ladsu;

    .line 8
    .line 9
    invoke-virtual {v1}, Ladsu;->d()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsxy;->m:Laqkv;

    .line 13
    .line 14
    iput-object v0, p0, Lsxy;->y:Lalvg;

    .line 15
    .line 16
    iput-object v0, p0, Lsxy;->n:Lalac;

    .line 17
    .line 18
    iget-object v1, p0, Lsxy;->s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 19
    .line 20
    iput-object v0, v1, Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;->a:Landroid/view/GestureDetector;

    .line 21
    .line 22
    iput-object v0, p0, Lsxy;->x:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 23
    .line 24
    iget-object v1, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lsxy;->z:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object v1, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsxy;->C:Lwiy;

    .line 37
    .line 38
    const-wide/32 v2, 0x2bb70cf

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lsxy;->l:Lsxx;

    .line 51
    .line 52
    invoke-virtual {v1}, Lsxx;->c()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lsxy;->e:Ladsa;

    .line 56
    .line 57
    iget-object p0, p0, Lsxy;->b:Ladtb;

    .line 58
    .line 59
    invoke-virtual {p0}, Ladtb;->p()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iget-object p0, v1, Ladsa;->a:Ladtb;

    .line 66
    .line 67
    invoke-virtual {p0}, Ladtb;->ak()Z

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Ladsa;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-static {v2}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, v1, Ladsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, v1, Ladsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Ladtb;->ak()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ladsa;->f()V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput v0, v1, Ladsa;->g:F

    .line 99
    .line 100
    iput v0, v1, Ladsa;->h:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v3, v1, Ladsa;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Ladsa;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 115
    .line 116
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->clearAnimation()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ladtb;->ak()Z

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ladsa;->g(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public final k()V
    .locals 14

    .line 1
    iget-object v0, p0, Lsxy;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsxy;->v:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v3, p0, Lsxy;->z:Landroid/graphics/Rect;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lsxy;->z:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v4, p0, Lsxy;->s:Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/comment/posts/reel/ShortsPostFrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v5, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lsxy;->z:Landroid/graphics/Rect;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-long v6, v6

    .line 72
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-long v8, v8

    .line 77
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-long v10, v10

    .line 82
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-long v12, v4

    .line 87
    mul-long/2addr v10, v12

    .line 88
    mul-long/2addr v6, v8

    .line 89
    const-wide/16 v8, 0x2

    .line 90
    .line 91
    div-long/2addr v10, v8

    .line 92
    cmp-long v4, v6, v10

    .line 93
    .line 94
    if-gez v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsxy;->z:Landroid/graphics/Rect;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsxy;->j:Z

    .line 6
    .line 7
    return-void
.end method

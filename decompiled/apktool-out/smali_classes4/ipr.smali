.class public final Lipr;
.super Ladss;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Ladsb;


# static fields
.field public static final synthetic i:I


# instance fields
.field private A:Landroid/view/animation/Animation;

.field private B:Ljel;

.field private final C:Ladji;

.field private final D:Lwiy;

.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final b:Lwid;

.field public final c:Lxsu;

.field public final d:Ljrn;

.field public e:Lalac;

.field public f:Z

.field public final g:Lwiy;

.field public final h:Ljod;

.field private final j:Landroid/view/ViewGroup;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Ladsu;

.field private final m:Lacqg;

.field private final n:Lacqd;

.field private final o:Landroid/content/Context;

.field private final p:Landroid/widget/RelativeLayout;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/widget/ImageView;

.field private final u:Lawnu;

.field private final v:Lawof;

.field private final w:Ladtb;

.field private x:Lalvg;

.field private y:Laqkv;

.field private z:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqg;Lawnu;Ladsv;Lxsu;Lwid;Ladji;Ladtb;Ljod;Ljrn;Lwiy;Laeym;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladss;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lipr;->v:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lipr;->o:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lipr;->m:Lacqg;

    .line 14
    .line 15
    invoke-interface {p2}, Lacqg;->p()Lacqd;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lipr;->n:Lacqd;

    .line 20
    .line 21
    iput-object p6, p0, Lipr;->b:Lwid;

    .line 22
    .line 23
    iput-object p3, p0, Lipr;->u:Lawnu;

    .line 24
    .line 25
    iput-object p5, p0, Lipr;->c:Lxsu;

    .line 26
    .line 27
    iput-object p7, p0, Lipr;->C:Ladji;

    .line 28
    .line 29
    iput-object p8, p0, Lipr;->w:Ladtb;

    .line 30
    .line 31
    iput-object p10, p0, Lipr;->d:Ljrn;

    .line 32
    .line 33
    iput-object p11, p0, Lipr;->g:Lwiy;

    .line 34
    .line 35
    iput-object p13, p0, Lipr;->D:Lwiy;

    .line 36
    .line 37
    const p2, 0x7f0e0391

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object p1, p0, Lipr;->j:Landroid/view/ViewGroup;

    .line 48
    .line 49
    const p2, 0x7f0b08c6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object p2, p0, Lipr;->k:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const p2, 0x7f0b0315

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iput-object p2, p0, Lipr;->p:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    const p2, 0x7f0b08f2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p2, p0, Lipr;->s:Landroid/widget/ImageView;

    .line 81
    .line 82
    const p3, 0x7f0b092c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p3, p0, Lipr;->t:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p5, 0x7f0b06b7

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 101
    .line 102
    iput-object p5, p0, Lipr;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    invoke-virtual {p4}, Ladsv;->b()Ladsu;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    iput-object p4, p0, Lipr;->l:Ladsu;

    .line 109
    .line 110
    const p4, 0x7f0b0741

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 118
    .line 119
    invoke-virtual {p9, p1}, Ljod;->i(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Ljod;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lipr;->h:Ljod;

    .line 124
    .line 125
    sget-object p0, Laswz;->bE:Laswz;

    .line 126
    .line 127
    invoke-interface {p12, p0}, Laeym;->b(Laswz;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Laswz;->bn:Laswz;

    .line 135
    .line 136
    invoke-interface {p12, p0}, Laeym;->b(Laswz;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    iget-object v2, p0, Lipr;->x:Lalvg;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lipr;->l:Ladsu;

    .line 6
    .line 7
    iget-object v1, p0, Lipr;->k:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-boolean v5, p0, Ladss;->q:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lipr;->j:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lipr;->x:Lalvg;

    .line 19
    .line 20
    iget-object v1, v1, Lalvg;->d:Lajjv;

    .line 21
    .line 22
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lipr;->c:Lxsu;

    .line 27
    .line 28
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Ljpd;->s(Landroid/view/View;[BLxsv;)Ljel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lipr;->B:Ljel;

    .line 37
    .line 38
    new-instance v1, Lipq;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p0, v2}, Lipq;-><init>(Lipr;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljel;->a(Ljek;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lipr;->B:Ljel;

    .line 48
    .line 49
    new-instance v1, Lipq;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p0, v2}, Lipq;-><init>(Lipr;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljel;->b(Ljek;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ladru;

    .line 20
    .line 21
    invoke-virtual {v0}, Ladru;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lipr;->n:Lacqd;

    .line 30
    .line 31
    invoke-virtual {p1}, Lacqd;->Y()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lipr;->t:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lipr;->s:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lipr;->d()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lipr;->v:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Liha;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, v1, Liha;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ladru;

    .line 30
    .line 31
    iget-object p0, p0, Ladru;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lipr;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ladhb;
    .locals 1

    .line 1
    invoke-static {}, Ladhb;->a()Ladha;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ladha;->c(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ladha;->a()Ladhb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lalac;)V
    .locals 1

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
    iput-object p1, p0, Lipr;->y:Laqkv;

    .line 10
    .line 11
    sget-object p1, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    iget-object p0, p0, Lipr;->y:Laqkv;

    .line 14
    .line 15
    iget-object p0, p0, Laqkv;->p:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ladru;

    .line 20
    .line 21
    invoke-virtual {v0}, Ladru;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lipr;->t:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lipr;->s:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lipr;->h:Ljod;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljod;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Ljod;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljod;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lipr;->k()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lipr;->f:Z

    .line 25
    .line 26
    iget-object p1, p0, Lipr;->o:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0c006d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x10a0001

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lipr;->z:Landroid/view/animation/Animation;

    .line 47
    .line 48
    int-to-long v3, v1

    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lipr;->z:Landroid/view/animation/Animation;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0c006c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/high16 v2, 0x10a0000

    .line 69
    .line 70
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lipr;->A:Landroid/view/animation/Animation;

    .line 75
    .line 76
    int-to-long v1, v1

    .line 77
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lipr;->A:Landroid/view/animation/Animation;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lipr;->y:Laqkv;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lipr;->v:Lawof;

    .line 91
    .line 92
    invoke-virtual {p1}, Lawof;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lipr;->m:Lacqg;

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    new-array v3, v3, [Lawog;

    .line 99
    .line 100
    invoke-interface {v2}, Lacqg;->D()Lawmz;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lawmz;->p()Lawmz;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Lhrq;

    .line 109
    .line 110
    const/16 v6, 0x11

    .line 111
    .line 112
    invoke-direct {v5, v6}, Lhrq;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lawmz;->X(Lawpf;)Lawmz;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lipr;->u:Lawnu;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v6, Linc;

    .line 126
    .line 127
    const/16 v7, 0xa

    .line 128
    .line 129
    invoke-direct {v6, p0, v7}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lipm;

    .line 133
    .line 134
    invoke-direct {v7, v1}, Lipm;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v3, v0

    .line 142
    .line 143
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Ladtb;->p:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v4, Linc;

    .line 150
    .line 151
    const/16 v6, 0xb

    .line 152
    .line 153
    invoke-direct {v4, p0, v6}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lipm;

    .line 157
    .line 158
    invoke-direct {v6, v1}, Lipm;-><init>(I)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Lawmz;

    .line 162
    .line 163
    invoke-virtual {v0, v4, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/4 v4, 0x1

    .line 168
    aput-object v0, v3, v4

    .line 169
    .line 170
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Ladtb;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lawmz;

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Linc;

    .line 183
    .line 184
    const/16 v5, 0x8

    .line 185
    .line 186
    invoke-direct {v2, p0, v5}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lipm;

    .line 190
    .line 191
    invoke-direct {v5, v1}, Lipm;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    aput-object v0, v3, v1

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lawof;->f([Lawog;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ladss;->n()Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Liha;

    .line 208
    .line 209
    const/4 v2, 0x6

    .line 210
    invoke-direct {v0, p0, v2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v4, v2, :cond_1

    .line 218
    .line 219
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, v0, Liha;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ladru;

    .line 226
    .line 227
    iget-object p1, p1, Ladru;->a:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_1
    iget-object p1, p0, Lipr;->w:Ladtb;

    .line 233
    .line 234
    invoke-virtual {p1}, Ladtb;->aH()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_2

    .line 239
    .line 240
    iget-object p1, p0, Lipr;->v:Lawof;

    .line 241
    .line 242
    iget-object v0, p0, Lipr;->C:Ladji;

    .line 243
    .line 244
    invoke-virtual {v0}, Ladji;->c()Lawnj;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Lhsh;

    .line 249
    .line 250
    const/16 v3, 0xc

    .line 251
    .line 252
    invoke-direct {v2, v3}, Lhsh;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lawnj;->C(Lawpg;)Lawnj;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v2, Linc;

    .line 260
    .line 261
    const/16 v3, 0x9

    .line 262
    .line 263
    invoke-direct {v2, p0, v3}, Linc;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lipm;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Lipm;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1, v0}, Lawof;->d(Lawog;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_2
    iget-object p1, p0, Lipr;->C:Ladji;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ladji;->e(Ladsb;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    iget-object p0, p0, Lipr;->c:Lxsu;

    .line 285
    .line 286
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v0, Lxss;

    .line 291
    .line 292
    const v1, 0x2afa4

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance p1, Lxss;

    .line 310
    .line 311
    const v0, 0x2f1dd

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lipr;->D:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbfcc1

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lipr;->A:Landroid/view/animation/Animation;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lipr;->z:Landroid/view/animation/Animation;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lipr;->p:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lipr;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lipr;->w:Ladtb;

    .line 37
    .line 38
    invoke-virtual {v0}, Ladtb;->aH()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lipr;->o()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Lipr;->C:Ladji;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ladji;->i(Ladsb;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lipr;->h:Ljod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljod;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lamub;)V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p1, Lamub;->d:Laqke;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laqke;->a:Laqke;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Laqke;->b:I

    .line 10
    .line 11
    const v2, 0x901a

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Laqke;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Laqlj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Laqlj;->a:Laqlj;

    .line 22
    .line 23
    :goto_0
    iget-object v0, v0, Laqlj;->b:Laqou;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_2
    sget-object v1, Lalvl;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lalvg;

    .line 36
    .line 37
    iput-object v0, p0, Lipr;->x:Lalvg;

    .line 38
    .line 39
    iget-object p1, p1, Lamub;->d:Laqke;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Laqke;->a:Laqke;

    .line 44
    .line 45
    :cond_3
    iget v0, p1, Laqke;->b:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Laqke;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Laqlj;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    sget-object p1, Laqlj;->a:Laqlj;

    .line 55
    .line 56
    :goto_1
    iget-object p1, p1, Laqlj;->c:Lalac;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    sget-object p1, Lalac;->a:Lalac;

    .line 61
    .line 62
    :cond_5
    iput-object p1, p0, Lipr;->e:Lalac;

    .line 63
    .line 64
    invoke-direct {p0}, Lipr;->k()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lipr;->p:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lipr;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lipr;->A:Landroid/view/animation/Animation;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lipr;->n:Lacqd;

    .line 20
    .line 21
    invoke-virtual {v0}, Lacqd;->Y()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v1, v2}, Lacqd;->au(ZI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lacqd;->B()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Lipr;->c:Lxsu;

    .line 37
    .line 38
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lanih;->c:Lanih;

    .line 43
    .line 44
    new-instance v1, Lxss;

    .line 45
    .line 46
    const v2, 0x2afa4

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {p0, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lipr;->l:Ladsu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladsu;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lipr;->x:Lalvg;

    .line 8
    .line 9
    iput-object v0, p0, Lipr;->y:Laqkv;

    .line 10
    .line 11
    iget-object v0, p0, Lipr;->p:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lipr;->B:Ljel;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljel;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lipr;->o()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lipr;->A:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lipr;->l(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lipr;->z:Landroid/view/animation/Animation;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lipr;->p:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lipr;->l(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lipr;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

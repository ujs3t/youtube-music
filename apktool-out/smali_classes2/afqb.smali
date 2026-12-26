.class public final Lafqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Ljava/lang/Runnable;

.field public C:Ljava/lang/Runnable;

.field public D:Ljava/lang/Runnable;

.field public E:Ljava/lang/Runnable;

.field public F:Ljava/lang/Runnable;

.field public G:Ljava/lang/Runnable;

.field public H:Ljava/lang/Runnable;

.field public I:Ljava/lang/Runnable;

.field public J:Ljava/lang/Runnable;

.field public K:Landroid/animation/LayoutTransition;

.field public L:Landroid/animation/LayoutTransition;

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:Lwiy;

.field public final Q:Lhfc;

.field public R:Lhiq;

.field public S:Lagdk;

.field private final T:Lxsu;

.field private final U:Lawnu;

.field private final V:J

.field private W:I

.field private X:Landroid/animation/Animator;

.field private Y:Ljava/lang/Runnable;

.field private Z:Lawog;

.field public final a:Landroid/content/Context;

.field private aa:Lawog;

.field private final ab:Lwiy;

.field private final ac:Lsub;

.field public final b:Laeym;

.field public final c:Lafef;

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public l:Z

.field public m:I

.field public n:Landroid/animation/AnimatorSet;

.field public final o:Laxnq;

.field public final p:Laxnq;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field public s:Ljava/lang/Runnable;

.field public t:Ljava/lang/Runnable;

.field public u:Ljava/lang/Runnable;

.field public v:Ljava/lang/Runnable;

.field public w:Ljava/lang/Runnable;

.field public x:Ljava/lang/Runnable;

.field public y:Ljava/lang/Runnable;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 142
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Laeym;Lafef;Lsub;Lxsu;Lhfc;Lwiy;Lwiy;Lwiy;Lawnu;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnq;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafqb;->o:Laxnq;

    .line 10
    .line 11
    new-instance v0, Laxnq;

    .line 12
    .line 13
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafqb;->p:Laxnq;

    .line 17
    .line 18
    iput-object p1, p0, Lafqb;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lafqb;->b:Laeym;

    .line 21
    .line 22
    iput-object p3, p0, Lafqb;->c:Lafef;

    .line 23
    .line 24
    iput-object p4, p0, Lafqb;->ac:Lsub;

    .line 25
    .line 26
    iput-object p5, p0, Lafqb;->T:Lxsu;

    .line 27
    .line 28
    iput-object p6, p0, Lafqb;->Q:Lhfc;

    .line 29
    .line 30
    iput-object p7, p0, Lafqb;->P:Lwiy;

    .line 31
    .line 32
    iput-object p8, p0, Lafqb;->ab:Lwiy;

    .line 33
    .line 34
    iput-object p10, p0, Lafqb;->U:Lawnu;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const p3, 0x7f060b40

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iput p3, p0, Lafqb;->d:I

    .line 48
    .line 49
    const-wide/32 p3, 0x2bbd10e

    .line 50
    .line 51
    .line 52
    const/4 p5, 0x0

    .line 53
    const/16 p6, 0xb9

    .line 54
    .line 55
    invoke-virtual {p9, p6, p3, p4, p5}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    const p3, 0x7f040a7a

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p3, p0, Lafqb;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lafqb;->d:I

    .line 75
    .line 76
    :cond_0
    const p1, 0x7f060b41

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p11, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lafqb;->e:I

    .line 98
    .line 99
    const p1, 0x7f060b42

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lafqb;->f:I

    .line 107
    .line 108
    const p1, 0x10e0002

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p3, p1

    .line 116
    iput-wide p3, p0, Lafqb;->V:J

    .line 117
    .line 118
    const p1, 0x7f070fdc

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lafqb;->g:I

    .line 126
    .line 127
    new-instance p1, Lagdk;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lafqb;->S:Lagdk;

    .line 133
    .line 134
    new-instance p1, Lhiq;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lafqb;->R:Lhiq;

    .line 140
    .line 141
    return-void
.end method

.method public static s(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static u(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "top"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final v(Landroid/view/ViewGroup;)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;
    .locals 5

    .line 1
    iget-object v0, p0, Lafqb;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0e03fc

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 16
    .line 17
    iget-object v0, p0, Lafqb;->P:Lwiy;

    .line 18
    .line 19
    const/16 v1, 0x91

    .line 20
    .line 21
    const-wide/32 v3, 0x2b88f8d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lgml;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lgml;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method private final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lafqb;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lafqb;->d()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f140685

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lafqb;->e:I

    .line 22
    .line 23
    invoke-virtual {p0, v2, v1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lafqb;->o(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lafqb;->J:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lafqb;->U:Lawnu;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lafqb;->aa:Lawog;

    .line 43
    .line 44
    iget-object p0, p0, Lafqb;->ac:Lsub;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lsub;->g(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final y(ZZZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lafqb;->f()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lafqb;->e()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lafqb;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p0, v2}, Lafqb;->o(I)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f140687

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lafqb;->S:Lagdk;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lafqb;->e:I

    .line 43
    .line 44
    iget v4, p0, Lafqb;->d:I

    .line 45
    .line 46
    const-wide/16 v5, 0xfa

    .line 47
    .line 48
    invoke-static {v1, v3, v4, v5, v6}, Lagdk;->am(Landroid/view/View;IIJ)Landroid/animation/Animator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lafqb;->X:Landroid/animation/Animator;

    .line 53
    .line 54
    instance-of v4, v3, Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    new-instance v4, Laecm;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-direct {v4, p0, v5}, Laecm;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v3, p0, Lafqb;->X:Landroid/animation/Animator;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v4, Lafqf;

    .line 75
    .line 76
    invoke-direct {v4, p0, v1, v2}, Lafqf;-><init>(Lafqb;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lafqb;->X:Landroid/animation/Animator;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget v3, p0, Lafqb;->d:I

    .line 89
    .line 90
    invoke-virtual {p0, v3, v1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lafqb;->u:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v1, p0, Lafqb;->q:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    const-wide/16 v3, 0x7d0

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lafqb;->A:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-eqz p3, :cond_6

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lafqb;->Y:Ljava/lang/Runnable;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz p4, :cond_7

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lafqb;->I:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object p1, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object p0, p0, Lafqb;->ac:Lsub;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lsub;->g(Z)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/animation/LayoutTransition;
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lafqb;->V:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lafqe;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final b(Z)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafqb;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lafqb;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lafqb;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lafqb;->v(Landroid/view/ViewGroup;)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lafqb;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lafqb;->v(Landroid/view/ViewGroup;)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 51
    .line 52
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafqb;->X:Landroid/animation/Animator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lafqb;->X:Landroid/animation/Animator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lafqb;->n:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lafqb;->n:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafqb;->r:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lafqb;->q:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lafqb;->t:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v1, p0, Lafqb;->y:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lafqb;->A:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v1, p0, Lafqb;->C:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v1, p0, Lafqb;->D:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 85
    .line 86
    iget-object v1, p0, Lafqb;->F:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lafqb;->Z:Lawog;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Lawog;->dispose()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lafqb;->Z:Lawog;

    .line 103
    .line 104
    :cond_0
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 105
    .line 106
    iget-object v2, p0, Lafqb;->I:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lafqb;->aa:Lawog;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Lawog;->dispose()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lafqb;->aa:Lawog;

    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafqb;->v:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lafqb;->u:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lafqb;->x:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v1, p0, Lafqb;->B:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lafqb;->G:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lafqb;->Z:Lawog;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Lawog;->dispose()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lafqb;->Z:Lawog;

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafqb;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lafqb;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lafqb;->e()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Lafqb;->W:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lafqb;->W:I

    .line 6
    .line 7
    iget-object v0, p0, Lafqb;->T:Lxsu;

    .line 8
    .line 9
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lafqb;->W:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p0, p0, Lafqb;->W:I

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p0}, Lxsv;->h(Ljava/lang/Object;Lxtk;I)Lasmo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lxtf;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lxtf;-><init>(Lasmo;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lxsv;->l(Lxth;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lafqb;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lafqb;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lafqb;->o(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lafqb;->e()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lafqb;->M:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f1401ab

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lafqb;->e:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lafqb;->o(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lafqb;->Z:Lawog;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lawog;->dispose()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lafqb;->U:Lawnu;

    .line 50
    .line 51
    iget-object v0, p0, Lafqb;->H:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lafqb;->Z:Lawog;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final j(ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lafqb;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lafqb;->x:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lafqb;->t:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0, p2, p3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lafqb;->f()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lafqb;->e()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lafqb;->d()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p2}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f140686

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lafqb;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lafqb;->v:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lafqb;->r:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-virtual {p0, p2}, Lafqb;->o(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x1388

    .line 63
    .line 64
    invoke-virtual {v0, p2, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lafqb;->ac:Lsub;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Lsub;->g(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lafqb;->f()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lafqb;->e()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f1401aa

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lafqb;->e:I

    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lafqb;->y:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Lafqb;->z:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-virtual {p0, p1}, Lafqb;->o(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final m(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lafqb;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lafqb;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->b(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lafqb;->x(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lafqb;->e:I

    .line 27
    .line 28
    invoke-virtual {p0, p2, v0}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    invoke-virtual {p0, p2}, Lafqb;->o(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lafqb;->C:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lafqb;->f()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lafqb;->d()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lafqb;->o(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafqb;->p:Laxnq;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lafqb;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lafqb;->q()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lafqb;->o:Laxnq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lafqb;->P:Lwiy;

    .line 11
    .line 12
    const-wide/32 v2, 0x2b88f8d

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x91

    .line 17
    .line 18
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lafqb;->K:Landroid/animation/LayoutTransition;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lafqb;->u(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lafqb;->L:Landroid/animation/LayoutTransition;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lafqb;->u(Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v1, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget p0, p0, Lafqb;->m:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    return v0
.end method

.method public final r()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lafqb;->l:Z

    .line 2
    .line 3
    iget-object v1, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lafqb;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    :cond_1
    move v2, v3

    .line 31
    :cond_2
    :goto_0
    return v2
.end method

.method public final t(ZZZZLjava/lang/String;Z)V
    .locals 14

    move/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    .line 1
    invoke-virtual {p0}, Lafqb;->r()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    if-nez p1, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-eqz p2, :cond_1

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    iput-boolean v9, p0, Lafqb;->N:Z

    iget-object v9, p0, Lafqb;->P:Lwiy;

    const/16 v10, 0x91

    const-wide/32 v11, 0x2b88f8d

    .line 2
    invoke-virtual {v9, v10, v11, v12, v7}, Lwiy;->l(IJZ)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lafqb;->h:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lafqb;->K:Landroid/animation/LayoutTransition;

    .line 4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_2
    iget-object v9, p0, Lafqb;->i:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, p0, Lafqb;->L:Landroid/animation/LayoutTransition;

    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget v9, p0, Lafqb;->m:I

    const/4 v10, 0x5

    packed-switch v9, :pswitch_data_0

    if-nez p2, :cond_29

    .line 9
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 10
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :pswitch_0
    if-nez p2, :cond_3

    .line 11
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 12
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    .line 13
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    .line 14
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    return-void

    :cond_5
    if-nez v3, :cond_8

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p0}, Lafqb;->f()V

    goto :goto_2

    .line 16
    :cond_6
    invoke-virtual {p0}, Lafqb;->e()V

    move v6, v7

    .line 17
    :goto_2
    iget-object v0, p0, Lafqb;->U:Lawnu;

    if-eqz v6, :cond_7

    iget-object p0, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 19
    :cond_7
    iget-object p0, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :goto_3
    invoke-virtual {v0, p0}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    return-void

    .line 22
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    return-void

    :pswitch_1
    if-nez p2, :cond_9

    .line 23
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 24
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    .line 25
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    return-void

    :cond_a
    if-nez v4, :cond_b

    .line 26
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    return-void

    :cond_b
    if-eqz v3, :cond_c

    .line 27
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    return-void

    :cond_c
    if-eqz p1, :cond_d

    .line 28
    invoke-virtual {p0}, Lafqb;->f()V

    goto :goto_4

    .line 29
    :cond_d
    invoke-virtual {p0}, Lafqb;->e()V

    move v6, v7

    .line 30
    :goto_4
    invoke-virtual {p0, v6}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-boolean v7, p0, Lafqb;->M:Z

    if-eqz v6, :cond_e

    iget-object p0, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    .line 32
    :cond_e
    iget-object p0, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :goto_5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    if-nez p2, :cond_f

    .line 35
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 36
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_f
    if-eqz v1, :cond_10

    .line 37
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    return-void

    :cond_10
    if-eqz v3, :cond_11

    .line 38
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    return-void

    :cond_11
    if-eqz v4, :cond_14

    if-eqz p1, :cond_12

    .line 39
    invoke-virtual {p0}, Lafqb;->f()V

    goto :goto_6

    .line 40
    :cond_12
    invoke-virtual {p0}, Lafqb;->e()V

    move v6, v7

    .line 41
    :goto_6
    invoke-virtual {p0, v6}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v6, :cond_13

    iget-object p0, p0, Lafqb;->w:Ljava/lang/Runnable;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    .line 43
    :cond_13
    iget-object p0, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :goto_7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 46
    :cond_14
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    return-void

    :pswitch_3
    if-nez p2, :cond_15

    .line 47
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 48
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_15
    if-nez v4, :cond_16

    .line 49
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    return-void

    :cond_16
    if-eqz v3, :cond_17

    .line 50
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    return-void

    :cond_17
    if-nez v1, :cond_18

    .line 51
    invoke-virtual {p0}, Lafqb;->e()V

    .line 52
    invoke-virtual {p0, v7}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object p0, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 55
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    return-void

    :pswitch_4
    if-nez p2, :cond_19

    .line 56
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 57
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_19
    if-eqz v8, :cond_1a

    .line 58
    invoke-direct {p0}, Lafqb;->w()V

    return-void

    :cond_1a
    if-eqz v1, :cond_1b

    .line 59
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    return-void

    :cond_1b
    if-eqz v3, :cond_1c

    .line 60
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    return-void

    :cond_1c
    if-nez v4, :cond_2a

    .line 61
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    return-void

    .line 62
    :pswitch_5
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    if-nez p2, :cond_1d

    .line 63
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    return-void

    :cond_1d
    if-eqz v8, :cond_1e

    .line 64
    invoke-direct {p0}, Lafqb;->w()V

    return-void

    :cond_1e
    new-instance v4, Lafpr;

    invoke-direct {v4, p0, v2, v10}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lafqb;->Y:Ljava/lang/Runnable;

    .line 65
    invoke-direct {p0, p1, v1, v5, v3}, Lafqb;->y(ZZZZ)V

    return-void

    :pswitch_6
    if-eqz p2, :cond_2a

    .line 66
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    .line 67
    invoke-virtual {p0, v7}, Lafqb;->o(I)V

    if-eqz v8, :cond_1f

    .line 68
    invoke-direct {p0}, Lafqb;->w()V

    goto :goto_9

    :cond_1f
    if-eqz v1, :cond_20

    .line 69
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    goto :goto_9

    :cond_20
    if-eqz v3, :cond_21

    .line 70
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    goto :goto_9

    :cond_21
    if-nez v4, :cond_2a

    .line 71
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    goto :goto_9

    .line 72
    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Lafqb;->g(Z)V

    if-nez p2, :cond_23

    iget-object v8, p0, Lafqb;->ab:Lwiy;

    const-wide/32 v10, 0x2bbe294

    const-wide/16 v12, 0xbb8

    const/16 v9, 0x17

    .line 73
    invoke-virtual/range {v8 .. v13}, Lwiy;->c(IJJ)J

    move-result-wide v1

    if-nez p1, :cond_22

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_22

    .line 74
    invoke-virtual {p0, v7, v1, v2}, Lafqb;->j(ZJ)V

    goto :goto_9

    .line 75
    :cond_22
    invoke-virtual {p0, v6, p1}, Lafqb;->k(ZZ)V

    goto :goto_9

    :cond_23
    if-eqz v8, :cond_24

    .line 76
    invoke-direct {p0}, Lafqb;->w()V

    goto :goto_8

    :cond_24
    if-nez v4, :cond_25

    .line 77
    invoke-virtual {p0, p1, v2}, Lafqb;->m(ZLjava/lang/String;)V

    goto :goto_8

    :cond_25
    if-eqz v1, :cond_26

    .line 78
    invoke-virtual/range {p0 .. p1}, Lafqb;->l(Z)V

    goto :goto_8

    :cond_26
    if-eqz v3, :cond_27

    .line 79
    invoke-virtual/range {p0 .. p1}, Lafqb;->i(Z)V

    goto :goto_8

    :cond_27
    if-eqz p1, :cond_28

    new-instance v0, Lafpr;

    invoke-direct {v0, p0, v2, v10}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lafqb;->Y:Ljava/lang/Runnable;

    .line 80
    invoke-direct {p0, v6, v7, v7, v7}, Lafqb;->y(ZZZZ)V

    .line 81
    :cond_28
    :goto_8
    iget-object p0, p0, Lafqb;->ac:Lsub;

    .line 82
    invoke-virtual {p0, v7}, Lsub;->g(Z)V

    goto :goto_9

    :cond_29
    if-nez v8, :cond_2a

    .line 83
    invoke-virtual {p0}, Lafqb;->e()V

    .line 84
    invoke-virtual {p0}, Lafqb;->d()V

    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Lafqb;->o(I)V

    iget-object v0, p0, Lafqb;->U:Lawnu;

    iget-object v1, p0, Lafqb;->s:Ljava/lang/Runnable;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    move-result-object v0

    iput-object v0, p0, Lafqb;->aa:Lawog;

    iget-object p0, p0, Lafqb;->ac:Lsub;

    .line 88
    invoke-virtual {p0, v7}, Lsub;->g(Z)V

    :cond_2a
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

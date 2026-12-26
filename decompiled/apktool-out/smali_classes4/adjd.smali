.class public final Ladjd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final r:Luhl;


# instance fields
.field public final a:Ladtb;

.field public final b:Lavrw;

.field public final c:Ladnc;

.field public d:Lawmz;

.field public e:Z

.field public f:Z

.field public final g:Laxnq;

.field public h:I

.field public final i:Laxnq;

.field j:Lnt;

.field k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

.field l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

.field public m:Lwej;

.field public n:Z

.field public o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final p:Laegw;

.field q:Lcj;

.field private final s:Lavrw;

.field private final t:Ladsc;

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luho;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Luho;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ladjd;->r:Luhl;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladtb;Laegw;Lavrw;Lavrw;Ladnc;Ladsc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ladjd;->d:Lawmz;

    .line 11
    .line 12
    invoke-static {v0}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ladjd;->g:Laxnq;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ladjd;->h:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    iput v1, p0, Ladjd;->u:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ladjd;->i:Laxnq;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Ladjd;->j:Lnt;

    .line 37
    .line 38
    iput-object v1, p0, Ladjd;->m:Lwej;

    .line 39
    .line 40
    iput-boolean v0, p0, Ladjd;->n:Z

    .line 41
    .line 42
    iput-object v1, p0, Ladjd;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    iput-object p1, p0, Ladjd;->a:Ladtb;

    .line 45
    .line 46
    iput-object p2, p0, Ladjd;->p:Laegw;

    .line 47
    .line 48
    iput-object p3, p0, Ladjd;->b:Lavrw;

    .line 49
    .line 50
    iput-object p4, p0, Ladjd;->s:Lavrw;

    .line 51
    .line 52
    iput-object p5, p0, Ladjd;->c:Ladnc;

    .line 53
    .line 54
    iput-object p6, p0, Ladjd;->t:Ladsc;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Landroid/view/View;)Ladnx;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ladnx;->K(Landroid/view/View;)Ladnx;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method private final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private final t(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladjd;->q:Lcj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ladjd;->a:Ladtb;

    .line 6
    .line 7
    iget-object v0, v0, Ladtb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwjo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lammo;->o:Lakdf;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lakdf;->a:Lakdf;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v0, Lakdf;->cb:Z

    .line 22
    .line 23
    iget-object p0, p0, Ladjd;->q:Lcj;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcj;->aY(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcj;->aX(Ljava/util/concurrent/Callable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ladnx;
    .locals 0

    .line 1
    iget-object p0, p0, Ladjd;->c:Ladnc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladnc;->l()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ladid;->b(Lj$/util/Optional;)Ladnx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    iput-boolean v2, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 12
    .line 13
    new-instance v2, Luhm;

    .line 14
    .line 15
    invoke-direct {v2, p1, v1}, Luhm;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ladjd;->b()Ladnx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ladnx;->u:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v0, Luhm;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Luhm;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    new-instance v4, Luhn;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, v3, v1, v5}, Luhn;-><init>(II[B)V

    .line 16
    .line 17
    .line 18
    const-class v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v4, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 24
    .line 25
    new-instance v1, Luhm;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Luhm;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Ladjd;->h:I

    .line 36
    .line 37
    invoke-virtual {p0}, Ladjd;->b()Ladnx;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ladjd;->g(Ladnx;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ladjd;->p:Laegw;

    .line 45
    .line 46
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Laegw;->b(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v0, v2

    .line 63
    :goto_1
    iget-object v1, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v3, v1, Ladnx;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    check-cast v1, Ladnx;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ladjd;->g(Ladnx;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Ladjd;->s:Lavrw;

    .line 96
    .line 97
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lrrt;

    .line 102
    .line 103
    iget-object v0, p0, Ladjd;->b:Lavrw;

    .line 104
    .line 105
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lvzb;

    .line 110
    .line 111
    invoke-virtual {v0}, Lvzb;->d()Lvyk;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Laegw;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p0, Ladjd;->u:I

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iput v2, p0, Ladjd;->u:I

    .line 125
    .line 126
    iget-object p1, p0, Ladjd;->t:Ladsc;

    .line 127
    .line 128
    invoke-interface {p1}, Ladsc;->az()V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Ladjd;->a:Ladtb;

    .line 132
    .line 133
    invoke-virtual {p1}, Ladtb;->bf()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Ladjd;->i:Laxnq;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 11
    .line 12
    new-instance v1, Luhn;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p1, v2}, Luhn;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ladjd;->b()Ladnx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ladnx;->u:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v0, Luhn;

    .line 34
    .line 35
    invoke-direct {v0, p1, v2}, Luhn;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v3}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladjd;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvzb;

    .line 8
    .line 9
    iget-object v0, v0, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int p1, v0, p1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-double v1, p1

    .line 25
    int-to-double v3, v0

    .line 26
    iget-object p1, p0, Ladjd;->t:Ladsc;

    .line 27
    .line 28
    invoke-interface {p1}, Ladsc;->r()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-double v5, p1

    .line 33
    div-double/2addr v1, v3

    .line 34
    mul-double/2addr v1, v5

    .line 35
    double-to-int p1, v1

    .line 36
    invoke-virtual {p0, p1}, Ladjd;->e(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final g(Ladnx;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ladnx;->u:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ladjd;->h:I

    .line 8
    .line 9
    new-instance v2, Luhm;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v3}, Luhm;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const-class v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ladjd;->p:Laegw;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Laegw;->b(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Ladnx;->v:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Ladjd;->s:Lavrw;

    .line 41
    .line 42
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrrt;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladjd;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ladjd;->j:Lnt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->Y(Lnt;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ladjd;->j:Lnt;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ladjd;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ladjd;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladjd;->b:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvzb;

    .line 8
    .line 9
    iget-object v0, v0, Lvzb;->k:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ladjd;->d(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladjd;->a:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->bA()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Ladjd;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Ladjd;->s()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v0, p1

    .line 19
    iget-object v2, p0, Ladjd;->t:Ladsc;

    .line 20
    .line 21
    invoke-interface {v2}, Ladsc;->r()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Ladjd;->s()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v0, p1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    iget-object v2, p0, Ladjd;->b:Lavrw;

    .line 41
    .line 42
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lvzb;

    .line 47
    .line 48
    invoke-virtual {v2}, Lvzb;->L()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Ladjd;->t:Ladsc;

    .line 55
    .line 56
    invoke-interface {v2}, Ladsc;->r()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, p1

    .line 61
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0, v1}, Ladjd;->e(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-lez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ladjd;->c(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladjd;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladjd;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ladjd;->h()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ladjd;->f:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput v1, p0, Ladjd;->h:I

    .line 17
    .line 18
    iget-object v0, p0, Ladjd;->g:Laxnq;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ladjd;->m:Lwej;

    .line 27
    .line 28
    iput-boolean v1, p0, Ladjd;->n:Z

    .line 29
    .line 30
    iget-object v2, p0, Ladjd;->i:Laxnq;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ladjd;->p:Laegw;

    .line 40
    .line 41
    invoke-virtual {v1}, Laegw;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/high16 v1, -0x80000000

    .line 48
    .line 49
    iput v1, p0, Ladjd;->u:I

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Ladjd;->a:Ladtb;

    .line 52
    .line 53
    invoke-virtual {v1}, Ladtb;->ay()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 60
    .line 61
    iput-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 62
    .line 63
    iput-object v0, p0, Ladjd;->q:Lcj;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ladjd;->p:Laegw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Laegw;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Ladjd;->a(Landroid/view/View;)Ladnx;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v3, v1}, Ladjd;->o(Ladnx;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ladjd;->c(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ladjd;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ladjd;->d(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ladjd;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ladjd;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o(Ladnx;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Ladnx;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object v1, Ladjd;->r:Luhl;

    .line 36
    .line 37
    const-class v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Ladnx;->v:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Ladjd;->s:Lavrw;

    .line 49
    .line 50
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lrrt;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ladjd;->g:Laxnq;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ladjd;->b:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvzb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvzb;->d()Lvyk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lvyk;->x()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Ladjd;->p:Laegw;

    .line 29
    .line 30
    iget-object p0, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Laegw;->b(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Laegw;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ladtb;

    .line 45
    .line 46
    iget-object v2, v2, Ladtb;->n:Ljava/lang/Object;

    .line 47
    .line 48
    const/16 v3, 0x66

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_0

    .line 53
    .line 54
    .line 55
    check-cast v2, Lwiy;

    .line 56
    .line 57
    const-wide/32 v4, 0x2bad7f1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1, v4, v5, v3}, Lwiy;->f(IJ[B)Lajqq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lajqq;->b:Lajlq;

    .line 65
    .line 66
    invoke-static {p0}, La;->ae(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    :cond_1
    return v1

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0xat
        0x15t
        0x73t
        0x68t
        0x6ft
        0x72t
        0x74t
        0x73t
        0x2dt
        0x63t
        0x6ft
        0x6dt
        0x6dt
        0x65t
        0x6et
        0x74t
        0x73t
        0x2dt
        0x70t
        0x61t
        0x6et
        0x65t
        0x6ct
        0xat
        0x22t
        0x50t
        0x41t
        0x73t
        0x68t
        0x6ft
        0x72t
        0x74t
        0x73t
        0x5ft
        0x6dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x5ft
        0x74t
        0x6ft
        0x70t
        0x5ft
        0x6ct
        0x65t
        0x76t
        0x65t
        0x6ct
        0x5ft
        0x63t
        0x6ft
        0x6dt
        0x6dt
        0x65t
        0x6et
        0x74t
        0x73t
        0xat
        0x29t
        0x46t
        0x45t
        0x63t
        0x6ft
        0x6dt
        0x6dt
        0x65t
        0x6et
        0x74t
        0x5ft
        0x73t
        0x68t
        0x6ft
        0x72t
        0x74t
        0x5ft
        0x6dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x5ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x6ft
        0x5ft
        0x72t
        0x65t
        0x70t
        0x6ct
        0x69t
        0x65t
        0x73t
        0x5ft
        0x70t
        0x61t
        0x67t
        0x65t
    .end array-data
.end method

.method public final r(Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;Lcj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjd;->a:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ladjd;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Ladjd;->f:Z

    .line 13
    .line 14
    iput-object p1, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 15
    .line 16
    iput-object p2, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 17
    .line 18
    iput-object p3, p0, Ladjd;->q:Lcj;

    .line 19
    .line 20
    iget-object p2, p0, Ladjd;->p:Laegw;

    .line 21
    .line 22
    invoke-virtual {p2}, Laegw;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    const/high16 p3, -0x80000000

    .line 29
    .line 30
    iput p3, p0, Ladjd;->u:I

    .line 31
    .line 32
    :cond_1
    iget-object p3, p0, Ladjd;->b:Lavrw;

    .line 33
    .line 34
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lvzb;

    .line 39
    .line 40
    iget-object v1, v1, Lvzb;->z:Lacrh;

    .line 41
    .line 42
    iget-object v1, v1, Lacrh;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lvzb;

    .line 49
    .line 50
    iget-object p3, p3, Lvzb;->d:Lwfj;

    .line 51
    .line 52
    iget-object p3, p3, Lwfj;->j:Lawmz;

    .line 53
    .line 54
    sget-object v2, Lahgb;->a:Lahgb;

    .line 55
    .line 56
    check-cast v1, Lawmz;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lawtk;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lawta;-><init>(Lawmz;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lauya;->j:Lawpf;

    .line 68
    .line 69
    new-instance v1, Lacdf;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v1, v3}, Lacdf;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p3, v1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lawmz;->p()Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Ladjd;->d:Lawmz;

    .line 84
    .line 85
    iget-object p3, p0, Ladjd;->q:Lcj;

    .line 86
    .line 87
    if-eqz p3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Ladtb;->bx()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ladtb;->bw()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_2

    .line 100
    .line 101
    iget-object p3, p0, Ladjd;->q:Lcj;

    .line 102
    .line 103
    new-instance v0, Labdk;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {v0, p0, v1}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p3, Labdk;

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v0}, Ladtb;->bu()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    new-instance p3, Labdk;

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-boolean p3, p0, Ladjd;->f:Z

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    new-instance p3, Labdk;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    new-instance p3, Labdk;

    .line 154
    .line 155
    const/16 v0, 0x9

    .line 156
    .line 157
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object p3, p0, Ladjd;->k:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 164
    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p2, p3}, Laegw;->b(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_6

    .line 176
    .line 177
    new-instance p3, Labdk;

    .line 178
    .line 179
    const/16 v0, 0xa

    .line 180
    .line 181
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Labdk;

    .line 188
    .line 189
    const/16 v0, 0xb

    .line 190
    .line 191
    invoke-direct {p3, p0, v0}, Labdk;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p3}, Ladjd;->t(Ljava/util/concurrent/Callable;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-boolean p3, p0, Ladjd;->f:Z

    .line 198
    .line 199
    if-nez p3, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Laegw;->b(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    :cond_7
    iget-object p1, p0, Ladjd;->l:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p2, p0, Ladjd;->j:Lnt;

    .line 216
    .line 217
    if-eqz p2, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->Y(Lnt;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    new-instance p2, Ladjb;

    .line 223
    .line 224
    const/4 p3, 0x0

    .line 225
    invoke-direct {p2, p0, p3}, Ladjb;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iput-object p2, p0, Ladjd;->j:Lnt;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->v(Lnt;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void
.end method

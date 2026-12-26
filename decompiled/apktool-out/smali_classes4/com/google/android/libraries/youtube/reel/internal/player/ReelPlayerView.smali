.class public Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;
.super Lacyd;
.source "PG"

# interfaces
.implements Ladsn;
.implements Ladrb;


# static fields
.field private static final o:Ljava/lang/Double;


# instance fields
.field public final a:Laxnq;

.field public b:Landroid/view/ViewGroup;

.field public c:Lawnu;

.field public d:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Ladsp;

.field public k:Z

.field public l:Z

.field public m:Ladtb;

.field public n:Ladks;

.field private final p:Lawof;

.field private final q:Laxnq;

.field private r:Ladsr;

.field private s:Z

.field private t:D

.field private u:F

.field private v:Z

.field private w:D

.field private x:Ljava/lang/String;

.field private y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->o:Ljava/lang/Double;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lacyd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lawof;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lawof;

    .line 10
    .line 11
    new-instance p1, Laxnq;

    .line 12
    .line 13
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Laxnq;

    .line 17
    .line 18
    new-instance p1, Laxnq;

    .line 19
    .line 20
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Laxnq;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 27
    .line 28
    invoke-static {}, Ladsr;->a()Ladsq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ladsp;->a:Ladsp;

    .line 33
    .line 34
    invoke-static {v1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Ladsq;->b:Lawmz;

    .line 39
    .line 40
    sget-object v2, Ladkt;->a:Ladkt;

    .line 41
    .line 42
    invoke-static {v2}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Ladsq;->a:Lawmz;

    .line 47
    .line 48
    invoke-virtual {v0}, Ladsq;->a()Ladsr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 53
    .line 54
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->g:I

    .line 55
    .line 56
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 57
    .line 58
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 59
    .line 60
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Ladsp;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 71
    .line 72
    const v2, 0x3ff33333    # 1.9f

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 80
    .line 81
    const-string v0, "ASPECT_FIT"

    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->y:Z

    .line 86
    .line 87
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:Laaad;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Laaad;->o()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 95
    invoke-direct {p0, p1, p2}, Lacyd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lawof;

    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lawof;

    .line 97
    new-instance p1, Laxnq;

    .line 98
    invoke-direct {p1}, Laxnq;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Laxnq;

    new-instance p1, Laxnq;

    .line 99
    invoke-direct {p1}, Laxnq;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Laxnq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 100
    invoke-static {}, Ladsr;->a()Ladsq;

    move-result-object p2

    sget-object v0, Ladsp;->a:Ladsp;

    .line 101
    invoke-static {v0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    move-result-object v1

    iput-object v1, p2, Ladsq;->b:Lawmz;

    sget-object v1, Ladkt;->a:Ladkt;

    .line 102
    invoke-static {v1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    move-result-object v1

    iput-object v1, p2, Ladsq;->a:Lawmz;

    .line 103
    invoke-virtual {p2}, Ladsq;->a()Ladsr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->g:I

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iput-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Ladsp;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    const p2, 0x3ff33333    # 1.9f

    iput p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    iput-wide v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    const-string p2, "ASPECT_FIT"

    iput-object p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->y:Z

    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->e:Laaad;

    if-eqz p0, :cond_0

    .line 105
    invoke-interface {p0}, Laaad;->o()V

    :cond_0
    return-void
.end method

.method private static m(II)Z
    .locals 2

    .line 1
    int-to-double v0, p1

    .line 2
    int-to-double p0, p0

    .line 3
    div-double/2addr v0, p0

    .line 4
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    .line 5
    .line 6
    cmpg-double p0, v0, p0

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Laaad;
    .locals 0

    .line 1
    iget-object p0, p0, Lacyd;->e:Laaad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ladsm;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 4
    .line 5
    new-instance p0, Ladsm;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Ladsm;-><init>(Ljava/lang/String;D)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 2
    .line 3
    return-void
.end method

.method public final h(FFFF)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    invoke-static {v0, v1, v2, v3}, Laiec;->f(DD)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    float-to-double v0, p2

    .line 11
    invoke-static {v0, v1, v2, v3}, Laiec;->f(DD)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    float-to-double v0, p3

    .line 18
    invoke-static {v0, v1, v2, v3}, Laiec;->f(DD)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    float-to-double v0, p4

    .line 25
    invoke-static {v0, v1, v2, v3}, Laiec;->f(DD)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    add-float/2addr p1, p3

    .line 32
    float-to-double v0, p1

    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Laiec;->f(DD)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    add-float/2addr p2, p4

    .line 42
    float-to-double p1, p2

    .line 43
    invoke-static {p1, p2, v2, v3}, Laiec;->f(DD)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->y:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->f()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public final i(Ladsr;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 2
    .line 3
    iget-boolean v0, p1, Ladsr;->g:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lawof;

    .line 8
    .line 9
    invoke-virtual {v0}, Lawof;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p1, Ladsr;->c:Ladso;

    .line 17
    .line 18
    iget-object v1, v1, Ladso;->a:Lawmz;

    .line 19
    .line 20
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ladpn;

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Ladsr;->d:Ladso;

    .line 52
    .line 53
    iget-object v2, v1, Ladso;->a:Lawmz;

    .line 54
    .line 55
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lawmz;->P()Lawmz;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ladpn;

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    invoke-direct {v3, p0, v4}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m:Ladtb;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, v2, Ladtb;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lwiy;

    .line 94
    .line 95
    const/16 v4, 0xee

    .line 96
    .line 97
    const-wide/32 v5, 0x2bb5ffb

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    iget-object v2, p1, Ladsr;->b:Lawmz;

    .line 107
    .line 108
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v2, p1, Ladsr;->b:Lawmz;

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v2}, Lawmz;->P()Lawmz;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v4, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v4, Ladpn;

    .line 129
    .line 130
    const/16 v5, 0xd

    .line 131
    .line 132
    invoke-direct {v4, p0, v5}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Ladso;->b:Lawmz;

    .line 143
    .line 144
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lawmz;->P()Lawmz;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v4, Ladpn;

    .line 162
    .line 163
    const/16 v5, 0xe

    .line 164
    .line 165
    invoke-direct {v4, p0, v5}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m:Ladtb;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, v2, Ladtb;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lwiy;

    .line 183
    .line 184
    const/16 v4, 0x56

    .line 185
    .line 186
    const-wide/32 v5, 0x2b8c26a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_1

    .line 194
    .line 195
    iget-object v1, v1, Ladso;->c:Lawmz;

    .line 196
    .line 197
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Ladpn;

    .line 215
    .line 216
    const/16 v3, 0xf

    .line 217
    .line 218
    invoke-direct {v2, p0, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 226
    .line 227
    .line 228
    :cond_1
    iget-object p1, p1, Ladsr;->a:Lawmz;

    .line 229
    .line 230
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->c:Lawnu;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v1, Ladpn;

    .line 244
    .line 245
    const/16 v2, 0x10

    .line 246
    .line 247
    invoke-direct {v1, p0, v2}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 255
    .line 256
    .line 257
    :cond_2
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacyd;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->p:Lawof;

    .line 5
    .line 6
    invoke-virtual {p0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Lacyd;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 5
    .line 6
    if-nez p1, :cond_9

    .line 7
    .line 8
    iget-object p1, p0, Lacyb;->ac:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    sub-int/2addr p5, p3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {p2, p3}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Ladsr;->c:Ladso;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v1, Ladsr;->d:Ladso;

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Ladso;->a()Ladso;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_9

    .line 44
    .line 45
    iget-object v1, p0, Lacyb;->aa:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    sub-int v2, p4, v2

    .line 50
    .line 51
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    sub-int v3, p5, v3

    .line 57
    .line 58
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    sub-int/2addr v3, v4

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->Y(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    if-ne v5, v4, :cond_1

    .line 74
    .line 75
    move p4, v2

    .line 76
    :cond_1
    if-ne v5, v4, :cond_2

    .line 77
    .line 78
    move p5, v3

    .line 79
    :cond_2
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v6, v5

    .line 96
    move v7, v6

    .line 97
    :goto_1
    invoke-static {p2, p3}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m(II)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->g:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 107
    .line 108
    :goto_2
    iget p3, v0, Ladso;->d:I

    .line 109
    .line 110
    add-int/lit8 v0, p3, -0x1

    .line 111
    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move p3, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sub-int p3, p5, p2

    .line 119
    .line 120
    sub-int/2addr p3, v3

    .line 121
    div-int/lit8 p3, p3, 0x2

    .line 122
    .line 123
    add-int/2addr p3, p2

    .line 124
    add-int/2addr v7, p3

    .line 125
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    add-int p3, v7, v3

    .line 130
    .line 131
    :goto_3
    iget v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 132
    .line 133
    if-lez v0, :cond_7

    .line 134
    .line 135
    sub-int/2addr p5, p2

    .line 136
    sub-int/2addr p5, v3

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    iget p3, v1, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move p3, v5

    .line 143
    :goto_4
    div-int/lit8 p5, p5, 0x2

    .line 144
    .line 145
    add-int/2addr p2, p5

    .line 146
    add-int/2addr p3, p2

    .line 147
    invoke-static {p3, v5}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int p3, v7, v3

    .line 152
    .line 153
    iget p2, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 154
    .line 155
    int-to-double p4, p2

    .line 156
    int-to-double v0, v2

    .line 157
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v3, v0

    .line 163
    add-double/2addr p4, v3

    .line 164
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 165
    .line 166
    div-double/2addr v0, v3

    .line 167
    sub-double/2addr p4, v0

    .line 168
    double-to-int p2, p4

    .line 169
    add-int/2addr v6, p2

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    sub-int/2addr p4, v2

    .line 172
    div-int/lit8 p4, p4, 0x2

    .line 173
    .line 174
    add-int/2addr v6, p4

    .line 175
    :goto_5
    add-int/2addr v2, v6

    .line 176
    invoke-virtual {p1, v6, v7, v2, p3}, Landroid/view/View;->layout(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->a:Laxnq;

    .line 180
    .line 181
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    const/4 p0, 0x0

    .line 190
    throw p0

    .line 191
    :cond_9
    :goto_6
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lacyd;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lacyb;->ac:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_16

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->d:Z

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->m(II)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->g:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 40
    .line 41
    :goto_0
    sub-int/2addr v3, v6

    .line 42
    :cond_1
    iget-object v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Ladsp;

    .line 43
    .line 44
    iget-boolean v7, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->s:Z

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Lufq;->u(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v6, Ladsp;->b:Ladsp;

    .line 59
    .line 60
    :cond_2
    iget-object v7, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Ladsp;

    .line 61
    .line 62
    sget-object v8, Ladsp;->d:Ladsp;

    .line 63
    .line 64
    if-ne v7, v8, :cond_3

    .line 65
    .line 66
    sget-object v6, Ladsp;->b:Ladsp;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v6}, Ladsp;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x1

    .line 73
    const-string v8, "DISABLED"

    .line 74
    .line 75
    if-eq v6, v7, :cond_12

    .line 76
    .line 77
    const/4 v11, 0x2

    .line 78
    if-eq v6, v11, :cond_8

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    if-eq v6, v7, :cond_6

    .line 82
    .line 83
    if-lez v2, :cond_5

    .line 84
    .line 85
    if-lez v4, :cond_5

    .line 86
    .line 87
    int-to-double v5, v5

    .line 88
    int-to-double v11, v3

    .line 89
    int-to-double v13, v2

    .line 90
    const-wide/16 p1, 0x0

    .line 91
    .line 92
    int-to-double v9, v4

    .line 93
    div-double v15, v11, v13

    .line 94
    .line 95
    div-double/2addr v5, v9

    .line 96
    cmpl-double v4, v15, v5

    .line 97
    .line 98
    if-lez v4, :cond_4

    .line 99
    .line 100
    cmpl-double v4, v5, p1

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    div-double/2addr v11, v5

    .line 105
    double-to-int v4, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    cmpg-double v4, v15, v5

    .line 108
    .line 109
    if-gez v4, :cond_5

    .line 110
    .line 111
    mul-double/2addr v13, v5

    .line 112
    double-to-int v5, v13

    .line 113
    move v4, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v4, v2

    .line 116
    :goto_1
    move v5, v3

    .line 117
    :goto_2
    new-instance v6, Landroid/util/Size;

    .line 118
    .line 119
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_6
    int-to-float v4, v4

    .line 127
    int-to-float v5, v5

    .line 128
    div-float/2addr v4, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    if-le v2, v3, :cond_7

    .line 131
    .line 132
    int-to-float v6, v3

    .line 133
    mul-float/2addr v5, v6

    .line 134
    div-float v4, v5, v4

    .line 135
    .line 136
    new-instance v6, Landroid/util/Size;

    .line 137
    .line 138
    float-to-int v5, v5

    .line 139
    float-to-int v4, v4

    .line 140
    invoke-direct {v6, v5, v4}, Landroid/util/Size;-><init>(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    int-to-float v7, v2

    .line 145
    div-float/2addr v7, v5

    .line 146
    mul-float/2addr v4, v7

    .line 147
    new-instance v6, Landroid/util/Size;

    .line 148
    .line 149
    float-to-int v4, v4

    .line 150
    float-to-int v5, v7

    .line 151
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_8
    const-wide/16 p1, 0x0

    .line 159
    .line 160
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->k:Z

    .line 161
    .line 162
    iget-boolean v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->l:Z

    .line 163
    .line 164
    if-lez v4, :cond_c

    .line 165
    .line 166
    int-to-double v9, v5

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    if-le v2, v3, :cond_9

    .line 170
    .line 171
    move v6, v7

    .line 172
    :cond_9
    int-to-double v7, v4

    .line 173
    div-double/2addr v9, v7

    .line 174
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 175
    .line 176
    cmpl-double v7, v9, v7

    .line 177
    .line 178
    if-lez v7, :cond_a

    .line 179
    .line 180
    int-to-double v7, v3

    .line 181
    div-double v9, v7, v9

    .line 182
    .line 183
    double-to-int v9, v9

    .line 184
    if-nez v6, :cond_d

    .line 185
    .line 186
    if-ge v9, v2, :cond_d

    .line 187
    .line 188
    int-to-double v10, v2

    .line 189
    int-to-double v12, v9

    .line 190
    div-double/2addr v10, v12

    .line 191
    mul-double/2addr v7, v10

    .line 192
    double-to-int v6, v7

    .line 193
    mul-double/2addr v12, v10

    .line 194
    double-to-int v9, v12

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    if-eqz v6, :cond_b

    .line 197
    .line 198
    if-lt v5, v3, :cond_b

    .line 199
    .line 200
    int-to-double v6, v3

    .line 201
    div-double/2addr v6, v9

    .line 202
    double-to-int v9, v6

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    int-to-double v6, v2

    .line 205
    mul-double/2addr v6, v9

    .line 206
    double-to-int v6, v6

    .line 207
    move v9, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_c
    move v9, v2

    .line 210
    :cond_d
    :goto_4
    move v6, v3

    .line 211
    :goto_5
    new-instance v7, Landroid/util/Size;

    .line 212
    .line 213
    invoke-direct {v7, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iget v6, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 225
    .line 226
    const v9, 0x3ff33333    # 1.9f

    .line 227
    .line 228
    .line 229
    cmpl-float v6, v6, v9

    .line 230
    .line 231
    if-lez v6, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->u:F

    .line 238
    .line 239
    invoke-static {v6, v9}, Labkn;->ai(Landroid/content/Context;F)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_e

    .line 244
    .line 245
    iget-wide v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 246
    .line 247
    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    iput-wide v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 257
    .line 258
    :cond_e
    const-string v9, "ASPECT_FIT"

    .line 259
    .line 260
    iput-object v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 261
    .line 262
    move-wide/from16 v10, p1

    .line 263
    .line 264
    iput-wide v10, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 265
    .line 266
    if-lt v7, v3, :cond_11

    .line 267
    .line 268
    if-lt v8, v2, :cond_11

    .line 269
    .line 270
    invoke-static {v2, v3, v4, v5}, Labkn;->ag(IIII)D

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    iget-wide v12, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->t:D

    .line 275
    .line 276
    cmpl-double v6, v10, v12

    .line 277
    .line 278
    if-lez v6, :cond_10

    .line 279
    .line 280
    invoke-static {v2, v3, v4, v5}, Labkn;->ah(IIII)Landroid/util/Size;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ge v4, v2, :cond_f

    .line 289
    .line 290
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 291
    .line 292
    iget-boolean v4, v4, Ladsr;->h:Z

    .line 293
    .line 294
    if-eqz v4, :cond_11

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-lt v4, v3, :cond_11

    .line 301
    .line 302
    :cond_f
    iput-object v9, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 303
    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    iput-wide v10, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_10
    const-string v4, "ASPECT_FILL"

    .line 310
    .line 311
    iput-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 312
    .line 313
    iput-wide v10, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->w:D

    .line 314
    .line 315
    :cond_11
    new-instance v6, Landroid/util/Size;

    .line 316
    .line 317
    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_12
    invoke-static {v2, v3, v4, v5}, Labkn;->ah(IIII)Landroid/util/Size;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iput-object v8, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->x:Ljava/lang/String;

    .line 326
    .line 327
    :goto_6
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 328
    .line 329
    iget-object v4, v4, Ladsr;->e:Lj$/util/Optional;

    .line 330
    .line 331
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 332
    .line 333
    .line 334
    iget v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 335
    .line 336
    if-lez v4, :cond_14

    .line 337
    .line 338
    if-lez v4, :cond_13

    .line 339
    .line 340
    sget-object v4, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->o:Ljava/lang/Double;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_13
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 344
    .line 345
    iget-object v4, v4, Ladsr;->e:Lj$/util/Optional;

    .line 346
    .line 347
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Double;

    .line 352
    .line 353
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 358
    .line 359
    cmpg-double v7, v4, v7

    .line 360
    .line 361
    if-gez v7, :cond_14

    .line 362
    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    cmpl-double v7, v4, v10

    .line 366
    .line 367
    if-lez v7, :cond_14

    .line 368
    .line 369
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    int-to-double v7, v7

    .line 374
    mul-double/2addr v7, v4

    .line 375
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    int-to-double v9, v6

    .line 380
    mul-double/2addr v9, v4

    .line 381
    new-instance v6, Landroid/util/Size;

    .line 382
    .line 383
    double-to-int v4, v7

    .line 384
    double-to-int v5, v9

    .line 385
    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 386
    .line 387
    .line 388
    :cond_14
    iget-object v4, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->r:Ladsr;

    .line 389
    .line 390
    iget-object v4, v4, Ladsr;->f:Lj$/util/Optional;

    .line 391
    .line 392
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const/high16 v5, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 421
    .line 422
    .line 423
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->v:Z

    .line 424
    .line 425
    if-eqz v1, :cond_15

    .line 426
    .line 427
    iget-object v1, v0, Lacyd;->e:Laaad;

    .line 428
    .line 429
    invoke-interface {v1}, Laaad;->n()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_16

    .line 434
    .line 435
    iget-object v1, v0, Lacyd;->e:Laaad;

    .line 436
    .line 437
    invoke-interface {v1}, Laaad;->e()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-lez v1, :cond_16

    .line 442
    .line 443
    :cond_15
    iget-object v0, v0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->q:Laxnq;

    .line 444
    .line 445
    new-instance v1, Landroid/util/Size;

    .line 446
    .line 447
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Ladsl;

    .line 451
    .line 452
    invoke-direct {v2, v1, v6}, Ladsl;-><init>(Landroid/util/Size;Landroid/util/Size;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    return-void
.end method

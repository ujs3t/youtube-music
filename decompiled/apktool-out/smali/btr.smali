.class public final Lbtr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I


# instance fields
.field public A:Z

.field B:Ljava/lang/String;

.field C:Lbvv;

.field D:Z

.field E:Lbsy;

.field F:Lagwd;

.field final b:Landroid/content/Context;

.field c:Lbmw;

.field d:Lahio;

.field e:Lahio;

.field f:Lahio;

.field g:Lahio;

.field h:Lahio;

.field i:Lahhh;

.field j:Landroid/os/Looper;

.field public k:I

.field public l:Lbjj;

.field m:I

.field n:Z

.field o:I

.field p:Z

.field q:Lbvt;

.field r:Lbvs;

.field s:J

.field t:J

.field public u:I

.field v:I

.field w:I

.field public x:I

.field y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lboj;->a:I

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x7530

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "emu64a"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "emu64x"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, "generic"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string v1, "vsoc"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x2710

    .line 52
    .line 53
    :cond_0
    sput v2, Lbtr;->a:I

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 146
    new-instance v0, Lbto;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lbto;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lbto;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v1}, Lbtr;-><init>(Landroid/content/Context;Lahio;Lahio;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahio;Lahio;)V
    .locals 8

    .line 145
    new-instance v4, Lbto;

    const/4 v0, 0x4

    invoke-direct {v4, p1, v0}, Lbto;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcds;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lcds;-><init>(I)V

    new-instance v6, Lbto;

    const/4 v0, 0x5

    invoke-direct {v6, p1, v0}, Lbto;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lbtq;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lbtq;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lbtr;-><init>(Landroid/content/Context;Lahio;Lahio;Lahio;Lahio;Lahio;Lahhh;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lahio;Lahio;Lahio;Lahio;Lahio;Lahhh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbtr;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lbtr;->d:Lahio;

    .line 10
    .line 11
    iput-object p3, p0, Lbtr;->e:Lahio;

    .line 12
    .line 13
    iput-object p4, p0, Lbtr;->f:Lahio;

    .line 14
    .line 15
    iput-object p5, p0, Lbtr;->g:Lahio;

    .line 16
    .line 17
    iput-object p6, p0, Lbtr;->h:Lahio;

    .line 18
    .line 19
    iput-object p7, p0, Lbtr;->i:Lahhh;

    .line 20
    .line 21
    sget p1, Lboj;->a:I

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    iput-object p1, p0, Lbtr;->j:Landroid/os/Looper;

    .line 34
    .line 35
    sget-object p1, Lbjj;->a:Lbjj;

    .line 36
    .line 37
    iput-object p1, p0, Lbtr;->l:Lbjj;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lbtr;->m:I

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput p1, p0, Lbtr;->o:I

    .line 44
    .line 45
    iput-boolean p1, p0, Lbtr;->p:Z

    .line 46
    .line 47
    sget-object p2, Lbvt;->c:Lbvt;

    .line 48
    .line 49
    iput-object p2, p0, Lbtr;->q:Lbvt;

    .line 50
    .line 51
    sget-object p2, Lbvs;->a:Lbvs;

    .line 52
    .line 53
    iput-object p2, p0, Lbtr;->r:Lbvs;

    .line 54
    .line 55
    const-wide/16 p2, 0x14

    .line 56
    .line 57
    const-wide/16 p4, 0x3e8

    .line 58
    .line 59
    invoke-static {p2, p3, p4, p5}, Laiql;->an(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    const-wide/16 p6, 0x1f4

    .line 64
    .line 65
    invoke-static {p6, p7, p4, p5}, Laiql;->an(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p4

    .line 69
    new-instance v0, Lbsy;

    .line 70
    .line 71
    invoke-direct {v0, p2, p3, p4, p5}, Lbsy;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lbtr;->E:Lbsy;

    .line 75
    .line 76
    sget-object p2, Lbmw;->a:Lbmw;

    .line 77
    .line 78
    iput-object p2, p0, Lbtr;->c:Lbmw;

    .line 79
    .line 80
    iput-wide p6, p0, Lbtr;->s:J

    .line 81
    .line 82
    const-wide/16 p2, 0x7d0

    .line 83
    .line 84
    iput-wide p2, p0, Lbtr;->t:J

    .line 85
    .line 86
    const p2, 0x927c0

    .line 87
    .line 88
    .line 89
    iput p2, p0, Lbtr;->u:I

    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-static {p3}, Lbjv;->c(I)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    const p5, 0x7fffffff

    .line 97
    .line 98
    .line 99
    if-eqz p4, :cond_1

    .line 100
    .line 101
    sget p4, Lbtr;->a:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move p4, p5

    .line 105
    :goto_0
    iput p4, p0, Lbtr;->v:I

    .line 106
    .line 107
    invoke-static {p3}, Lbjv;->c(I)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ne p1, p3, :cond_2

    .line 112
    .line 113
    const p5, 0xea60

    .line 114
    .line 115
    .line 116
    :cond_2
    iput p5, p0, Lbtr;->w:I

    .line 117
    .line 118
    iput p2, p0, Lbtr;->x:I

    .line 119
    .line 120
    iput-boolean p1, p0, Lbtr;->y:Z

    .line 121
    .line 122
    const-string p2, ""

    .line 123
    .line 124
    iput-object p2, p0, Lbtr;->B:Ljava/lang/String;

    .line 125
    .line 126
    const/16 p2, -0x3e8

    .line 127
    .line 128
    iput p2, p0, Lbtr;->k:I

    .line 129
    .line 130
    new-instance p2, Lbtl;

    .line 131
    .line 132
    invoke-direct {p2}, Lbtl;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lbtr;->C:Lbvv;

    .line 136
    .line 137
    iput-boolean p1, p0, Lbtr;->D:Z

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbvr;Lcfr;Lcjh;Lbuu;Lcjl;Lbwq;)V
    .locals 8

    .line 140
    new-instance v2, Lbtp;

    const/4 v0, 0x1

    invoke-direct {v2, p2, v0}, Lbtp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lbtp;

    const/4 p2, 0x0

    invoke-direct {v3, p3, p2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lbtp;

    const/4 p2, 0x2

    invoke-direct {v4, p4, p2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lbtp;

    const/4 p2, 0x3

    invoke-direct {v5, p5, p2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lbtp;

    const/4 p2, 0x4

    invoke-direct {v6, p6, p2}, Lbtp;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lhxx;

    invoke-direct {v7, p7, v0}, Lhxx;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lbtr;-><init>(Landroid/content/Context;Lahio;Lahio;Lahio;Lahio;Lahio;Lahhh;)V

    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbtr;->z:Z

    .line 7
    .line 8
    new-instance v0, Lbuk;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lbuk;-><init>(Lbtr;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lbtr;->t:J

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lbuu;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbto;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbtr;->g:Lahio;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroid/os/Looper;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbtr;->j:Landroid/os/Looper;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final e(Lcfr;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbto;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbtr;->e:Lahio;

    .line 16
    .line 17
    return-void
.end method

.method public final f(Landroid/os/Looper;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lagwd;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lagwd;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbtr;->F:Lagwd;

    .line 22
    .line 23
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lbtr;->s:J

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final h(Lbvr;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbto;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbtr;->d:Lahio;

    .line 15
    .line 16
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lbtr;->v:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lbtr;->w:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtr;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lbtr;->m:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lbtr;->n:Z

    .line 11
    .line 12
    return-void
.end method

.class public final Lafso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltke;


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:I

.field public final d:J

.field e:I

.field public g:Z

.field public h:I

.field public final i:Z

.field public final j:Lmif;

.field public final k:I

.field private final l:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lwiy;Lmif;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loio;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Loio;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lafso;->l:Landroid/view/Choreographer$FrameCallback;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lafso;->e:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lafso;->g:Z

    .line 16
    .line 17
    iput v0, p0, Lafso;->h:I

    .line 18
    .line 19
    iput-object p2, p0, Lafso;->j:Lmif;

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    const-wide/32 v1, 0x2b7faaf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lafso;->b:Z

    .line 30
    .line 31
    const/16 p2, 0x93

    .line 32
    .line 33
    const-wide/32 v1, 0x2ba5a73

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    const-wide/32 v3, 0x2b7fab0

    .line 40
    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v1, p1

    .line 46
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    long-to-int p1, p1

    .line 51
    iput p1, p0, Lafso;->c:I

    .line 52
    .line 53
    const-wide/32 v3, 0x2b7fab1

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    const-wide/16 v2, 0x3e8

    .line 62
    .line 63
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lafso;->d:J

    .line 68
    .line 69
    const/16 p1, 0x9e

    .line 70
    .line 71
    const-wide/32 v2, 0x2ba9776

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lafso;->i:Z

    .line 79
    .line 80
    const-wide/32 v3, 0x2ba9777

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x38

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    const-wide/16 v0, 0x1

    .line 90
    .line 91
    cmp-long p1, p1, v0

    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 p1, 0x1

    .line 98
    :goto_0
    iput p1, p0, Lafso;->k:I

    .line 99
    .line 100
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafso;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafso;->l:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lafso;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->k(Ltke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lafso;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lafso;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->b:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafso;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafso;->l:Landroid/view/Choreographer$FrameCallback;

    .line 6
    .line 7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lafso;->a:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->l(Ltke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lafso;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lafso;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    iget p1, p0, Lafso;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lafso;->e:I

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lafso;->g:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lafso;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

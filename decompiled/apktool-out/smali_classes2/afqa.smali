.class public final Lafqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltke;
.implements Laamx;


# instance fields
.field private final A:Lacqg;

.field private final B:Landroid/view/LayoutInflater;

.field private C:Lawog;

.field public final a:Lavrw;

.field public final b:Z

.field public final c:Lacqd;

.field public final d:Lacqd;

.field public final e:Laamw;

.field public final g:Laamp;

.field public final h:Lafqb;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public l:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

.field public m:Z

.field public final n:Ltig;

.field public final o:Lrrh;

.field public final p:Lawnu;

.field public final q:Lawnu;

.field public final r:Lj$/util/Optional;

.field public final s:Lavrw;

.field public final t:Laxol;

.field public final u:Laxof;

.field public final v:Laxof;

.field public final w:Ltnm;

.field public final x:Lwiy;

.field public final y:Lcj;

.field private final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltnm;Lavrw;Lsub;Lacqd;Lacqd;Lafqb;Laamw;Laamp;Lacqg;Ltig;Lrrh;Lcj;Lawnu;Lawnu;Lj$/util/Optional;Lwiy;Lwiy;Lwiy;Lavrw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laxol;

    invoke-direct {v0}, Laxol;-><init>()V

    iput-object v0, p0, Lafqa;->t:Laxol;

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Laxof;

    .line 3
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lafqa;->u:Laxof;

    sget-object v0, Lafpz;->a:Lafpz;

    new-instance v1, Laxof;

    .line 4
    invoke-direct {v1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lafqa;->v:Laxof;

    iput-object p2, p0, Lafqa;->w:Ltnm;

    iput-object p3, p0, Lafqa;->a:Lavrw;

    const/16 p2, 0x91

    const-wide/32 v0, 0x2bbf973

    const/4 p3, 0x0

    move-object/from16 v2, p18

    .line 5
    invoke-virtual {v2, p2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    move-result p2

    iput-boolean p2, p0, Lafqa;->b:Z

    const/16 p2, 0x3b

    const-wide/32 v0, 0x2bbc707

    move-object/from16 v2, p19

    .line 6
    invoke-virtual {v2, p2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    move-result p2

    iput-boolean p2, p0, Lafqa;->z:Z

    iput-object p5, p0, Lafqa;->c:Lacqd;

    iput-object p6, p0, Lafqa;->d:Lacqd;

    iput-object p7, p0, Lafqa;->h:Lafqb;

    iput-object p8, p0, Lafqa;->e:Laamw;

    iput-object p9, p0, Lafqa;->g:Laamp;

    iput-object p10, p0, Lafqa;->A:Lacqg;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lafqa;->B:Landroid/view/LayoutInflater;

    iget-boolean p1, p4, Lsub;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lafqa;->m:Z

    iput-object p11, p0, Lafqa;->n:Ltig;

    iput-object p12, p0, Lafqa;->o:Lrrh;

    move-object/from16 p1, p13

    iput-object p1, p0, Lafqa;->y:Lcj;

    move-object/from16 p1, p14

    iput-object p1, p0, Lafqa;->p:Lawnu;

    move-object/from16 p1, p15

    iput-object p1, p0, Lafqa;->q:Lawnu;

    move-object/from16 p1, p16

    iput-object p1, p0, Lafqa;->r:Lj$/util/Optional;

    move-object/from16 p1, p17

    iput-object p1, p0, Lafqa;->x:Lwiy;

    move-object/from16 p1, p20

    iput-object p1, p0, Lafqa;->s:Lavrw;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lafqa;->A:Lacqg;

    .line 2
    .line 3
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ladtb;->p:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lafsy;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ladcg;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {v1, v2}, Ladcg;-><init>(I)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lawmz;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lafqa;->C:Lawog;

    .line 28
    .line 29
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

.method public final h(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f0e03fc

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lafqa;->l:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lafqa;->B:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    iget-object v2, p0, Lafqa;->j:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 20
    .line 21
    iput-object p1, p0, Lafqa;->l:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lafqa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lafqa;->B:Landroid/view/LayoutInflater;

    .line 29
    .line 30
    iget-object v2, p0, Lafqa;->i:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 37
    .line 38
    iput-object p1, p0, Lafqa;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-object p1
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

.method public handleSignInEvent(Laanh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lafqa;->t:Laxol;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lafqa;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lafqa;->t:Laxol;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lafqa;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafqa;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lafqa;->o:Lrrh;

    .line 8
    .line 9
    invoke-interface {v0}, Lrrh;->c()Lrrg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lafqa;->j(Lrrg;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j(Lrrg;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lafqa;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-boolean v0, p0, Lafqa;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lafqa;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iput-boolean v2, p0, Lafqa;->m:Z

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lafqa;->h:Lafqb;

    .line 16
    .line 17
    iget-object v1, p0, Lafqa;->r:Lj$/util/Optional;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v4, p0, Lafqa;->b:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lafqa;->a:Lavrw;

    .line 42
    .line 43
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Laaqv;

    .line 48
    .line 49
    iget-object v4, v4, Laaqv;->d:Lapgb;

    .line 50
    .line 51
    sget-object v5, Lapgb;->f:Lapgb;

    .line 52
    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    :cond_2
    iget-object v4, p0, Lafqa;->g:Laamp;

    .line 57
    .line 58
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v4}, Laamo;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v5, p1, Lrrg;->e:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1}, Lafqa;->l(Lrrg;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual/range {v0 .. v6}, Lafqb;->t(ZZZZLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafqa;->o:Lrrh;

    .line 2
    .line 3
    invoke-interface {p0}, Lrrh;->c()Lrrg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lrrg;->f:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lafqa;->C:Lawog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lafqa;->C:Lawog;

    .line 12
    .line 13
    return-void
.end method

.method public final l(Lrrg;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lafqa;->x:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x1a8

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbc85f

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lafqa;->u:Laxof;

    .line 17
    .line 18
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lafqa;->v:Laxof;

    .line 34
    .line 35
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lafpz;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lafpz;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    if-eq p0, v1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    if-eq p0, p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    if-eq p0, p1, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-boolean p0, p1, Lrrg;->f:Z

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_0
    move v4, v1

    .line 71
    :cond_3
    return v4
.end method

.method public final ld()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafqa;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafqa;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafqa;->j:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafqa;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lafqa;->a:Lavrw;

    .line 6
    .line 7
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laaqv;

    .line 12
    .line 13
    iget-object p0, p0, Laaqv;->d:Lapgb;

    .line 14
    .line 15
    sget-object v0, Lapgb;->b:Lapgb;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lafqa;->w:Ltnm;

    .line 24
    .line 25
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

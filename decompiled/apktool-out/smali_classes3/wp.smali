.class public final Lwp;
.super Lbgv;
.source "PG"


# instance fields
.field public A:Leoe;

.field private B:Lww;

.field private C:Lwy;

.field public a:Ljava/util/concurrent/Executor;

.field public b:Lwe;

.field public c:Landroid/content/DialogInterface$OnClickListener;

.field public d:Landroid/content/DialogInterface$OnClickListener;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lbgc;

.field public p:Lbgc;

.field public q:Lbgc;

.field public r:Lbgc;

.field public s:Lbgc;

.field public t:Lbgc;

.field public u:Z

.field public v:Lbgc;

.field public w:I

.field public x:Lbgc;

.field public y:Lbgc;

.field public z:Lwb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbgv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwp;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lwp;->u:Z

    .line 9
    .line 10
    iput v0, p0, Lwp;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static p(Lbgc;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbgc;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lbgc;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method final a()Lww;
    .locals 2

    .line 1
    iget-object v0, p0, Lwp;->B:Lww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lww;

    .line 6
    .line 7
    new-instance v1, Lwn;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lwn;-><init>(Lwp;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lww;-><init>(Lwh;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwp;->B:Lww;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method final b()Lwy;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->C:Lwy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwy;

    .line 6
    .line 7
    invoke-direct {v0}, Lwy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->C:Lwy;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method final c()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwp;->A:Leoe;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leoe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object v0
.end method

.method final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp;->A:Leoe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leoe;->c:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp;->A:Leoe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leoe;->d:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    iget-object p0, p0, Lwp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lwk;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lwk;-><init>(I[C)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method final h(Lwx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->p:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->p:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->r:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->r:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->v:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->v:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->y:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->y:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->x:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->x:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->t:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->t:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->s:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->s:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp;->A:Leoe;

    .line 2
    .line 3
    iget-object v1, p0, Lwp;->b:Lwe;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v1, 0xff

    .line 15
    .line 16
    :goto_0
    iget-boolean v0, v0, Leoe;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const v0, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v1, v0

    .line 24
    :cond_2
    :goto_1
    iput v1, p0, Lwp;->n:I

    .line 25
    .line 26
    return-void
.end method

.method public final q()Lwb;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->z:Lwb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwb;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->z:Lwb;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method final r(Labek;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp;->o:Lbgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgc;

    .line 6
    .line 7
    invoke-direct {v0}, Lbgb;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp;->o:Lbgc;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Lwp;->p(Lbgc;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

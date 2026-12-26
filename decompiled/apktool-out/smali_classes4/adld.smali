.class public final Ladld;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Lxsu;

.field public final c:Ladlb;

.field public final d:Ladtb;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ladnc;

.field public final g:Lavrw;

.field public h:Landroid/view/View;

.field public i:Landroid/support/v7/widget/RecyclerView;

.field public j:Ladlc;

.field public k:Lxtk;

.field public l:Landroid/view/accessibility/AccessibilityManager;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lcom/google/common/util/concurrent/ListenableFuture;

.field public t:Z

.field public u:I

.field private final v:Laiia;


# direct methods
.method public constructor <init>(Lxsu;Ladlb;Ladtb;Ljava/util/concurrent/Executor;Laiia;Ladnc;Lavrw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ladld;->q:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ladld;->r:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Ladld;->u:I

    .line 13
    .line 14
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object v0, p0, Ladld;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iput-object p1, p0, Ladld;->b:Lxsu;

    .line 19
    .line 20
    iput-object p2, p0, Ladld;->c:Ladlb;

    .line 21
    .line 22
    iput-object p3, p0, Ladld;->d:Ladtb;

    .line 23
    .line 24
    iput-object p4, p0, Ladld;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p5, p0, Ladld;->v:Laiia;

    .line 27
    .line 28
    iput-object p6, p0, Ladld;->f:Ladnc;

    .line 29
    .line 30
    iput-object p7, p0, Ladld;->g:Lavrw;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Laddg;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laddg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ladld;->v:Laiia;

    .line 9
    .line 10
    iget-wide v2, p0, Ladld;->r:J

    .line 11
    .line 12
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-interface {v1, v0, v2, v3, p0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladld;->t:Z

    .line 3
    .line 4
    iget-object p0, p0, Ladld;->s:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladld;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladld;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladld;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ladld;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ladld;->k:Lxtk;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Ladld;->a:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ladld;->b:Lxsu;

    .line 24
    .line 25
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lanih;->c:Lanih;

    .line 30
    .line 31
    new-instance v2, Lxss;

    .line 32
    .line 33
    iget-object v3, p0, Ladld;->k:Lxtk;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v0, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ladld;->k:Lxtk;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladld;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladld;->g:Lavrw;

    .line 6
    .line 7
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvzb;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvzb;->L()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladld;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ladld;->c:Ladlb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladlb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ladaj;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Ladaj;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lagza;->a(Lahhh;)Lahhh;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, v0, Ladlb;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lgvs;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v3}, Lgvs;-><init>(Ljava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Ladld;->e:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    return-void
.end method

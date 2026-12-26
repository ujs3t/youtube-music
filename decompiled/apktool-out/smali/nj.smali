.class public abstract Lnj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lnk;

.field public c:Z

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnk;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnj;->b:Lnk;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnj;->c:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lnj;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public abstract e(Landroid/view/ViewGroup;I)Loj;
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnk;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lnk;->c(IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lnk;->c(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lnk;->c(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kV(Landroid/view/ViewGroup;I)Loj;
    .locals 4

    .line 1
    invoke-static {}, Larf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "RV onCreateViewHolder type=0x%X"

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnj;->e(Landroid/view/ViewGroup;I)Loj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p0, Loj;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput p2, p0, Loj;->f:I

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final kW(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lnk;->d(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final kX(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnk;->b(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kY(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnk;->d(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnk;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lnk;->e(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract o(Loj;I)V
.end method

.method public p(Loj;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj;->o(Loj;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnk;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lnj;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public u(Loj;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Ldm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnk;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ldm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Lnk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnk;->unregisterObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

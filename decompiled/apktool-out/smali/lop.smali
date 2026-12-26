.class public final Llop;
.super Llii;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Llok;

.field public final c:Lloi;

.field public final d:Llih;

.field private e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Llkx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llop;->a:Z

    .line 6
    .line 7
    new-instance v0, Llih;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lllf;-><init>(Llkx;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Llop;->d:Llih;

    .line 13
    .line 14
    new-instance v0, Llok;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Llok;-><init>(Llkx;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llop;->b:Llok;

    .line 20
    .line 21
    new-instance v0, Lloi;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lllf;-><init>(Llkx;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Llop;->c:Lloi;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llop;->t()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llop;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llop;->e:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lagmt;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llop;->e:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llop;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Llop;->a:Z

    .line 5
    .line 6
    return p0
.end method

.method public final w(ZZJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llop;->b:Llok;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Llok;->c(ZZJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

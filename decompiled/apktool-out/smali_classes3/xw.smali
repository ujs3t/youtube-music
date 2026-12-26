.class final Lxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Lyb;

.field final synthetic b:Lxx;


# direct methods
.method public constructor <init>(Lxx;Lyb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxw;->a:Lyb;

    .line 2
    .line 3
    iput-object p1, p0, Lxw;->b:Lxx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxw;->a:Lyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyb;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxw;->b:Lxx;

    .line 7
    .line 8
    iget-object v1, v0, Lxx;->c:Landroid/hardware/display/VirtualDisplay;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lxx;->c:Landroid/hardware/display/VirtualDisplay;

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

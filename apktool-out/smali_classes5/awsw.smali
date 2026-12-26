.class final Lawsw;
.super Lawqq;
.source "PG"

# interfaces
.implements Lawmu;


# instance fields
.field final a:Lawnp;

.field b:Lawog;


# direct methods
.method public constructor <init>(Lawnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawqq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsw;->a:Lawnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawsw;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawsw;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawsw;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawsw;->b:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawsw;->b:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Lawsw;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    return p1
.end method

.method public final bridge synthetic lv()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawsw;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnp;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

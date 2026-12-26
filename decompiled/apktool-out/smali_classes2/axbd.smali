.class final Laxbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# instance fields
.field final a:Lawmu;

.field b:Lawog;


# direct methods
.method public constructor <init>(Lawmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxbd;->a:Lawmu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lawpj;->a:Lawpj;

    .line 2
    .line 3
    iput-object v0, p0, Laxbd;->b:Lawog;

    .line 4
    .line 5
    iget-object p0, p0, Laxbd;->a:Lawmu;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxbd;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {v0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawpj;->a:Lawpj;

    .line 7
    .line 8
    iput-object v0, p0, Laxbd;->b:Lawog;

    .line 9
    .line 10
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxbd;->b:Lawog;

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

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p1, Lawpj;->a:Lawpj;

    .line 2
    .line 3
    iput-object p1, p0, Laxbd;->b:Lawog;

    .line 4
    .line 5
    iget-object p0, p0, Laxbd;->a:Lawmu;

    .line 6
    .line 7
    invoke-interface {p0}, Lawmu;->lw()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxbd;->b:Lawog;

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
    iput-object p1, p0, Laxbd;->b:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxbd;->a:Lawmu;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    sget-object v0, Lawpj;->a:Lawpj;

    .line 2
    .line 3
    iput-object v0, p0, Laxbd;->b:Lawog;

    .line 4
    .line 5
    iget-object p0, p0, Laxbd;->a:Lawmu;

    .line 6
    .line 7
    invoke-interface {p0}, Lawmu;->lw()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

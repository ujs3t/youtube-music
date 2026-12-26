.class public abstract Lawqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawqi;


# instance fields
.field protected final a:Lawnp;

.field protected b:Lawog;

.field protected c:Lawqi;

.field protected d:Z

.field protected e:I


# direct methods
.method public constructor <init>(Lawnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawqo;->a:Lawnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawqo;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawqo;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Lawqo;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawqo;->c:Lawqi;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqi;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawqo;->b:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lawqo;->c:Lawqi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lawqi;->lu(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lawqo;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
.end method

.method protected final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawqo;->b:Lawog;

    .line 5
    .line 6
    invoke-interface {v0}, Lawog;->dispose()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lawqo;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawqo;->c:Lawqi;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqi;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawqo;->b:Lawog;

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

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, La;->bG()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawqo;->b:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lawqo;->b:Lawog;

    .line 10
    .line 11
    instance-of v0, p1, Lawqi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lawqi;

    .line 16
    .line 17
    iput-object p1, p0, Lawqo;->c:Lawqi;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lawqo;->a:Lawnp;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawqo;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawqo;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lawqo;->a:Lawnp;

    .line 9
    .line 10
    invoke-interface {p0}, Lawnp;->lw()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

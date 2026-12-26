.class final Laxhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field final b:Lawoy;

.field c:Ljava/lang/Object;

.field d:Lawog;

.field e:Z


# direct methods
.method public constructor <init>(Lawnp;Lawoy;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhf;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxhf;->b:Lawoy;

    .line 7
    .line 8
    iput-object p3, p0, Laxhf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhf;->e:Z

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
    iput-boolean v0, p0, Laxhf;->e:Z

    .line 11
    .line 12
    iget-object p0, p0, Laxhf;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxhf;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxhf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Laxhf;->b:Lawoy;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Lawoy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iput-object p1, p0, Laxhf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Laxhf;->a:Lawnp;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laxhf;->d:Lawog;

    .line 26
    .line 27
    invoke-interface {v0}, Lawog;->dispose()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Laxhf;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxhf;->d:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxhf;->d:Lawog;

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
    iget-object v0, p0, Laxhf;->d:Lawog;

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
    iput-object p1, p0, Laxhf;->d:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxhf;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxhf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lawnp;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhf;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxhf;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Laxhf;->a:Lawnp;

    .line 9
    .line 10
    invoke-interface {p0}, Lawnp;->lw()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

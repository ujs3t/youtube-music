.class public final Lawqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field final b:Lawpb;

.field final c:Lawow;

.field d:Lawog;


# direct methods
.method public constructor <init>(Lawnp;Lawpb;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawqw;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Lawqw;->b:Lawpb;

    .line 7
    .line 8
    iput-object p3, p0, Lawqw;->c:Lawow;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawqw;->d:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lawqw;->d:Lawog;

    .line 8
    .line 9
    iget-object p0, p0, Lawqw;->a:Lawnp;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawqw;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawqw;->d:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lawqw;->d:Lawog;

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lawqw;->c:Lawow;

    .line 10
    .line 11
    invoke-interface {p0}, Lawow;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Lawog;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawqw;->d:Lawog;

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
    :try_start_0
    iget-object v0, p0, Lawqw;->b:Lawpb;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawqw;->d:Lawog;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lawqw;->d:Lawog;

    .line 15
    .line 16
    iget-object p1, p0, Lawqw;->a:Lawnp;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lawog;->dispose()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lawpj;->a:Lawpj;

    .line 30
    .line 31
    iput-object p1, p0, Lawqw;->d:Lawog;

    .line 32
    .line 33
    iget-object p0, p0, Lawqw;->a:Lawnp;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawqw;->d:Lawog;

    .line 2
    .line 3
    sget-object v1, Lawpj;->a:Lawpj;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lawqw;->d:Lawog;

    .line 8
    .line 9
    iget-object p0, p0, Lawqw;->a:Lawnp;

    .line 10
    .line 11
    invoke-interface {p0}, Lawnp;->lw()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

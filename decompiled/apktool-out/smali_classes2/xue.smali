.class public final Lxue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxug;


# instance fields
.field public final a:Lxsw;

.field public final b:Lxtb;

.field private final c:Laxpa;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laaua;


# direct methods
.method public constructor <init>(Lxsw;Laaua;Laxpa;Ljava/util/concurrent/Executor;Lxtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxue;->a:Lxsw;

    .line 5
    .line 6
    iput-object p2, p0, Lxue;->e:Laaua;

    .line 7
    .line 8
    iput-object p3, p0, Lxue;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lxue;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lxue;->b:Lxtb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lxth;)Lxuh;
    .locals 6

    .line 1
    iget-object v0, p0, Lxue;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqg;->a()Lxul;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lxsc;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lxue;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Lxue;->e:Laaua;

    .line 28
    .line 29
    iget-object p1, p0, Laaua;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lxuf;

    .line 32
    .line 33
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxsw;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laaua;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final f(Lalac;)Lalac;
    .locals 0

    .line 1
    iget-object p0, p0, Lxue;->b:Lxtb;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lxsq;->a(Lxtb;Lalac;)Lalac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxue;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqg;->a()Lxul;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lxsc;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, p1, v0, v2}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxue;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxue;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxqg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqg;->a()Lxul;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lxkn;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxue;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

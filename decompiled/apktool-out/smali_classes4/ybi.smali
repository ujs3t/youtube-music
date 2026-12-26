.class public final Lybi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field final synthetic a:Lyhl;

.field final synthetic b:Lykw;

.field final synthetic c:Lawof;

.field final synthetic d:Lawrl;


# direct methods
.method public constructor <init>(Lyhl;Lykw;Lawrl;Lawof;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lybi;->a:Lyhl;

    .line 2
    .line 3
    iput-object p2, p0, Lybi;->b:Lykw;

    .line 4
    .line 5
    iput-object p3, p0, Lybi;->d:Lawrl;

    .line 6
    .line 7
    iput-object p4, p0, Lybi;->c:Lawof;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lybi;->a:Lyhl;

    .line 2
    .line 3
    iget-object v1, p0, Lybi;->b:Lykw;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lybl;->g(Lykw;Lyhl;Lykw;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lykw;->s()Laodg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Laodg;->b:Laodg;

    .line 16
    .line 17
    iget-object p0, p0, Lybi;->d:Lawrl;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lawrl;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lybk;

    .line 26
    .line 27
    invoke-direct {p1}, Lybk;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lawrl;->e(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lybi;->a:Lyhl;

    .line 2
    .line 3
    iget-object v1, p0, Lybi;->b:Lykw;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lybl;->g(Lykw;Lyhl;Lykw;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lykw;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lybi;->d:Lawrl;

    .line 22
    .line 23
    invoke-virtual {p0}, Lawrl;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lybi;->c:Lawof;

    .line 28
    .line 29
    new-instance v1, Lwnn;

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lybi;->d:Lawrl;

    .line 41
    .line 42
    new-instance v1, Lxmv;

    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lxmv;

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    invoke-direct {v2, p0, v3}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

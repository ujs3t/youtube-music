.class public final Lairc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllz;


# instance fields
.field final synthetic a:Llie;


# direct methods
.method public constructor <init>(Llie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Llgq;

    .line 2
    .line 3
    invoke-direct {v0}, Llgq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lairc;->a:Llie;

    .line 7
    .line 8
    new-instance v1, Llht;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Llht;-><init>(Llie;Ljava/lang/String;Llgq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Llie;->i(Llhw;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x2710

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Llgq;->b(J)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {p0, p1}, Llgq;->d(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x19

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-virtual {p0}, Llie;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-virtual {p0}, Llie;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Llgq;

    .line 2
    .line 3
    invoke-direct {v0}, Llgq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lairc;->a:Llie;

    .line 7
    .line 8
    new-instance v1, Llhp;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Llhp;-><init>(Llie;Llgq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Llie;->i(Llhw;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llgq;->c(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Llgq;

    .line 2
    .line 3
    invoke-direct {v0}, Llgq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lairc;->a:Llie;

    .line 7
    .line 8
    new-instance v1, Llho;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Llho;-><init>(Llie;Llgq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Llie;->i(Llhw;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Llgq;->c(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-virtual {p0}, Llie;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Llgq;

    .line 2
    .line 3
    invoke-direct {v0}, Llgq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lairc;->a:Llie;

    .line 7
    .line 8
    new-instance v1, Llhe;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, v0}, Llhe;-><init>(Llie;Ljava/lang/String;Ljava/lang/String;Llgq;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Llie;->i(Llhw;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0x1388

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Llgq;->b(J)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, p1}, Llgq;->d(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v5, Llgq;

    .line 2
    .line 3
    invoke-direct {v5}, Llgq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lairc;->a:Llie;

    .line 7
    .line 8
    new-instance v0, Llhq;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Llhq;-><init>(Llie;Ljava/lang/String;Ljava/lang/String;ZLlgq;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Llie;->i(Llhw;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x1388

    .line 20
    .line 21
    invoke-virtual {v5, p0, p1}, Llgq;->b(J)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Ljava/lang/Double;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    instance-of v1, v0, Ljava/lang/Long;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    instance-of v1, v0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    goto :goto_0

    .line 82
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 83
    .line 84
    :cond_3
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llie;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    new-instance v0, Llhd;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Llhd;-><init>(Llie;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llie;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Llie;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lairc;->a:Llie;

    .line 2
    .line 3
    new-instance v0, Llhc;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Llhc;-><init>(Llie;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

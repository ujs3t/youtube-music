.class public abstract Lyhl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static w(Ljava/lang/String;Z)Lamsi;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, -0x335c51d0    # -8.581568E7f

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const v1, 0x380a53

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "xbox"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lamsi;->aA:Lamsi;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "tvlite"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lamsi;->au:Lamsi;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p0, Lamsi;->al:Lamsi;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lamsi;->ak:Lamsi;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method public static x(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "screen"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static y(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    const-string v0, "mdx_session_type"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, La;->cs(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, p0, -0x1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move p0, v0

    .line 32
    :cond_1
    return p0
.end method


# virtual methods
.method public A()Lajvb;
    .locals 5

    .line 1
    sget-object v0, Lajvb;->a:Lajvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lyhl;->n()Lamsi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lajvb;

    .line 17
    .line 18
    iget v1, v1, Lamsi;->aO:I

    .line 19
    .line 20
    iput v1, v2, Lajvb;->f:I

    .line 21
    .line 22
    iget v1, v2, Lajvb;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x10

    .line 25
    .line 26
    iput v1, v2, Lajvb;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lyhl;->b()Lyhu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lajvv;->a:Lajvv;

    .line 35
    .line 36
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lajvw;->a:Lajvw;

    .line 41
    .line 42
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v3, Lajvw;

    .line 52
    .line 53
    iget v4, v3, Lajvw;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    iput v4, v3, Lajvw;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p0, v3, Lajvw;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lajvw;

    .line 68
    .line 69
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v2, Lajvv;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, v2, Lajvv;->c:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    iput p0, v2, Lajvv;->b:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lajvv;

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Lajvb;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, Lajvb;->c:Lajvv;

    .line 101
    .line 102
    iget v1, v2, Lajvb;->b:I

    .line 103
    .line 104
    or-int/2addr v1, p0

    .line 105
    iput v1, v2, Lajvb;->b:I

    .line 106
    .line 107
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lajvb;

    .line 112
    .line 113
    return-object p0
.end method

.method public abstract b()Lyhu;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lyhx;
.end method

.method public e()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyhl;->d()Lyhx;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lyhx;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "screen"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lyhl;->j()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    const-string v1, "mdx_session_type"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p0, "displayInAvailableList"

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public abstract f()Lj$/util/Optional;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h(Lyhl;)Z
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract j()I
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()Lamsi;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lyhl;->l()Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Lyhl;->w(Ljava/lang/String;Z)Lamsi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public z()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

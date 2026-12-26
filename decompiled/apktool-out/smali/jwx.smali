.class abstract Ljwx;
.super Lauh;
.source "PG"


# instance fields
.field private a:Z

.field final synthetic b:Ljwy;


# direct methods
.method public constructor <init>(Ljwy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwx;->b:Ljwy;

    .line 2
    .line 3
    invoke-direct {p0}, Lauh;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final m(Lxtk;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljwx;->b:Ljwy;

    .line 2
    .line 3
    iget-object v0, p0, Ljwy;->g:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxsv;

    .line 10
    .line 11
    sget-object v2, Lanih;->h:Lanih;

    .line 12
    .line 13
    new-instance v3, Lxss;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lxss;-><init>(Lxtk;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v1, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljwy;->j:Lavrw;

    .line 23
    .line 24
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lwiy;

    .line 29
    .line 30
    const-wide/32 v2, 0x2bb4a64

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x70

    .line 35
    .line 36
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Ljwy;->h:Lavrw;

    .line 43
    .line 44
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Labxl;

    .line 49
    .line 50
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxsv;

    .line 55
    .line 56
    invoke-interface {v0}, Lxsv;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Labxp;

    .line 61
    .line 62
    invoke-direct {v1, v0, p1}, Labxp;-><init>(Ljava/lang/String;Lxtk;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v1}, Labxl;->m(Labxp;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ljwx;->b:Ljwy;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljwy;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljwy;->g(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Ljwy;->h(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljwx;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    xor-int/2addr p1, v0

    .line 28
    iput-boolean p1, p0, Ljwx;->a:Z

    .line 29
    .line 30
    iget-object p0, p0, Ljwx;->b:Ljwy;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljwy;->j()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljwy;->g(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Ljwy;->h(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput-boolean v1, p0, Ljwx;->a:Z

    .line 47
    .line 48
    iget-object p0, p0, Ljwx;->b:Ljwy;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljwy;->j()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljwy;->g(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {p0, v0}, Ljwy;->h(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final h(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljwx;->b:Ljwy;

    .line 2
    .line 3
    iget-object v1, v0, Ljwy;->b:Lavrw;

    .line 4
    .line 5
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lacdy;

    .line 10
    .line 11
    iget-object v2, v0, Ljwy;->y:Ljtp;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljtp;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lacdy;->b(Z)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    iget-boolean v3, p0, Ljwx;->a:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljwy;->b(IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v2, p0, Ljwx;->a:Z

    .line 33
    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v0, Ljwy;->a:Lavrw;

    .line 39
    .line 40
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lacpv;

    .line 45
    .line 46
    sget-object v5, Lacok;->a:Lacok;

    .line 47
    .line 48
    invoke-interface {v4, v5}, Lacpv;->l(Lacok;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lacpv;

    .line 59
    .line 60
    invoke-interface {p1, v5}, Lacpv;->h(Lacok;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljwx;->j()Lxtk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljwx;->m(Lxtk;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v3, v1, -0x1

    .line 72
    .line 73
    if-ne p1, v3, :cond_2

    .line 74
    .line 75
    iget-object p1, v0, Ljwy;->a:Lavrw;

    .line 76
    .line 77
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lacpv;

    .line 82
    .line 83
    sget-object v4, Lacok;->b:Lacok;

    .line 84
    .line 85
    invoke-interface {v3, v4}, Lacpv;->l(Lacok;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lacpv;

    .line 96
    .line 97
    invoke-interface {p1, v4}, Lacpv;->h(Lacok;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljwx;->k()Lxtk;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljwx;->m(Lxtk;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljwy;->b(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iput-boolean v2, p0, Ljwx;->a:Z

    .line 112
    .line 113
    return-void
.end method

.method public abstract j()Lxtk;
.end method

.method public abstract k()Lxtk;
.end method

.method public abstract l()Z
.end method

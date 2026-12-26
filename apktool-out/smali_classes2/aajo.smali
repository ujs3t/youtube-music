.class public Laajo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public i:I

.field public final j:Laaku;

.field public final k:I


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Laajo;->i:I

    .line 6
    .line 7
    iput p1, p0, Laajo;->k:I

    .line 8
    .line 9
    new-instance v0, Laaku;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Laaku;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laajo;->j:Laaku;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a()Laaim;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lahiv;

    .line 2
    .line 3
    invoke-direct {p0}, Lahiv;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public c()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lahiv;

    .line 2
    .line 3
    invoke-direct {p0}, Lahiv;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public d(Ljava/lang/String;Laajf;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lahiv;

    .line 2
    .line 3
    invoke-direct {p0}, Lahiv;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected j(Laakk;)Laajm;
    .locals 7

    .line 1
    invoke-virtual {p1}, Laakk;->d()Lalol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Laakk;->c()Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lahsj;

    .line 11
    .line 12
    iget v2, v2, Lahsj;->d:I

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lahne;->C(I)Lahtt;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Laalc;

    .line 35
    .line 36
    sget-object v4, Ljxm;->a:Ljxm;

    .line 37
    .line 38
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v5, Ljxm;

    .line 48
    .line 49
    iget v6, v0, Lalol;->f:I

    .line 50
    .line 51
    iput v6, v5, Ljxm;->l:I

    .line 52
    .line 53
    iget v6, v5, Ljxm;->b:I

    .line 54
    .line 55
    or-int/lit16 v6, v6, 0x200

    .line 56
    .line 57
    iput v6, v5, Ljxm;->b:I

    .line 58
    .line 59
    iget-object v2, v2, Laalc;->a:Lajjv;

    .line 60
    .line 61
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v5, Ljxm;

    .line 67
    .line 68
    iget v6, v5, Ljxm;->b:I

    .line 69
    .line 70
    or-int/lit8 v6, v6, 0x4

    .line 71
    .line 72
    iput v6, v5, Ljxm;->b:I

    .line 73
    .line 74
    iput-object v2, v5, Ljxm;->e:Lajjv;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p1, Laakk;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v2, p1, Laakk;->g:Z

    .line 83
    .line 84
    new-instance v4, Laalv;

    .line 85
    .line 86
    invoke-static {v1}, Lahxw;->bN(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v4, v1, v2}, Laalv;-><init>(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Laakk;->e:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v1, Laajc;

    .line 96
    .line 97
    invoke-direct {v1, v4, v0}, Laajc;-><init>(Laalv;Lalol;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, v3}, Laajo;->d(Ljava/lang/String;Laajf;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Laajm;

    .line 104
    .line 105
    sget-object p1, Laajl;->d:Laajl;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, v0}, Laajm;-><init>(Laajl;Laajn;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public jW()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected jX(Laajk;)Lajjv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected jY(Ltfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(Laakl;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

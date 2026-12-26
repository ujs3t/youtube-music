.class public final Lvjl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lvjq;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lvbz;

.field final synthetic e:Ljava/util/List;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvjq;Ljava/util/List;Lvbz;Ljava/util/List;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvjl;->b:Lvjq;

    .line 2
    .line 3
    iput-object p2, p0, Lvjl;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lvjl;->d:Lvbz;

    .line 6
    .line 7
    iput-object p4, p0, Lvjl;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Lvjl;

    .line 2
    .line 3
    iget-object v1, p0, Lvjl;->b:Lvjq;

    .line 4
    .line 5
    iget-object v2, p0, Lvjl;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lvjl;->d:Lvbz;

    .line 8
    .line 9
    iget-object v4, p0, Lvjl;->e:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvjl;-><init>(Lvjq;Ljava/util/List;Lvbz;Ljava/util/List;Laxrk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lvjl;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lvjl;->a:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvjl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Laxys;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvjl;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Laxxi;

    .line 21
    .line 22
    invoke-interface {p1}, Laxxi;->lG()Laxro;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Laxys;->d:Ldfo;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Laxys;

    .line 33
    .line 34
    :try_start_1
    iget-object p1, p0, Lvjl;->b:Lvjq;

    .line 35
    .line 36
    iget-object v2, p0, Lvjl;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, p0, Lvjl;->d:Lvbz;

    .line 39
    .line 40
    iput-object v1, p0, Lvjl;->f:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput v4, p0, Lvjl;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, p0}, Lvjq;->g(Ljava/util/List;Lvbz;Laxrk;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lvjl;->b:Lvjq;

    .line 52
    .line 53
    iget-object v0, p0, Lvjl;->e:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p1, Lvjq;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const-string v0, "CompEffectsReconciler"

    .line 64
    .line 65
    const-string v2, "Reconciler: Failed to reconcile declarative effects composition."

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-static {v0, v3, v2, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lvjl;->b:Lvjq;

    .line 72
    .line 73
    iget-object v2, v0, Lvjq;->d:Laalz;

    .line 74
    .line 75
    invoke-static {}, Laaly;->a()Laalx;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x28

    .line 80
    .line 81
    iput v4, v3, Laalx;->i:I

    .line 82
    .line 83
    sget-object v4, Lakxl;->d:Lakxl;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Laalx;->d(Lakxl;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "Failed to reconcile declarative effects composition."

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Laalx;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v2, p1}, Laalz;->a(Laaly;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Laxqi;->a:Laxqi;

    .line 104
    .line 105
    iput-object p1, v0, Lvjq;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    :goto_1
    iget-object p0, p0, Lvjl;->b:Lvjq;

    .line 108
    .line 109
    iget-object p1, p0, Lvjq;->g:Laxys;

    .line 110
    .line 111
    if-ne p1, v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lvjq;->q()V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lvjq;->o(Lvjq;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 120
    .line 121
    :cond_2
    return-object v0

    .line 122
    :cond_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    iget-object p0, p0, Lvjl;->b:Lvjq;

    .line 125
    .line 126
    iget-object v0, p0, Lvjq;->g:Laxys;

    .line 127
    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lvjq;->q()V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lvjq;->o(Lvjq;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lvjl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvjl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

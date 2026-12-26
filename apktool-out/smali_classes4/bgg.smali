.class public final Lbgg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbfp;

.field final synthetic e:Lbfo;

.field final synthetic f:Laxxi;

.field final synthetic g:Laxte;


# direct methods
.method public constructor <init>(Lbfp;Lbfo;Laxxi;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgg;->d:Lbfp;

    .line 2
    .line 3
    iput-object p2, p0, Lbgg;->e:Lbfo;

    .line 4
    .line 5
    iput-object p3, p0, Lbgg;->f:Laxxi;

    .line 6
    .line 7
    iput-object p4, p0, Lbgg;->g:Laxte;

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
    new-instance v0, Lbgg;

    .line 2
    .line 3
    iget-object v1, p0, Lbgg;->d:Lbfp;

    .line 4
    .line 5
    iget-object v2, p0, Lbgg;->e:Lbfo;

    .line 6
    .line 7
    iget-object v3, p0, Lbgg;->f:Laxxi;

    .line 8
    .line 9
    iget-object v4, p0, Lbgg;->g:Laxte;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbgg;-><init>(Lbfp;Lbfo;Laxxi;Laxte;Laxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lbgg;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbgg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbgg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbgg;->d:Lbfp;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lbfo;->a:Lbfo;

    .line 26
    .line 27
    if-eq v1, v3, :cond_4

    .line 28
    .line 29
    new-instance v5, Laxuf;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Laxuf;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v3, p0, Lbgg;->e:Lbfo;

    .line 40
    .line 41
    iget-object v6, p0, Lbgg;->f:Laxxi;

    .line 42
    .line 43
    iget-object v10, p0, Lbgg;->g:Laxte;

    .line 44
    .line 45
    iput-object v5, p0, Lbgg;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lbgg;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput v4, p0, Lbgg;->c:I

    .line 51
    .line 52
    new-instance v8, Laxws;

    .line 53
    .line 54
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v8, v7, v4}, Laxws;-><init>(Laxrk;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Laxws;->A()V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lbfn;->Companion:Lbfm;

    .line 65
    .line 66
    invoke-static {v3}, Lbfm;->c(Lbfo;)Lbfn;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3}, Lbfm;->a(Lbfo;)Lbfn;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Layil;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v9, v3}, Layil;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lagst;

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    invoke-direct/range {v3 .. v11}, Lagst;-><init>(Lbfn;Laxuf;Laxxi;Lbfn;Laxwr;Layii;Laxte;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, Laxuf;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, v1, Laxuf;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v3, Lbfq;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lbfp;->b(Lbfr;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Laxws;->n()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-eq p1, v0, :cond_5

    .line 103
    .line 104
    :goto_0
    check-cast v5, Laxuf;

    .line 105
    .line 106
    iget-object p1, v5, Laxuf;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Laxys;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-interface {p1, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    check-cast v1, Laxuf;

    .line 116
    .line 117
    iget-object p1, v1, Laxuf;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lbfq;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lbgg;->d:Lbfp;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lbfp;->c(Lbfr;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    check-cast v5, Laxuf;

    .line 132
    .line 133
    iget-object v0, v5, Laxuf;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Laxys;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-interface {v0, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    check-cast v1, Laxuf;

    .line 143
    .line 144
    iget-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lbfq;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object p0, p0, Lbgg;->d:Lbfp;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lbfp;->c(Lbfr;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    throw p1

    .line 156
    :cond_4
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 157
    .line 158
    :cond_5
    return-object v0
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
    check-cast p0, Lbgg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

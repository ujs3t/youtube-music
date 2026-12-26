.class public final Lagsu;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbfo;

.field final synthetic e:Lbfp;

.field final synthetic f:Laxte;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbfo;Lbfp;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagsu;->d:Lbfo;

    .line 2
    .line 3
    iput-object p2, p0, Lagsu;->e:Lbfp;

    .line 4
    .line 5
    iput-object p3, p0, Lagsu;->f:Laxte;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lagsu;

    .line 2
    .line 3
    iget-object v1, p0, Lagsu;->d:Lbfo;

    .line 4
    .line 5
    iget-object v2, p0, Lagsu;->e:Lbfp;

    .line 6
    .line 7
    iget-object p0, p0, Lagsu;->f:Laxte;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lagsu;-><init>(Lbfo;Lbfp;Laxte;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lagsu;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lagsu;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lagsu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lagsu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lagsu;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Laxxi;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lagsu;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Laxxi;

    .line 26
    .line 27
    new-instance v5, Laxuf;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Laxuf;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, p0, Lagsu;->d:Lbfo;

    .line 38
    .line 39
    iget-object v12, p0, Lagsu;->e:Lbfp;

    .line 40
    .line 41
    iget-object v10, p0, Lagsu;->f:Laxte;

    .line 42
    .line 43
    iput-object v6, p0, Lagsu;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v5, p0, Lagsu;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v1, p0, Lagsu;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput v3, p0, Lagsu;->c:I

    .line 51
    .line 52
    new-instance v8, Laxws;

    .line 53
    .line 54
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v8, v4, v3}, Laxws;-><init>(Laxrk;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Laxws;->A()V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lbfn;->Companion:Lbfm;

    .line 65
    .line 66
    invoke-static {p1}, Lbfm;->c(Lbfo;)Lbfn;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {p1}, Lbfm;->a(Lbfo;)Lbfn;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v9, Layil;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {v9, p1}, Layil;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lagst;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-direct/range {v3 .. v11}, Lagst;-><init>(Lbfn;Laxuf;Laxxi;Lbfn;Laxwr;Layii;Laxte;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, Laxuf;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, v1, Laxuf;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Lbfq;

    .line 94
    .line 95
    invoke-virtual {v12, p1}, Lbfp;->b(Lbfr;)V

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
    if-eq p1, v0, :cond_3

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
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p0, p0, Lagsu;->e:Lbfp;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lbfp;->c(Lbfr;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 129
    .line 130
    :cond_3
    return-object v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    check-cast v5, Laxuf;

    .line 134
    .line 135
    iget-object v0, v5, Laxuf;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Laxys;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-interface {v0, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v1, Laxuf;

    .line 145
    .line 146
    iget-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lbfq;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget-object p0, p0, Lagsu;->e:Lbfp;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lbfp;->c(Lbfr;)V

    .line 155
    .line 156
    .line 157
    :cond_5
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
    check-cast p0, Lagsu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lagsu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

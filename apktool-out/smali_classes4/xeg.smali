.class public final Lxeg;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public final c:Laamp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lwzi;

.field public final f:Lwzi;

.field public final g:Lwzi;

.field private final h:Lwzi;

.field private final i:Lxef;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ljava/util/concurrent/Executor;Ltyz;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxeg;->c:Laamp;

    .line 5
    .line 6
    iput-object p5, p0, Lxeg;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    sget p2, Ltzm;->a:I

    .line 9
    .line 10
    const p2, 0x40105dc4    # 2.255723f

    .line 11
    .line 12
    .line 13
    const/16 p3, 0x20

    .line 14
    .line 15
    invoke-interface {p6, p2, p3}, Ltyz;->l(II)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    xor-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    sget-object v1, Lanag;->a:Lanag;

    .line 22
    .line 23
    new-instance v3, Lxcy;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {v3, p2}, Lxcy;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lxdi;

    .line 31
    .line 32
    const/16 p2, 0xb

    .line 33
    .line 34
    invoke-direct {v4, p2}, Lxdi;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lxeg;->h:Lwzi;

    .line 44
    .line 45
    sget-object v1, Lanai;->a:Lanai;

    .line 46
    .line 47
    new-instance v3, Lxcy;

    .line 48
    .line 49
    const/16 p0, 0x11

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lxcy;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lxdi;

    .line 55
    .line 56
    const/16 p0, 0xc

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lxdi;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v0, Lxeg;->e:Lwzi;

    .line 66
    .line 67
    sget-object v1, Lanak;->a:Lanak;

    .line 68
    .line 69
    new-instance v3, Lxcy;

    .line 70
    .line 71
    const/16 p0, 0x12

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lxcy;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lxdi;

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lxdi;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lxeg;->f:Lwzi;

    .line 88
    .line 89
    sget-object v1, Lanan;->a:Lanan;

    .line 90
    .line 91
    new-instance v3, Lxcy;

    .line 92
    .line 93
    const/16 p0, 0x13

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lxcy;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lxdi;

    .line 99
    .line 100
    const/16 p0, 0xe

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lxdi;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lxeg;->g:Lwzi;

    .line 110
    .line 111
    sget-object v1, Lamux;->a:Lamux;

    .line 112
    .line 113
    new-instance v3, Lxcy;

    .line 114
    .line 115
    const/16 p0, 0x14

    .line 116
    .line 117
    invoke-direct {v3, p0}, Lxcy;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lxdi;

    .line 121
    .line 122
    const/16 p0, 0xf

    .line 123
    .line 124
    invoke-direct {v4, p0}, Lxdi;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 128
    .line 129
    .line 130
    new-instance p0, Lxef;

    .line 131
    .line 132
    invoke-direct {p0, v2, p4, v5}, Lxef;-><init>(Lwxk;Ltoc;Z)V

    .line 133
    .line 134
    .line 135
    iput-object p0, v0, Lxeg;->i:Lxef;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 2

    .line 1
    new-instance v0, Lxee;

    .line 2
    .line 3
    iget-object v1, p0, Lxeg;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxeg;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxee;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lwwa;->q(Ladfb;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lwwa;->m()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxeg;->i:Lxef;

    .line 2
    .line 3
    check-cast p1, Lxee;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Lxea;
    .locals 2

    .line 1
    new-instance v0, Lxea;

    .line 2
    .line 3
    iget-object v1, p0, Lxeg;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxeg;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxea;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Lxec;
    .locals 2

    .line 1
    new-instance v0, Lxec;

    .line 2
    .line 3
    iget-object v1, p0, Lxeg;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxeg;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxec;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final i(Lxea;Laaql;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxeg;->h:Lwzi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Lxbj;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# instance fields
.field public final c:Laamp;

.field public final d:Lwzi;

.field public final e:Lwzi;

.field public final f:Lwzi;

.field public final g:Lwzi;

.field public final h:Lwzi;

.field private final i:Lwzi;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltyz;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxbj;->c:Laamp;

    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    const p2, 0x40105dc4    # 2.255723f

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x4

    .line 12
    invoke-interface {p5, p2, p3}, Ltyz;->l(II)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 p4, 0x1

    .line 17
    xor-int/2addr v5, p4

    .line 18
    sget-object v1, Lamro;->a:Lamro;

    .line 19
    .line 20
    new-instance v3, Lxbc;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {v3, p2}, Lxbc;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lxbi;

    .line 27
    .line 28
    invoke-direct {v4, p4}, Lxbi;-><init>(I)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lxbj;->i:Lwzi;

    .line 38
    .line 39
    sget-object v1, Lamrm;->a:Lamrm;

    .line 40
    .line 41
    new-instance v3, Lxbc;

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    invoke-direct {v3, p0}, Lxbc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lxbi;

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-direct {v4, p0}, Lxbi;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lxbj;->e:Lwzi;

    .line 58
    .line 59
    sget-object v1, Lamrt;->a:Lamrt;

    .line 60
    .line 61
    new-instance v3, Lxbc;

    .line 62
    .line 63
    const/4 p0, 0x7

    .line 64
    invoke-direct {v3, p0}, Lxbc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lxbi;

    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    invoke-direct {v4, p0}, Lxbi;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lxbj;->d:Lwzi;

    .line 78
    .line 79
    sget-object v1, Lamrq;->a:Lamrq;

    .line 80
    .line 81
    new-instance v3, Lxbc;

    .line 82
    .line 83
    const/16 p0, 0x8

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lxbc;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lxbi;

    .line 89
    .line 90
    invoke-direct {v4, p2}, Lxbi;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v0, Lxbj;->f:Lwzi;

    .line 98
    .line 99
    sget-object v1, Lamsa;->a:Lamsa;

    .line 100
    .line 101
    new-instance v3, Lxbc;

    .line 102
    .line 103
    invoke-direct {v3, p3}, Lxbc;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lhfm;

    .line 107
    .line 108
    const/16 p0, 0x13

    .line 109
    .line 110
    invoke-direct {v4, p0}, Lhfm;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v0, Lxbj;->g:Lwzi;

    .line 118
    .line 119
    sget-object v1, Lamrx;->a:Lamrx;

    .line 120
    .line 121
    new-instance v3, Lxbc;

    .line 122
    .line 123
    const/4 p0, 0x5

    .line 124
    invoke-direct {v3, p0}, Lxbc;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lhfm;

    .line 128
    .line 129
    const/16 p0, 0x14

    .line 130
    .line 131
    invoke-direct {v4, p0}, Lhfm;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v0 .. v5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v0, Lxbj;->h:Lwzi;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 2

    .line 1
    new-instance v0, Lxbn;

    .line 2
    .line 3
    iget-object v1, p0, Lxbj;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Lxbj;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxbn;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lwwa;->q(Ladfb;)V

    .line 15
    .line 16
    .line 17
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
    .locals 2

    .line 1
    new-instance v0, Lgln;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lgln;-><init>(Lwzf;Laaql;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxbj;->i:Lwzi;

    .line 9
    .line 10
    check-cast p1, Lxbn;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

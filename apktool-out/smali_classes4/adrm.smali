.class public final Ladrm;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Lwzi;

.field public final d:Lwzi;

.field public final e:Lwiy;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Laxpa;Laxpa;Lwir;Lwjo;Ladrn;Lwiy;Ltyz;)V
    .locals 1

    .line 135
    sget v0, Ltzm;->a:I

    const v0, 0x400153d9

    invoke-interface {p10, v0}, Ltyz;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltoc;

    .line 138
    :goto_0
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    iput-object p3, p0, Ladrm;->f:Ljava/lang/Object;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladrm;->g:Ljava/lang/Object;

    iput-object p6, p0, Ladrm;->h:Ljava/lang/Object;

    iput-object p7, p0, Ladrm;->i:Ljava/lang/Object;

    iput-object p8, p0, Ladrm;->j:Ljava/lang/Object;

    iput-object p9, p0, Ladrm;->e:Lwiy;

    iput-object p10, p0, Ladrm;->k:Ljava/lang/Object;

    new-instance p2, Lzux;

    const/16 p3, 0xe

    invoke-direct {p2, p10, p3}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p2

    iput-object p2, p0, Ladrm;->l:Ljava/lang/Object;

    const p2, 0x40105dc4    # 2.255723f

    const/16 p3, 0x1000

    .line 141
    invoke-interface {p10, p2, p3}, Ltyz;->l(II)Z

    move-result p2

    const/4 p3, 0x1

    xor-int/lit8 p9, p2, 0x1

    .line 142
    sget-object p5, Lamuk;->a:Lamuk;

    new-instance p7, Labim;

    const/16 p2, 0xa

    invoke-direct {p7, p2}, Labim;-><init>(I)V

    new-instance p8, Lxgx;

    const/16 p2, 0x14

    invoke-direct {p8, p2}, Lxgx;-><init>(I)V

    move-object p4, p0

    move-object p6, p1

    .line 143
    invoke-virtual/range {p4 .. p9}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, p4, Ladrm;->c:Lwzi;

    .line 144
    sget-object p5, Lamub;->a:Lamub;

    new-instance p7, Labim;

    const/16 p0, 0xb

    invoke-direct {p7, p0}, Labim;-><init>(I)V

    new-instance p8, Lafor;

    invoke-direct {p8, p3}, Lafor;-><init>(I)V

    .line 145
    invoke-virtual/range {p4 .. p9}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    move-result-object p0

    iput-object p0, p4, Ladrm;->d:Lwzi;

    return-void
.end method

.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwiy;Laanm;Ltoc;Lwiy;Landroid/content/Context;Ltul;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p6}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ladrm;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p7, p0, Ladrm;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ladrm;->e:Lwiy;

    .line 9
    .line 10
    iput-object p5, p0, Ladrm;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Ladrm;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p9, p0, Ladrm;->h:Ljava/lang/Object;

    .line 15
    .line 16
    sget p2, Ltzm;->a:I

    .line 17
    .line 18
    const p2, 0x40105dc4    # 2.255723f

    .line 19
    .line 20
    .line 21
    const/16 p3, 0x40

    .line 22
    .line 23
    invoke-interface {p10, p2, p3}, Ltyz;->l(II)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    xor-int/lit8 p5, p2, 0x1

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    sget-object p1, Lanfb;->a:Lanfb;

    .line 31
    .line 32
    new-instance p3, Lxgl;

    .line 33
    .line 34
    const/16 p4, 0xb

    .line 35
    .line 36
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lxgx;

    .line 40
    .line 41
    const/4 p6, 0x7

    .line 42
    invoke-direct {p4, p6}, Lxgx;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ladrm;->c:Lwzi;

    .line 50
    .line 51
    sget-object p1, Lanez;->a:Lanez;

    .line 52
    .line 53
    new-instance p3, Lxgl;

    .line 54
    .line 55
    const/16 p4, 0xc

    .line 56
    .line 57
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance p4, Lxgx;

    .line 61
    .line 62
    const/16 p6, 0x8

    .line 63
    .line 64
    invoke-direct {p4, p6}, Lxgx;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ladrm;->d:Lwzi;

    .line 72
    .line 73
    sget-object p1, Lanex;->a:Lanex;

    .line 74
    .line 75
    new-instance p3, Lxgl;

    .line 76
    .line 77
    const/16 p4, 0xd

    .line 78
    .line 79
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lxgx;

    .line 83
    .line 84
    const/16 p6, 0x9

    .line 85
    .line 86
    invoke-direct {p4, p6}, Lxgx;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ladrm;->g:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object p1, Lanes;->a:Lanes;

    .line 96
    .line 97
    new-instance p3, Lxgl;

    .line 98
    .line 99
    const/16 p4, 0xe

    .line 100
    .line 101
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Lxgx;

    .line 105
    .line 106
    const/4 p6, 0x5

    .line 107
    invoke-direct {p4, p6}, Lxgx;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ladrm;->f:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object p1, Lanen;->a:Lanen;

    .line 117
    .line 118
    new-instance p3, Lxgl;

    .line 119
    .line 120
    const/16 p4, 0xa

    .line 121
    .line 122
    invoke-direct {p3, p4}, Lxgl;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Lxgx;

    .line 126
    .line 127
    const/4 p6, 0x6

    .line 128
    invoke-direct {p4, p6}, Lxgx;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p5}, Lwzo;->f(Lcom/google/protobuf/MessageLite;Lwxk;Ltdx;Ltdw;Z)Lwzi;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static b(Ltwq;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ltwq;->b:Ltvy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget p0, p0, Ltvy;->d:I

    .line 7
    .line 8
    const/16 v1, 0x198

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    .line 17
    :cond_1
    :goto_0
    return v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Ladrm;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lxhh;
    .locals 2

    .line 1
    new-instance v0, Lxhh;

    .line 2
    .line 3
    iget-object v1, p0, Ladrm;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ladrm;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxhh;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lxhi;
    .locals 2

    .line 1
    new-instance v0, Lxhi;

    .line 2
    .line 3
    iget-object v1, p0, Ladrm;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ladrm;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxhi;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Laamo;Lakke;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Ladrm;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltul;

    .line 4
    .line 5
    const-class v1, Lxhf;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ltul;->r(Laamo;)Laghq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Ladrm;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0, v1, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxhf;

    .line 20
    .line 21
    invoke-interface {p0}, Lxhf;->b()Lygk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lahso;->b:Lahnj;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lygk;->y(Lakke;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lxdr;

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p1, p2}, Lxdr;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1, p3}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final h(Lxhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ladrm;->e:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Ladrm;->d:Lwzi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p1, p2, v2}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/32 v1, 0x2b44e51

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ladrm;->l:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v0, 0xa0

    .line 24
    .line 25
    invoke-static {p0, p1, p2, v0}, Laayo;->U(Laanm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

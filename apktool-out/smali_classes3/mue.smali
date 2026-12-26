.class public final Lmue;
.super Lpu;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Lnuc;

.field private final c:Lnte;

.field private final d:Lnto;

.field private final e:Lawnu;

.field private f:I


# direct methods
.method public constructor <init>(Lnuc;Lnte;Lnbt;Lnto;Lawnu;)V
    .locals 3

    .line 1
    invoke-interface {p3}, Lnbt;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lnbt;->v()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lned;->V:Lmlm;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p3}, Lnbt;->v()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lnea;->U:Lmlm;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-interface {p3}, Lnbt;->q()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x3

    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lpu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p3, -0x1

    .line 48
    iput p3, p0, Lmue;->f:I

    .line 49
    .line 50
    iput-object p1, p0, Lmue;->b:Lnuc;

    .line 51
    .line 52
    iput-object p2, p0, Lmue;->c:Lnte;

    .line 53
    .line 54
    iput-object p4, p0, Lmue;->d:Lnto;

    .line 55
    .line 56
    iput-object p5, p0, Lmue;->e:Lawnu;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lmue;->a:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final d(Landroid/support/v7/widget/RecyclerView;Loj;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lpu;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Loj;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lmue;->f:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lmue;->c:Lnte;

    .line 16
    .line 17
    invoke-virtual {v1, p2, p1}, Lnte;->moveItem(II)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    iget-object p2, v1, Lnte;->l:Loog;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    iget v1, p0, Lmue;->f:I

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lntl;->d()Lntj;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 39
    .line 40
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lajkt;

    .line 45
    .line 46
    sget-object v4, Latts;->b:Lajkx;

    .line 47
    .line 48
    sget-object v5, Latts;->a:Latts;

    .line 49
    .line 50
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lajkt;

    .line 55
    .line 56
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v6, Latts;

    .line 62
    .line 63
    iget v7, v6, Latts;->c:I

    .line 64
    .line 65
    or-int/lit8 v7, v7, 0x2

    .line 66
    .line 67
    iput v7, v6, Latts;->c:I

    .line 68
    .line 69
    iput v1, v6, Latts;->e:I

    .line 70
    .line 71
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, Lajkt;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Latts;

    .line 77
    .line 78
    iget v6, v1, Latts;->c:I

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    iput v6, v1, Latts;->c:I

    .line 83
    .line 84
    iput p1, v1, Latts;->f:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Latts;

    .line 91
    .line 92
    invoke-virtual {v3, v4, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 100
    .line 101
    iput-object p1, v2, Lntj;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 102
    .line 103
    invoke-virtual {v2}, Lntj;->a()Lntl;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lmue;->d:Lnto;

    .line 108
    .line 109
    invoke-interface {v1, p2, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lmue;->e:Lawnu;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lawmt;->v(Lawnu;)Lawmt;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lawmt;->D()Lawog;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lmue;->b:Lnuc;

    .line 124
    .line 125
    iget-object p2, p2, Lnuc;->i:Lawpi;

    .line 126
    .line 127
    if-eqz p2, :cond_1

    .line 128
    .line 129
    invoke-interface {p2, p1}, Lawpi;->d(Lawog;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    iput v0, p0, Lmue;->f:I

    .line 133
    .line 134
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 2
    .line 3
    instance-of v0, p1, Lfrm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p2}, Loj;->a()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p3}, Loj;->a()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget v0, p0, Lmue;->f:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lmue;->f:I

    .line 23
    .line 24
    :cond_1
    check-cast p1, Lfrm;

    .line 25
    .line 26
    iget-object p1, p1, Lfrm;->a:Lfrt;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lfrt;->H(II)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmue;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lqff;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lqff;->l(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    :goto_1
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Loj;)V
    .locals 0

    .line 1
    return-void
.end method

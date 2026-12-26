.class public final Ladqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkd;


# instance fields
.field public final a:Ladqj;

.field public final b:Lawof;

.field public c:Z

.field private final d:Lacqg;

.field private final e:Lj$/util/Optional;

.field private final g:Ltyz;

.field private final h:Ladtb;

.field private i:I

.field private final j:Laegw;


# direct methods
.method public constructor <init>(Lacqg;Ladqj;Lrrt;Lj$/util/Optional;Lachc;Ltyz;Lcj;Laxpa;Ladtb;Laegw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladqi;->c:Z

    .line 6
    .line 7
    iput v0, p0, Ladqi;->i:I

    .line 8
    .line 9
    iput-object p1, p0, Ladqi;->d:Lacqg;

    .line 10
    .line 11
    iput-object p2, p0, Ladqi;->a:Ladqj;

    .line 12
    .line 13
    iput-object p4, p0, Ladqi;->e:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p6, p0, Ladqi;->g:Ltyz;

    .line 16
    .line 17
    new-instance p1, Lawof;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ladqi;->b:Lawof;

    .line 23
    .line 24
    iput-object p9, p0, Ladqi;->h:Ladtb;

    .line 25
    .line 26
    iput-object p10, p0, Ladqi;->j:Laegw;

    .line 27
    .line 28
    iput-object p3, p2, Ladqj;->i:Lrrt;

    .line 29
    .line 30
    invoke-virtual {p7}, Lcj;->aQ()Lawmt;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lhog;

    .line 35
    .line 36
    const/16 p4, 0x12

    .line 37
    .line 38
    const/4 p6, 0x0

    .line 39
    invoke-direct {p1, p2, p3, p4, p6}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lawmt;->E(Lawow;)Lawog;

    .line 43
    .line 44
    .line 45
    iget-object p0, p5, Lachc;->g:Lwiy;

    .line 46
    .line 47
    const/16 p1, 0x11d

    .line 48
    .line 49
    const-wide/32 p2, 0x2b9f0ee

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-interface {p8}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->m(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 1

    .line 1
    sget p1, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Ladqi;->g:Ltyz;

    .line 4
    .line 5
    const v0, 0x400332b0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x400132b3

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ladqi;->b:Lawof;

    .line 24
    .line 25
    invoke-virtual {p0}, Lawof;->c()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->c:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladqj;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->n(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladqj;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladqj;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ladqj;->g:Z

    .line 5
    .line 6
    iput v0, p0, Ladqj;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Ladqj;->c:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Ladqj;->b:Laxov;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Laxov;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    iput-boolean p1, p0, Ladqj;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 5

    .line 1
    sget p1, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Ladqi;->g:Ltyz;

    .line 4
    .line 5
    const v0, 0x400332b0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x400132b3

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ladqi;->b:Lawof;

    .line 24
    .line 25
    iget-object v0, p0, Ladqi;->d:Lacqg;

    .line 26
    .line 27
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Ladtb;->t:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ladpn;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ladkg;

    .line 41
    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ladkg;-><init>(I)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lawmz;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Lawof;->d(Lawog;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ladpn;

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ladkg;

    .line 68
    .line 69
    invoke-direct {v2, v4}, Ladkg;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lawof;->d(Lawog;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ladqi;->e:Lj$/util/Optional;

    .line 80
    .line 81
    new-instance v1, Ladmp;

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v1, p0, v2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lipk;

    .line 97
    .line 98
    iget-object v0, v0, Lipk;->a:Laxof;

    .line 99
    .line 100
    new-instance v2, Ladpn;

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-direct {v2, v1, v3}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v1, Ladqi;

    .line 111
    .line 112
    iget-object v1, v1, Ladqi;->b:Lawof;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lawof;->d(Lawog;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ladqi;->j:Laegw;

    .line 118
    .line 119
    iget-object v0, v0, Laegw;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Ladpn;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-direct {v1, p0, v2}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ladkg;

    .line 129
    .line 130
    invoke-direct {p0, v4}, Ladkg;-><init>(I)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lawnj;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladqi;->h:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->aQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Ladqi;->i:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ladqi;->h()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ladqi;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Ladqi;->i(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ladqi;->i:I

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladqj;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

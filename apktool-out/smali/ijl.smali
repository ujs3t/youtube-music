.class public final Lijl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Lacpv;

.field public c:Z

.field public final d:Liet;

.field public final e:Lykz;

.field public final f:Lyoi;

.field public final g:Lwiy;

.field public final h:Lcj;

.field private final i:Lawnu;

.field private final j:Lawnu;

.field private final k:Laxnq;

.field private final l:Laiew;

.field private m:Lawog;

.field private n:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lawnu;Lawnu;Laxpa;Lacpv;Lcj;Laiew;Lyoi;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lijl;->c:Z

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lijl;->n:Lj$/util/Optional;

    .line 12
    .line 13
    new-instance v1, Lijk;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lijk;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lijl;->d:Liet;

    .line 19
    .line 20
    new-instance v0, Lyfv;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lyfv;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lijl;->e:Lykz;

    .line 27
    .line 28
    iput-object p1, p0, Lijl;->i:Lawnu;

    .line 29
    .line 30
    iput-object p2, p0, Lijl;->j:Lawnu;

    .line 31
    .line 32
    iput-object p3, p0, Lijl;->a:Laxpa;

    .line 33
    .line 34
    iput-object p4, p0, Lijl;->b:Lacpv;

    .line 35
    .line 36
    iput-object p5, p0, Lijl;->h:Lcj;

    .line 37
    .line 38
    iput-object p6, p0, Lijl;->l:Laiew;

    .line 39
    .line 40
    iput-object p7, p0, Lijl;->f:Lyoi;

    .line 41
    .line 42
    iput-object p8, p0, Lijl;->g:Lwiy;

    .line 43
    .line 44
    sget-object p1, Lijj;->a:Lijj;

    .line 45
    .line 46
    new-instance p2, Laxnq;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lijl;->k:Laxnq;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lijj;
    .locals 0

    .line 1
    iget-object p0, p0, Lijl;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lijj;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lijj;->a:Lijj;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final b()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lijl;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lijl;->a()Lijj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lijj;->b:Lijj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lijl;->n:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lijl;->l:Laiew;

    .line 21
    .line 22
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lijl;->n:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Lj$/time/Instant;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v0, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v1, Lijj;->c:Lijj;

    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lijl;->a:Laxpa;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lacqd;

    .line 60
    .line 61
    invoke-virtual {v0}, Lacqd;->j()Ladas;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lacqd;

    .line 75
    .line 76
    invoke-virtual {v0}, Lacqd;->j()Ladas;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ladas;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    :goto_0
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lacqd;

    .line 89
    .line 90
    invoke-virtual {v2}, Lacqd;->i()Ladas;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ladaw;->a(Ladas;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sub-long/2addr v2, v0

    .line 99
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lacqd;

    .line 104
    .line 105
    invoke-virtual {p0}, Lacqd;->a()F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    long-to-float v0, v2

    .line 110
    div-float/2addr v0, p0

    .line 111
    float-to-long v0, v0

    .line 112
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 118
    .line 119
    :goto_1
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lijl;->a()Lijj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lijj;->c:Lijj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lijl;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lijl;->n:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Lijl;->m:Lawog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lijl;->m:Lawog;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lijl;->h:Lcj;

    .line 25
    .line 26
    iget-object v1, p0, Lijl;->d:Liet;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcj;->G(Liet;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lijl;->g:Lwiy;

    .line 32
    .line 33
    const-wide/32 v1, 0x2bb2610

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v4, 0x69

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lijl;->f:Lyoi;

    .line 46
    .line 47
    iget-object p0, p0, Lijl;->e:Lykz;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lyoi;->d(Lykz;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final f(Lijj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lijl;->k:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lijl;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lijj;->b:Lijj;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lijl;->f(Lijj;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lijl;->l:Laiew;

    .line 10
    .line 11
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lijl;->n:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {p0}, Lijl;->c()Lj$/time/Duration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-object v2, p0, Lijl;->i:Lawnu;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, v2}, Lawnj;->ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lijl;->j:Lawnu;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ligo;

    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lhqc;

    .line 55
    .line 56
    const/16 v2, 0x11

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lhqc;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lijl;->m:Lawog;

    .line 66
    .line 67
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lijl;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lijj;->a:Lijj;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lijl;->f(Lijj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lijl;->f:Lyoi;

    .line 2
    .line 3
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lijl;->g:Lwiy;

    .line 8
    .line 9
    const/16 v0, 0x69

    .line 10
    .line 11
    const-wide/32 v1, 0x2bb2610

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    :cond_1
    return v3
.end method

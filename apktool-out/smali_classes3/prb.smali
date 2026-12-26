.class final Lprb;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field e:J

.field f:I

.field final synthetic g:Lprc;

.field final synthetic h:Lpra;

.field final synthetic i:J

.field final synthetic j:J


# direct methods
.method public constructor <init>(Lprc;Lpra;JJLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lprb;->g:Lprc;

    .line 2
    .line 3
    iput-object p2, p0, Lprb;->h:Lpra;

    .line 4
    .line 5
    iput-wide p3, p0, Lprb;->i:J

    .line 6
    .line 7
    iput-wide p5, p0, Lprb;->j:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lprb;

    .line 2
    .line 3
    iget-object v1, p0, Lprb;->g:Lprc;

    .line 4
    .line 5
    iget-object v2, p0, Lprb;->h:Lpra;

    .line 6
    .line 7
    iget-wide v3, p0, Lprb;->i:J

    .line 8
    .line 9
    iget-wide v5, p0, Lprb;->j:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lprb;-><init>(Lprc;Lpra;JJLaxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lprb;->f:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lprb;->e:J

    .line 8
    .line 9
    iget-wide v3, p0, Lprb;->d:J

    .line 10
    .line 11
    iget-object v5, p0, Lprb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lprb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lprb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lprb;->g:Lprc;

    .line 25
    .line 26
    iget-object v6, p0, Lprb;->h:Lpra;

    .line 27
    .line 28
    iget-wide v3, p0, Lprb;->i:J

    .line 29
    .line 30
    iget-wide v1, p0, Lprb;->j:J

    .line 31
    .line 32
    sget-object v7, Lpnw;->b:Lpnw;

    .line 33
    .line 34
    :try_start_1
    iput-object v7, p0, Lprb;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v6, p0, Lprb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v5, p0, Lprb;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-wide v3, p0, Lprb;->d:J

    .line 41
    .line 42
    iput-wide v1, p0, Lprb;->e:J

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput p1, p0, Lprb;->f:I

    .line 46
    .line 47
    invoke-interface {v6, p0}, Lpra;->a(Laxrk;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eq p1, v0, :cond_2

    .line 52
    .line 53
    :goto_0
    check-cast p1, Lajbu;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lprc;->a:Lahvp;

    .line 66
    .line 67
    check-cast v5, Lprc;

    .line 68
    .line 69
    invoke-virtual {v5, v6, p1, v0, v3}, Lprc;->b(Lpra;Lajbu;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    new-instance v0, Lpob;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lpnu;

    .line 89
    .line 90
    check-cast v7, Lpnw;

    .line 91
    .line 92
    invoke-direct {v0, p1, v7}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    instance-of p0, v0, Lpnt;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    sget-object p0, Lprc;->a:Lahvp;

    .line 100
    .line 101
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast v0, Lpnt;

    .line 106
    .line 107
    invoke-interface {v0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "Failed to log GNP ClearCut event"

    .line 112
    .line 113
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 117
    .line 118
    :cond_2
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
    check-cast p0, Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lprb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

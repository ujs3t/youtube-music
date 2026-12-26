.class final Laftr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lj$/time/Duration;

.field final synthetic f:Laftt;

.field final synthetic g:Laixm;


# direct methods
.method public constructor <init>(Lj$/time/Duration;Laixm;Laftt;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laftr;->e:Lj$/time/Duration;

    .line 2
    .line 3
    iput-object p2, p0, Laftr;->g:Laixm;

    .line 4
    .line 5
    iput-object p3, p0, Laftr;->f:Laftt;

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
    .locals 2

    .line 1
    new-instance p1, Laftr;

    .line 2
    .line 3
    iget-object v0, p0, Laftr;->e:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object v1, p0, Laftr;->g:Laixm;

    .line 6
    .line 7
    iget-object p0, p0, Laftr;->f:Laftt;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Laftr;-><init>(Lj$/time/Duration;Laixm;Laftt;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laftr;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Laftr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Laftr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Laftr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Laftr;->e:Lj$/time/Duration;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput v3, p0, Laftr;->d:I

    .line 41
    .line 42
    invoke-static {v4, v5, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eq p1, v0, :cond_5

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Laftr;->g:Laixm;

    .line 49
    .line 50
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Laixm;

    .line 53
    .line 54
    invoke-virtual {p1}, Laixm;->Q()V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Laftr;->d:I

    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    invoke-static {v1, v2, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v0, :cond_5

    .line 66
    .line 67
    :goto_1
    iget-object v2, p0, Laftr;->f:Laftt;

    .line 68
    .line 69
    iget-object v1, p0, Laftr;->g:Laixm;

    .line 70
    .line 71
    iget-object v3, v2, Laftt;->g:Layii;

    .line 72
    .line 73
    iput-object v3, p0, Laftr;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, p0, Laftr;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, p0, Laftr;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    iput p1, p0, Laftr;->d:I

    .line 81
    .line 82
    invoke-interface {v3, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eq p0, v0, :cond_5

    .line 87
    .line 88
    :goto_2
    :try_start_0
    sget-object p0, Laftt;->a:Lj$/time/Duration;

    .line 89
    .line 90
    move-object p0, v2

    .line 91
    check-cast p0, Laftt;

    .line 92
    .line 93
    iget-object p0, p0, Laftt;->i:Laixm;

    .line 94
    .line 95
    if-ne p0, v1, :cond_4

    .line 96
    .line 97
    check-cast v1, Laixm;

    .line 98
    .line 99
    iget-object p0, v1, Laixm;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object p0, v2

    .line 102
    check-cast p0, Laftt;

    .line 103
    .line 104
    iget-object p0, p0, Laftt;->f:Laxpa;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lqkc;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lqkc;->b()V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v2, Laftt;

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    iput-object p0, v2, Laftt;->i:Laixm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    :cond_4
    invoke-interface {v3}, Layii;->c()V

    .line 125
    .line 126
    .line 127
    sget-object v0, Laxpu;->a:Laxpu;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    invoke-interface {v3}, Layii;->c()V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    :goto_3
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
    check-cast p0, Laftr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laftr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

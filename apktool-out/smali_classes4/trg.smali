.class final Ltrg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lj$/time/Duration;

.field final synthetic c:Lkotlin/jvm/functions/Function0;

.field final synthetic d:Z

.field final synthetic e:Ltrh;

.field final synthetic f:Laxta;

.field final synthetic g:Ltwq;


# direct methods
.method public constructor <init>(Lj$/time/Duration;Lkotlin/jvm/functions/Function0;ZLtrh;Laxta;Ltwq;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltrg;->b:Lj$/time/Duration;

    .line 2
    .line 3
    iput-object p2, p0, Ltrg;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltrg;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Ltrg;->e:Ltrh;

    .line 8
    .line 9
    iput-object p5, p0, Ltrg;->f:Laxta;

    .line 10
    .line 11
    iput-object p6, p0, Ltrg;->g:Ltwq;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Ltrg;

    .line 2
    .line 3
    iget-object v1, p0, Ltrg;->b:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object v2, p0, Ltrg;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v3, p0, Ltrg;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Ltrg;->e:Ltrh;

    .line 10
    .line 11
    iget-object v5, p0, Ltrg;->f:Laxta;

    .line 12
    .line 13
    iget-object v6, p0, Ltrg;->g:Ltwq;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltrg;-><init>(Lj$/time/Duration;Lkotlin/jvm/functions/Function0;ZLtrh;Laxta;Ltwq;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ltrg;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ltrg;->b:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Ltrg;->a:I

    .line 18
    .line 19
    invoke-static {v1, v2, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eq p1, v0, :cond_6

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ltrg;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-boolean p1, p0, Ltrg;->d:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ltrg;->e:Ltrh;

    .line 44
    .line 45
    iget-object p1, p1, Ltrh;->b:Ltwe;

    .line 46
    .line 47
    invoke-interface {p1}, Ltwe;->F()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Ltrg;->f:Laxta;

    .line 54
    .line 55
    iget-object p0, p0, Ltrg;->g:Ltwq;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Laxpu;->a:Laxpu;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :try_start_0
    iget-object v0, p0, Ltrg;->e:Ltrh;

    .line 65
    .line 66
    iget-object v1, v0, Ltrh;->f:Ltrr;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-string v1, "callbacks"

    .line 71
    .line 72
    invoke-static {v1}, Laxtx;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p1

    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Ltrh;->h(Ltrr;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    iget-boolean v1, p0, Ltrg;->d:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    const-string v2, "Unexpected failure in retry runInternal"

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Ltrg;->f:Laxta;

    .line 92
    .line 93
    instance-of v1, v0, Ltwq;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move-object p1, v0

    .line 98
    check-cast p1, Ltwq;

    .line 99
    .line 100
    :cond_3
    if-nez p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Ltwq;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    :cond_6
    :goto_1
    return-object v0

    .line 113
    :cond_7
    throw v0

    .line 114
    :catch_0
    move-exception p0

    .line 115
    throw p0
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
    check-cast p0, Ltrg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltrg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

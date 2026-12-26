.class public final Lhmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafga;


# instance fields
.field final synthetic a:Lhnb;

.field final synthetic b:Lbfs;

.field final synthetic c:Lagff;

.field final synthetic d:Lkotlin/jvm/functions/Function0;

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Ljog;


# direct methods
.method public constructor <init>(Lhnb;Ljog;Lbfs;Lagff;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhmw;->a:Lhnb;

    .line 2
    .line 3
    iput-object p2, p0, Lhmw;->f:Ljog;

    .line 4
    .line 5
    iput-object p3, p0, Lhmw;->b:Lbfs;

    .line 6
    .line 7
    iput-object p4, p0, Lhmw;->c:Lagff;

    .line 8
    .line 9
    iput-object p5, p0, Lhmw;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lhmw;->e:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    check-cast p1, Lafgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhmw;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lhmw;->a:Lhnb;

    .line 13
    .line 14
    iget-object p2, p0, Lhnb;->j:Lklc;

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lklc;

    .line 19
    .line 20
    iget-object p2, p1, Lklc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p1, Lklc;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lhnb;->j:Lklc;

    .line 31
    .line 32
    iget-object p1, p0, Lhnb;->i:Laxys;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lhnb;->e()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lafgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhmw;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lklc;

    .line 14
    .line 15
    iget-object v0, v4, Lklc;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lhmw;->f:Ljog;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, Ljog;->c:Lagff;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lhmw;->c:Lagff;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, v7

    .line 31
    :cond_1
    iget-object v3, p0, Lhmw;->a:Lhnb;

    .line 32
    .line 33
    iget-object v2, v3, Lhnb;->j:Lklc;

    .line 34
    .line 35
    if-ne v2, p1, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lhmw;->b:Lbfs;

    .line 38
    .line 39
    iget-object v5, v3, Lhnb;->h:Lbfs;

    .line 40
    .line 41
    if-ne v5, v2, :cond_3

    .line 42
    .line 43
    iget v5, v4, Lklc;->b:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v3, v2, v5, v8}, Lhnb;->l(Lbfs;IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lhmw;->e:Ljava/lang/Runnable;

    .line 53
    .line 54
    iput-object v0, v4, Lklc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, v4, Lklc;->a:Z

    .line 58
    .line 59
    iget-object v0, v3, Lhnb;->f:Lhmt;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lhmt;->d(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v3, Lhnb;->j:Lklc;

    .line 68
    .line 69
    if-ne p0, p1, :cond_6

    .line 70
    .line 71
    iget-object p0, v3, Lhnb;->d:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Luff;->c(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lhnb;->c:Lj$/time/Duration;

    .line 80
    .line 81
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p0, Lhnb;->b:Lj$/time/Duration;

    .line 87
    .line 88
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    :goto_0
    iget-object p0, v3, Lhnb;->g:Laxxi;

    .line 93
    .line 94
    new-instance v0, Ledj;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x6

    .line 98
    invoke-direct/range {v0 .. v6}, Ledj;-><init>(JLhnb;Lklc;Laxrk;I)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x3

    .line 102
    invoke-static {p0, v7, v8, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v4, Lklc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p0, v3, Lhnb;->j:Lklc;

    .line 110
    .line 111
    if-ne p0, p1, :cond_5

    .line 112
    .line 113
    iget-object p0, v4, Lklc;->c:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-interface {p0, v7}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iput-object v7, v4, Lklc;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v3, Lhnb;->j:Lklc;

    .line 123
    .line 124
    iget-object p0, v3, Lhnb;->i:Laxys;

    .line 125
    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lhnb;->e()V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v0, Lagff;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lhnb;->m(Ljog;Lagff;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_1
    return-void
.end method

.class final Lqqg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lqqa;

.field public b:Lqqf;


# direct methods
.method public constructor <init>(Lqqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqg;->a:Lqqa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqnz;)Lqqf;
    .locals 10

    .line 1
    iget-object v0, p0, Lqqg;->a:Lqqa;

    .line 2
    .line 3
    sget-object v1, Lqqf;->a:Lqqa;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v2, p1, Lqnz;->e:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v3, Lqqf;->k:Lacpr;

    .line 10
    .line 11
    iget-object v4, v3, Lacpr;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    new-array v5, v5, [Z

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lqqa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v7, Lqqe;

    .line 21
    .line 22
    invoke-direct {v7, p1, v0, v5}, Lqqe;-><init>(Lqnz;Lqqa;[Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v6, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lhhd;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aget-boolean v5, v5, v6

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Lqnz;->h:Lqrg;

    .line 37
    .line 38
    iget-boolean v5, v0, Lqqa;->a:Z

    .line 39
    .line 40
    sget-object v6, Laiqr;->d:Laiqr;

    .line 41
    .line 42
    invoke-static {}, Lqnu;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lqrg;->b()Lqoz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v5, p1, Lqoz;->e:Z

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    new-instance v5, Lajlj;

    .line 60
    .line 61
    iget-object v7, p1, Lqoz;->i:Lajlh;

    .line 62
    .line 63
    sget-object v9, Lqoz;->a:Lajli;

    .line 64
    .line 65
    invoke-direct {v5, v7, v9}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-boolean p1, p1, Lqoz;->n:Z

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Lqrg;->a()Lqoy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean v5, p1, Lqoy;->e:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    new-instance v5, Lajlj;

    .line 88
    .line 89
    iget-object v7, p1, Lqoy;->j:Lajlh;

    .line 90
    .line 91
    sget-object v9, Lqoy;->a:Lajli;

    .line 92
    .line 93
    invoke-direct {v5, v7, v9}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-boolean p1, p1, Lqoy;->o:Z

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance p1, Lhzb;

    .line 107
    .line 108
    invoke-direct {p1, v3, v8}, Lhzb;-><init>(Ljava/lang/Object;[B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v8, p1}, Lqqw;->a(Landroid/content/Context;Lqqv;Lhzb;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    new-instance p1, Lqqc;

    .line 116
    .line 117
    invoke-direct {p1, v3}, Lqqc;-><init>(Lacpr;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lhzb;

    .line 121
    .line 122
    invoke-direct {v5, v3, v8}, Lhzb;-><init>(Ljava/lang/Object;[B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p1, v5}, Lqqw;->a(Landroid/content/Context;Lqqv;Lhzb;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-boolean p1, v0, Lqqa;->c:Z

    .line 129
    .line 130
    :cond_3
    iget-object p1, v4, Lhhd;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lqqf;

    .line 133
    .line 134
    iput-object p1, p0, Lqqg;->b:Lqqf;

    .line 135
    .line 136
    iput-object v1, p0, Lqqg;->a:Lqqa;

    .line 137
    .line 138
    :cond_4
    iget-object p0, p0, Lqqg;->b:Lqqf;

    .line 139
    .line 140
    return-object p0
.end method

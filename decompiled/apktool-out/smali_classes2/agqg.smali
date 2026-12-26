.class public final Lagqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# instance fields
.field public final a:Lagqo;

.field private final b:Ljava/lang/Object;

.field private final c:Lagqw;

.field private final d:Lagqv;

.field private volatile e:Lgjf;


# direct methods
.method public constructor <init>(Laghq;Lagqw;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagqg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lagqg;->c:Lagqw;

    .line 12
    .line 13
    const-class v0, Lagqe;

    .line 14
    .line 15
    invoke-static {p3, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lagqe;

    .line 20
    .line 21
    invoke-interface {v0}, Lagqe;->cX()Layul;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Layul;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Layul;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v0, Layul;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Layul;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lagrl;

    .line 41
    .line 42
    iget-object v3, v3, Lagrl;->a:Lcg;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v3, v3, Lavts;

    .line 53
    .line 54
    const-string v4, "Sting Activity must be attached to an @Sting Application. Found: %s"

    .line 55
    .line 56
    iget-object v5, v0, Layul;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lagrl;

    .line 59
    .line 60
    iget-object v5, v5, Lagrl;->a:Lcg;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v4, v5}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Layul;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lhiq;

    .line 72
    .line 73
    iget-object v3, v3, Lhiq;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lggg;

    .line 76
    .line 77
    iget-object v3, v3, Lggg;->b:Lggh;

    .line 78
    .line 79
    invoke-virtual {v3}, Lggh;->aw()Lahhs;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, v3, Lggh;->fI:Lavud;

    .line 84
    .line 85
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lagrl;

    .line 90
    .line 91
    invoke-virtual {v3}, Lggh;->au()Lagqt;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v6, Lagqv;

    .line 96
    .line 97
    invoke-direct {v6, p1, v4, v5, v3}, Lagqv;-><init>(Laghq;Lahhs;Lagrl;Lagqt;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v0, v0, Layul;->d:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lagqv;

    .line 110
    .line 111
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iput-object v0, p0, Lagqg;->d:Lagqv;

    .line 113
    .line 114
    new-instance v0, Lagqo;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2, p3}, Lagqo;-><init>(Laghq;Lagqw;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lagqg;->a:Lagqo;

    .line 120
    .line 121
    invoke-virtual {p2}, Lavsa;->getDefaultViewModelCreationExtras()Lbhk;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0}, Lagqo;->a()Lagql;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lagql;->b:Lavtb;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lavtb;->b(Lbhk;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lavsa;->getLifecycle()Lbfp;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p2, Lagqd;

    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    invoke-direct {p2, p1, p3}, Lagqd;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lbfp;->b(Lbfr;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_0
.end method


# virtual methods
.method public final a()Lgjf;
    .locals 6

    .line 1
    iget-object v0, p0, Lagqg;->e:Lgjf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lagqg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lagqg;->e:Lgjf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lagqg;->d:Lagqv;

    .line 13
    .line 14
    invoke-virtual {v1}, Lagqv;->a()Lgix;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lagqg;->a:Lagqo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lagqo;->b()Lagrk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lagqf;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lagqf;

    .line 31
    .line 32
    invoke-interface {v1}, Lagqf;->ah()Lght;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lght;->b:Lagrk;

    .line 40
    .line 41
    iget-object v2, p0, Lagqg;->c:Lagqw;

    .line 42
    .line 43
    iput-object v2, v1, Lght;->c:Lagqw;

    .line 44
    .line 45
    const-class v2, Lagrk;

    .line 46
    .line 47
    iget-object v3, v1, Lght;->b:Lagrk;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Lagqw;

    .line 53
    .line 54
    iget-object v3, v1, Lght;->c:Lagqw;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgjf;

    .line 60
    .line 61
    iget-object v3, v1, Lght;->f:Lgix;

    .line 62
    .line 63
    iget-object v4, v1, Lght;->e:Lgiy;

    .line 64
    .line 65
    iget-object v5, v1, Lght;->d:Lgjk;

    .line 66
    .line 67
    iget-object v1, v1, Lght;->a:Lggq;

    .line 68
    .line 69
    invoke-direct {v2, v1, v5, v4, v3}, Lgjf;-><init>(Lggq;Lgjk;Lgiy;Lgix;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lagqg;->e:Lgjf;

    .line 73
    .line 74
    :cond_0
    monitor-exit v0

    .line 75
    goto :goto_1

    .line 76
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget-object p0, p0, Lagqg;->e:Lgjf;

    .line 81
    .line 82
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagqg;->a()Lgjf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

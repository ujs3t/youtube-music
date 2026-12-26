.class public final Lawey;
.super Lawck;
.source "PG"


# instance fields
.field final synthetic e:Lawez;

.field private final f:Lawcc;

.field private g:Lawck;

.field private h:Lawcm;


# direct methods
.method public constructor <init>(Lawez;Lawcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawey;->e:Lawez;

    .line 2
    .line 3
    invoke-direct {p0}, Lawck;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lawey;->f:Lawcc;

    .line 7
    .line 8
    iget-object p1, p1, Lawez;->a:Lawcm;

    .line 9
    .line 10
    iput-object p1, p0, Lawey;->h:Lawcm;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lawcm;->a(Lawcc;)Lawck;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lawey;->g:Lawck;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lawcg;)Lio/grpc/Status;
    .locals 7

    .line 1
    iget-object v0, p1, Lawcg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lawlk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lawey;->e:Lawez;

    .line 8
    .line 9
    new-instance v0, Lawlk;

    .line 10
    .line 11
    iget-object v1, v1, Lawez;->a:Lawcm;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lawlk;-><init>(Lawcm;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lawey;->h:Lawcm;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v4, v0, Lawlk;->a:Lawcm;

    .line 24
    .line 25
    invoke-virtual {v1}, Lawcm;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v4}, Lawcm;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lawey;->f:Lawcc;

    .line 40
    .line 41
    sget-object v4, Lawau;->a:Lawau;

    .line 42
    .line 43
    new-instance v5, Lawcb;

    .line 44
    .line 45
    sget-object v6, Lawce;->a:Lawce;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lawcb;-><init>(Lawce;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lawcc;->e(Lawau;Lawci;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lawey;->g:Lawck;

    .line 54
    .line 55
    invoke-virtual {v4}, Lawck;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lawlk;->a:Lawcm;

    .line 59
    .line 60
    iput-object v4, p0, Lawey;->h:Lawcm;

    .line 61
    .line 62
    iget-object v5, p0, Lawey;->g:Lawck;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lawcm;->a(Lawcc;)Lawck;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lawey;->g:Lawck;

    .line 69
    .line 70
    invoke-virtual {v1}, Lawcc;->a()Lawaj;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x2

    .line 83
    new-array v6, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v6, v2

    .line 86
    .line 87
    iget-object v4, p0, Lawey;->g:Lawck;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v6, v3

    .line 98
    .line 99
    const-string v4, "Load balancer changed from {0} to {1}"

    .line 100
    .line 101
    invoke-virtual {v1, v5, v4, v6}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, v0, Lawlk;->b:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lawey;->f:Lawcc;

    .line 109
    .line 110
    invoke-virtual {v1}, Lawcc;->a()Lawaj;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v4, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v0, v4, v2

    .line 117
    .line 118
    const-string v2, "Load-balancing config: {0}"

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2, v4}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p0, p0, Lawey;->g:Lawck;

    .line 124
    .line 125
    sget-object v1, Lawaf;->a:Lawaf;

    .line 126
    .line 127
    iget-object v1, p1, Lawcg;->a:Ljava/util/List;

    .line 128
    .line 129
    iget-object p1, p1, Lawcg;->b:Lawaf;

    .line 130
    .line 131
    new-instance v2, Lawcg;

    .line 132
    .line 133
    invoke-direct {v2, v1, p1, v0}, Lawcg;-><init>(Ljava/util/List;Lawaf;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lawck;->a(Lawcg;)Lio/grpc/Status;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawey;->g:Lawck;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawck;->b(Lio/grpc/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawey;->g:Lawck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawck;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lawey;->g:Lawck;

    .line 8
    .line 9
    return-void
.end method

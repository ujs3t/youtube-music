.class final Lawew;
.super Lawch;
.source "PG"


# instance fields
.field final a:Lawbz;

.field final b:Lawbr;

.field final c:Lawfe;

.field final d:Lawff;

.field e:Ljava/util/List;

.field f:Lawhv;

.field g:Z

.field h:Z

.field final synthetic i:Lawir;

.field j:Laysr;


# direct methods
.method public constructor <init>(Lawir;Lawbz;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lawew;->i:Lawir;

    .line 2
    .line 3
    invoke-direct {p0}, Lawch;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lawbz;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lawew;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lawew;->a:Lawbz;

    .line 11
    .line 12
    const-string v0, "Subchannel"

    .line 13
    .line 14
    invoke-virtual {p1}, Lawir;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lawbr;->b(Ljava/lang/String;Ljava/lang/String;)Lawbr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lawew;->b:Lawbr;

    .line 23
    .line 24
    new-instance v1, Lawff;

    .line 25
    .line 26
    iget-object v2, p1, Lawir;->n:Lawlv;

    .line 27
    .line 28
    invoke-interface {v2}, Lawlv;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object p2, p2, Lawbz;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v4, "Subchannel for "

    .line 39
    .line 40
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {v1, v0, v2, v3, p2}, Lawff;-><init>(Lawbr;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lawew;->d:Lawff;

    .line 48
    .line 49
    new-instance p2, Lawfe;

    .line 50
    .line 51
    iget-object p1, p1, Lawir;->n:Lawlv;

    .line 52
    .line 53
    invoke-direct {p2, v1, p1}, Lawfe;-><init>(Lawff;Lawlv;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lawew;->c:Lawfe;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawew;->i:Lawir;

    .line 2
    .line 3
    iget-object v0, v0, Lawir;->o:Laweb;

    .line 4
    .line 5
    invoke-virtual {v0}, Laweb;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lawew;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lawew;->h:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lawew;->f:Lawhv;

    .line 20
    .line 21
    invoke-virtual {p0}, Lawhv;->a()Lawfq;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lawew;->i:Lawir;

    .line 2
    .line 3
    iget-object v1, v0, Lawir;->o:Laweb;

    .line 4
    .line 5
    invoke-virtual {v1}, Laweb;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lawew;->f:Lawhv;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, p0, Lawew;->h:Z

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v2, p0, Lawew;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v0, Lawir;->E:Z

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lawew;->j:Laysr;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Laysr;->a()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lawew;->j:Laysr;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v3, p0, Lawew;->h:Z

    .line 36
    .line 37
    :goto_0
    iget-boolean v2, v0, Lawir;->E:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Lawhx;

    .line 42
    .line 43
    new-instance v3, Lawhp;

    .line 44
    .line 45
    const/16 v4, 0xe

    .line 46
    .line 47
    invoke-direct {v3, p0, v4}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Lawhx;-><init>(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lawir;->k:Lawfs;

    .line 54
    .line 55
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v0}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-wide/16 v3, 0x5

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Laweb;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laysr;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lawew;->j:Laysr;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lawew;->f:Lawhv;

    .line 71
    .line 72
    sget-object v0, Lawir;->c:Lio/grpc/Status;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lawhv;->f(Lio/grpc/Status;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lawcj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lawew;->i:Lawir;

    .line 4
    .line 5
    iget-object v8, v1, Lawir;->o:Laweb;

    .line 6
    .line 7
    invoke-virtual {v8}, Laweb;->c()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lawew;->g:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lawew;->h:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lawir;->E:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Lawew;->g:Z

    .line 36
    .line 37
    new-instance v2, Lawhv;

    .line 38
    .line 39
    invoke-virtual {v1}, Lawir;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v6, v1, Lawir;->k:Lawfs;

    .line 44
    .line 45
    invoke-interface {v6}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v9, Lawhr;

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    invoke-direct {v9, v0, v3}, Lawhr;-><init>(Lawew;Lawcj;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lawir;->V:Lawia;

    .line 57
    .line 58
    invoke-virtual {v3}, Lawia;->a()Lawfd;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v3, v1, Lawir;->v:Lawij;

    .line 63
    .line 64
    iget-object v3, v3, Lawij;->b:Lawir;

    .line 65
    .line 66
    iget-object v3, v3, Lawir;->T:Lawdb;

    .line 67
    .line 68
    iget-object v12, v0, Lawew;->b:Lawbr;

    .line 69
    .line 70
    iget-object v13, v0, Lawew;->c:Lawfe;

    .line 71
    .line 72
    iget-object v14, v1, Lawir;->r:Ljava/util/List;

    .line 73
    .line 74
    move-object/from16 v16, v3

    .line 75
    .line 76
    iget-object v3, v0, Lawew;->a:Lawbz;

    .line 77
    .line 78
    iget-object v5, v1, Lawir;->s:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v1, Lawir;->J:Lawbn;

    .line 81
    .line 82
    iget-object v15, v1, Lawir;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v16}, Lawhv;-><init>(Lawbz;Ljava/lang/String;Ljava/lang/String;Lawfs;Ljava/util/concurrent/ScheduledExecutorService;Laweb;Lawhr;Lawbn;Lawfd;Lawbr;Lawaj;Ljava/util/List;Ljava/lang/String;Lawdb;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lawbk;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "Child Subchannel started"

    .line 93
    .line 94
    iput-object v4, v3, Lawbk;->a:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v4, Lawbl;->b:Lawbl;

    .line 97
    .line 98
    iput-object v4, v3, Lawbk;->b:Lawbl;

    .line 99
    .line 100
    iget-object v4, v1, Lawir;->n:Lawlv;

    .line 101
    .line 102
    invoke-interface {v4}, Lawlv;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v3, v4, v5}, Lawbk;->b(J)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v3, Lawbk;->c:Lawbv;

    .line 110
    .line 111
    invoke-virtual {v3}, Lawbk;->a()Lawbm;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v1, Lawir;->H:Lawff;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lawff;->b(Lawbm;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lawew;->f:Lawhv;

    .line 121
    .line 122
    iget-object v0, v10, Lawbn;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lawbn;->a(Ljava/util/Map;Lawbq;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lawir;->x:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawew;->i:Lawir;

    .line 2
    .line 3
    iget-object v0, v0, Lawir;->o:Laweb;

    .line 4
    .line 5
    invoke-virtual {v0}, Laweb;->c()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lawew;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lawew;->f:Lawhv;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lawhv;->i(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    const-string v1, "newAddressGroups is empty"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lawhv;->f:Laweb;

    .line 39
    .line 40
    new-instance v1, Lawge;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v2, v3}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawew;->b:Lawbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawbr;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

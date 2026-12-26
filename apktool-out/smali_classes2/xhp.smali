.class public final Lxhp;
.super Lxhn;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lwhs;


# direct methods
.method public constructor <init>(Labzw;Laxpa;Laxpa;Lwhs;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lxhn;-><init>(Labzw;Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxhp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p2, p0, Lxhp;->a:Laxpa;

    .line 13
    .line 14
    iput-object p4, p0, Lxhp;->d:Lwhs;

    .line 15
    .line 16
    iput-object p5, p0, Lxhp;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final declared-synchronized c(Laamo;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxhp;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxhp;->a:Laxpa;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lafot;

    .line 21
    .line 22
    invoke-virtual {v0}, Lafot;->d()Lxcl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lwkl;->b:[B

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lwwa;->o([B)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lxhp;->d:Lwhs;

    .line 32
    .line 33
    new-instance v4, Laxjz;

    .line 34
    .line 35
    iget-object v3, v3, Lwhs;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Laxjz;-><init>(Lawny;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lauya;->o:Lawpf;

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lawnv;->l()Lawnj;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lxhp;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v5}, Lafot;->g(Lxcl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lawmz;->a:I

    .line 59
    .line 60
    new-instance v1, Lawvz;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lawvz;-><init>(Ljava/util/concurrent/Future;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lauya;->j:Lawpf;

    .line 66
    .line 67
    new-instance v0, Lawzv;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lawzv;-><init>(Lawmz;I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lauya;->o:Lawpf;

    .line 73
    .line 74
    new-instance v1, Lxns;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lxns;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lwen;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-direct {v1, p0, v2}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lawnv;->y(Lawpf;)Lawnv;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lahgb;->a:Lahgb;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lawnj;->Y(Ljava/lang/Object;)Lawnj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lrwa;

    .line 104
    .line 105
    const/16 v6, 0xc

    .line 106
    .line 107
    invoke-direct {v2, v6}, Lrwa;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0, v2}, Lawnj;->af(Lawnn;Lawoy;)Lawnj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Laxod;->a:Lawnu;

    .line 115
    .line 116
    new-instance v2, Laxln;

    .line 117
    .line 118
    invoke-direct {v2, v5}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lmuk;

    .line 126
    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    invoke-direct {v2, p0, p1, v4}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lawnj;->y(Lawpb;)Lawnj;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lawnv;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_0
.end method

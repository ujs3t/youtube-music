.class public final Lvgw;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final a:Laamp;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laalz;

.field public final d:Laxnq;

.field public final e:Laxnq;

.field public final f:Laxnq;

.field public final g:Lutc;

.field public final h:Laxnq;

.field public final i:Laxnr;

.field public final j:Laxnr;

.field public final k:Laxnr;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lyem;

.field public final n:Laaua;


# direct methods
.method public constructor <init>(Laaua;Laamp;Ljava/util/concurrent/Executor;Lyem;Lutc;Laalz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnq;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvgw;->d:Laxnq;

    .line 10
    .line 11
    new-instance v0, Laxnq;

    .line 12
    .line 13
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvgw;->e:Laxnq;

    .line 17
    .line 18
    new-instance v0, Laxnq;

    .line 19
    .line 20
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvgw;->f:Laxnq;

    .line 24
    .line 25
    new-instance v0, Laxnq;

    .line 26
    .line 27
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvgw;->h:Laxnq;

    .line 31
    .line 32
    new-instance v0, Laxnq;

    .line 33
    .line 34
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lvgw;->i:Laxnr;

    .line 42
    .line 43
    new-instance v0, Laxnq;

    .line 44
    .line 45
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lvgw;->j:Laxnr;

    .line 53
    .line 54
    new-instance v1, Laxnq;

    .line 55
    .line 56
    invoke-direct {v1}, Laxnq;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Laxnr;->aM()Laxnr;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lvgw;->k:Laxnr;

    .line 64
    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lvgw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    iput-object p1, p0, Lvgw;->n:Laaua;

    .line 74
    .line 75
    iput-object p2, p0, Lvgw;->a:Laamp;

    .line 76
    .line 77
    iput-object p3, p0, Lvgw;->b:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    iput-object p4, p0, Lvgw;->m:Lyem;

    .line 80
    .line 81
    iput-object p5, p0, Lvgw;->g:Lutc;

    .line 82
    .line 83
    iput-object p6, p0, Lvgw;->c:Laalz;

    .line 84
    .line 85
    new-instance p0, Luwl;

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-direct {p0, p1}, Luwl;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance p1, Luwk;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-direct {p1, p2}, Luwk;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Luwl;

    .line 106
    .line 107
    const/4 p2, 0x4

    .line 108
    invoke-direct {p1, p2}, Luwl;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lawmz;->aA()Lawou;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-virtual {p0, p1}, Lawou;->lz(I)Lawmz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lawmz;->ai()Lawnj;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a(Lqff;Ljava/util/List;Lvgz;)V
    .locals 7

    .line 1
    sget-object v0, Lamup;->b:Lamup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v0, Lamup;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lamup;->g:I

    .line 16
    .line 17
    iget v2, v0, Lamup;->c:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    iput v2, v0, Lamup;->c:I

    .line 22
    .line 23
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v0, Lamup;

    .line 29
    .line 30
    iget-object v2, v0, Lamup;->f:Lajlh;

    .line 31
    .line 32
    invoke-interface {v2}, Lajlh;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lamup;->f:Lajlh;

    .line 43
    .line 44
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Laslr;

    .line 59
    .line 60
    iget-object v5, v0, Lamup;->f:Lajlh;

    .line 61
    .line 62
    iget v4, v4, Laslr;->e:I

    .line 63
    .line 64
    invoke-interface {v5, v4}, Lajlh;->j(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v0, Laslr;->b:Laslr;

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sget-object v0, Laslr;->c:Laslr;

    .line 75
    .line 76
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v5, 0x1

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Laslr;->d:Laslr;

    .line 84
    .line 85
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    move v5, v1

    .line 92
    :cond_2
    iget-object p2, p0, Lvgw;->b:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v0, Lvgv;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v6, p3

    .line 99
    invoke-direct/range {v0 .. v6}, Lvgv;-><init>(Lvgw;Lqff;Lajkr;ZZLvgz;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

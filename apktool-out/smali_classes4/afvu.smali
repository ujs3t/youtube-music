.class public final Lafvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvs;


# static fields
.field public static final synthetic f:I

.field private static final g:Ljava/util/BitSet;


# instance fields
.field public final a:Lahej;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/Set;

.field private final h:Z

.field private final i:Z

.field private final j:Lawnu;

.field private final k:Ljava/util/function/Predicate;

.field private final l:Ljava/util/List;

.field private final m:Lawof;

.field private final n:Ljava/lang/Object;

.field private final o:Ladta;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lafvu;->g:Ljava/util/BitSet;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladta;Lahej;ZZLawnu;Ljava/util/function/Predicate;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafvu;->o:Ladta;

    .line 8
    .line 9
    iput-object p2, p0, Lafvu;->a:Lahej;

    .line 10
    .line 11
    iput-boolean p3, p0, Lafvu;->h:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lafvu;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lafvu;->j:Lawnu;

    .line 16
    .line 17
    iput-object p6, p0, Lafvu;->k:Ljava/util/function/Predicate;

    .line 18
    .line 19
    if-eqz p7, :cond_0

    .line 20
    .line 21
    new-instance p1, Laiii;

    .line 22
    .line 23
    invoke-direct {p1, p7}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-object p1, p0, Lafvu;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lafvu;->l:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Lawof;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lafvu;->m:Lawof;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    const-wide/16 p2, 0x0

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lafvu;->n:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lafvu;->d:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lafvu;->e:Ljava/util/Set;

    .line 73
    .line 74
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafvu;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lafvw;

    .line 18
    .line 19
    invoke-virtual {v2}, Lafvw;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lafvu;->m:Lawof;

    .line 27
    .line 28
    invoke-virtual {p0}, Lawof;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lafvu;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method private final declared-synchronized g(Ljava/util/List;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lafvu;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lafvu;->g:Ljava/util/BitSet;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p1, v2}, Lafvu;->h(JLjava/util/List;Ljava/util/BitSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method

.method private final h(JLjava/util/List;Ljava/util/BitSet;)V
    .locals 14

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v6, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lafvu;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-ge v6, v0, :cond_5

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lafvu;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v10, p3

    .line 28
    .line 29
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Larvm;

    .line 34
    .line 35
    iget-object v7, v2, Larvm;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lafvu;->k:Ljava/util/function/Predicate;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v3, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v4, v8, :cond_2

    .line 50
    .line 51
    :cond_1
    move v8, v1

    .line 52
    :cond_2
    iget-object v4, p0, Lafvu;->o:Ladta;

    .line 53
    .line 54
    new-instance v11, Lafvw;

    .line 55
    .line 56
    invoke-direct {v11, v4}, Lafvw;-><init>(Ladta;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, v2}, Lafvw;->c(Larvm;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Lafvw;->a()Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-boolean v2, p0, Lafvu;->h:Z

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    new-instance v2, Laeso;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, v3}, Laeso;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ladhx;

    .line 79
    .line 80
    const/16 v4, 0xd

    .line 81
    .line 82
    invoke-direct {v3, v2, v4}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v3}, Lawmz;->U(Lawpg;)Lawmz;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    :cond_3
    iget-boolean v2, p0, Lafvu;->i:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lafvu;->j:Lawnu;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v12, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :cond_4
    iget-object v13, p0, Lafvu;->m:Lawof;

    .line 102
    .line 103
    new-instance v2, Lafvt;

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    move-wide v4, p1

    .line 107
    move-object/from16 v9, p4

    .line 108
    .line 109
    invoke-direct/range {v2 .. v9}, Lafvt;-><init>(Lafvu;JILjava/lang/String;ZLjava/util/BitSet;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lafsy;

    .line 113
    .line 114
    const/16 v5, 0xe

    .line 115
    .line 116
    invoke-direct {v4, v2, v5}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v13, v2}, Lawof;->d(Lawog;)Z

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lafvu;->l:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    cmp-long v0, p1, v0

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-direct {p0}, Lafvu;->e()V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lafvu;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lafvu;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Lzoo;

    .line 15
    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    invoke-direct {v4, p0, v2, v3, v5}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1

    .line 32
    throw p0

    .line 33
    :cond_0
    invoke-direct {p0}, Lafvu;->f()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lafvu;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-eqz v7, :cond_1f

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v8, v1, Lafvu;->n:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v8

    .line 14
    :try_start_0
    iget-object v0, v1, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 17
    .line 18
    .line 19
    move-result-wide v20

    .line 20
    iget-boolean v5, v1, Lafvu;->i:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v1, Lafvu;->j:Lawnu;

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-boolean v5, v1, Lafvu;->h:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v1, Lafvu;->k:Ljava/util/function/Predicate;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    :cond_2
    sget-object v5, Lafvu;->g:Ljava/util/BitSet;

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_0
    if-ge v11, v6, :cond_1c

    .line 53
    .line 54
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Larvm;

    .line 59
    .line 60
    iget-object v13, v1, Lafvu;->k:Ljava/util/function/Predicate;

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    if-eqz v13, :cond_4

    .line 64
    .line 65
    invoke-static {v13, v12}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-ne v13, v14, :cond_4

    .line 70
    .line 71
    move-object/from16 v19, v0

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_4
    iget-object v13, v1, Lafvu;->o:Ladta;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v12, v12, Larvm;->c:Lajlq;

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const/4 v15, 0x0

    .line 87
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_19

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Larvl;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v9, v2, Larvl;->b:Lajlq;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_5

    .line 112
    .line 113
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    move-object/from16 v19, v0

    .line 116
    .line 117
    move/from16 v18, v14

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move/from16 v16, v14

    .line 126
    .line 127
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_16

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move/from16 v18, v14

    .line 138
    .line 139
    move-object/from16 v14, v17

    .line 140
    .line 141
    check-cast v14, Larvn;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v14}, Lafyy;->i(Larvn;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    if-eqz v17, :cond_6

    .line 151
    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_6
    sget-object v10, Laqiz;->b:Lajkx;

    .line 158
    .line 159
    invoke-virtual {v14, v10}, Lajku;->c(Lajki;)Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    if-eqz v19, :cond_9

    .line 164
    .line 165
    move-object/from16 v19, v0

    .line 166
    .line 167
    iget-object v0, v13, Ladta;->b:Lafvl;

    .line 168
    .line 169
    invoke-virtual {v0}, Lafvl;->b()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Laqiy;

    .line 174
    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v14, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v10, Laqiz;

    .line 189
    .line 190
    iget v10, v10, Laqiz;->c:I

    .line 191
    .line 192
    invoke-static {v10}, Laqiy;->a(I)Laqiy;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v10, :cond_8

    .line 197
    .line 198
    sget-object v10, Laqiy;->a:Laqiy;

    .line 199
    .line 200
    :cond_8
    if-ne v0, v10, :cond_14

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_9
    move-object/from16 v19, v0

    .line 205
    .line 206
    sget-object v0, Laqiw;->c:Lajkx;

    .line 207
    .line 208
    invoke-virtual {v14, v0}, Lajku;->c(Lajki;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    iget-object v10, v13, Ladta;->c:Lafvl;

    .line 215
    .line 216
    invoke-virtual {v10}, Lafvl;->b()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Laqiu;

    .line 221
    .line 222
    if-nez v10, :cond_a

    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v14, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v0, Laqiw;

    .line 236
    .line 237
    iget-object v14, v0, Laqiw;->f:Lajlh;

    .line 238
    .line 239
    invoke-interface {v14}, Lajlh;->size()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-lez v14, :cond_b

    .line 244
    .line 245
    new-instance v14, Lajlj;

    .line 246
    .line 247
    iget-object v0, v0, Laqiw;->f:Lajlh;

    .line 248
    .line 249
    sget-object v2, Laqiw;->a:Lajli;

    .line 250
    .line 251
    invoke-direct {v14, v0, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_b
    iget v0, v0, Laqiw;->e:I

    .line 261
    .line 262
    invoke-static {v0}, Laqiu;->a(I)Laqiu;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    sget-object v0, Laqiu;->a:Laqiu;

    .line 269
    .line 270
    :cond_c
    if-ne v10, v0, :cond_14

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_d
    sget-object v0, Laqju;->b:Lajkx;

    .line 274
    .line 275
    invoke-virtual {v14, v0}, Lajku;->c(Lajki;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    iget-object v2, v13, Ladta;->d:Lafvl;

    .line 282
    .line 283
    invoke-virtual {v2}, Lafvl;->b()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Laqjt;

    .line 288
    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    invoke-virtual {v14, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v0, Laqju;

    .line 302
    .line 303
    iget v0, v0, Laqju;->c:I

    .line 304
    .line 305
    invoke-static {v0}, Laqjt;->a(I)Laqjt;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    sget-object v0, Laqjt;->a:Laqjt;

    .line 312
    .line 313
    :cond_f
    if-ne v2, v0, :cond_14

    .line 314
    .line 315
    :goto_3
    move/from16 v0, v18

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_10
    sget-object v0, Laqkh;->b:Lajkx;

    .line 319
    .line 320
    invoke-virtual {v14, v0}, Lajku;->c(Lajki;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_14

    .line 325
    .line 326
    iget-object v2, v13, Ladta;->e:Lafvl;

    .line 327
    .line 328
    invoke-virtual {v2}, Lafvl;->b()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Long;

    .line 333
    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-virtual {v14, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v0, Laqkh;

    .line 348
    .line 349
    iget v10, v0, Laqkh;->c:I

    .line 350
    .line 351
    and-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    if-eqz v10, :cond_11

    .line 354
    .line 355
    iget v10, v0, Laqkh;->d:I

    .line 356
    .line 357
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    goto :goto_4

    .line 362
    :cond_11
    const/4 v10, 0x0

    .line 363
    :goto_4
    iget v14, v0, Laqkh;->c:I

    .line 364
    .line 365
    and-int/lit8 v14, v14, 0x2

    .line 366
    .line 367
    if-eqz v14, :cond_12

    .line 368
    .line 369
    iget v0, v0, Laqkh;->e:I

    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_12
    const/4 v0, 0x0

    .line 377
    :goto_5
    invoke-static {v2, v3, v10, v0}, Labba;->j(JLjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    goto :goto_6

    .line 382
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_14
    const/4 v0, 0x0

    .line 386
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_15

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    :cond_15
    move/from16 v14, v18

    .line 399
    .line 400
    move-object/from16 v0, v19

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_16
    move-object/from16 v19, v0

    .line 405
    .line 406
    move/from16 v18, v14

    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    :goto_8
    if-eqz v9, :cond_18

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_17

    .line 419
    .line 420
    move/from16 v15, v18

    .line 421
    .line 422
    :cond_17
    move/from16 v14, v18

    .line 423
    .line 424
    move-object/from16 v0, v19

    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_18
    const/4 v0, 0x0

    .line 429
    goto :goto_9

    .line 430
    :cond_19
    move-object/from16 v19, v0

    .line 431
    .line 432
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    :goto_9
    if-eqz v0, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1b

    .line 443
    .line 444
    if-nez v5, :cond_1a

    .line 445
    .line 446
    new-instance v5, Ljava/util/BitSet;

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-direct {v5, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    .line 456
    .line 457
    .line 458
    :cond_1b
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 459
    .line 460
    move-object/from16 v0, v19

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_1c
    move-object/from16 v19, v0

    .line 465
    .line 466
    if-nez v5, :cond_1d

    .line 467
    .line 468
    sget-object v5, Lafvu;->g:Ljava/util/BitSet;

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_1d
    iget-object v2, v1, Lafvu;->d:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 474
    :try_start_1
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    cmp-long v0, v20, v9

    .line 479
    .line 480
    if-nez v0, :cond_1e

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_b
    if-ltz v0, :cond_1e

    .line 488
    .line 489
    iget-object v3, v1, Lafvu;->a:Lahej;

    .line 490
    .line 491
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Larvm;

    .line 496
    .line 497
    iget-object v6, v6, Larvm;->b:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v3, v6, v9}, Lahej;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v0, v0, 0x1

    .line 505
    .line 506
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 507
    .line 508
    .line 509
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    goto :goto_b

    .line 511
    :cond_1e
    :try_start_2
    monitor-exit v2

    .line 512
    :goto_c
    new-instance v0, Lsuz;

    .line 513
    .line 514
    const/16 v6, 0x8

    .line 515
    .line 516
    move-wide/from16 v2, v20

    .line 517
    .line 518
    invoke-direct/range {v0 .. v6}, Lsuz;-><init>(Lafvu;JLjava/util/List;Ljava/util/BitSet;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 526
    .line 527
    .line 528
    monitor-exit v8

    .line 529
    goto :goto_d

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    :try_start_3
    monitor-exit v2

    .line 532
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    monitor-exit v8

    .line 535
    throw v0

    .line 536
    :cond_1f
    invoke-direct/range {p0 .. p1}, Lafvu;->g(Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    :goto_d
    return-void
.end method

.method public final declared-synchronized c(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lafvu;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    :goto_0
    return-void

    .line 19
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized d(JLjava/util/List;Ljava/util/BitSet;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafvu;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lafvu;->e()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lafvu;->h(JLjava/util/List;Ljava/util/BitSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    :goto_0
    return-void

    .line 22
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1
.end method

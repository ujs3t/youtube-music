.class public final Lawgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawjc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laweb;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public f:Lawjb;

.field public g:Ljava/util/Collection;

.field public volatile h:Laysr;

.field private final i:Lawbr;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laweb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lawgk;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lawbr;->a(Ljava/lang/Class;Ljava/lang/String;)Lawbr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lawgk;->i:Lawbr;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lawgk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lawgk;->g:Ljava/util/Collection;

    .line 26
    .line 27
    new-instance v0, Laysr;

    .line 28
    .line 29
    invoke-direct {v0, v1, v1, v1}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lawgk;->h:Laysr;

    .line 33
    .line 34
    iput-object p1, p0, Lawgk;->j:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p2, p0, Lawgk;->b:Laweb;

    .line 37
    .line 38
    return-void
.end method

.method private static h(Lawce;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lawce;->b:Lawch;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lawce;->c:Lio/grpc/Status;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ": "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "wait_for_ready RPC failed with status: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, p0, Lawce;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_2
    const-string p0, "client channel: waiting for picker"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p0, "subchannel returned by LB picker has no connected subchannel"

    .line 72
    .line 73
    :cond_4
    :goto_1
    return-object p0
.end method

.method private static i(Lawce;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lawce;->b:Lawch;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lawce;->c:Lio/grpc/Status;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lawce;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_3

    .line 18
    .line 19
    :cond_0
    const-string p0, "connecting"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, "picker_failing_with_wait_for_ready"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string p0, "subchannel_state_mismatch"

    .line 26
    .line 27
    :cond_3
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;
    .locals 6

    .line 1
    :try_start_0
    new-instance v2, Lawcf;

    .line 2
    .line 3
    new-instance v0, Lawjo;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v2, p1, p2, p3, v0}, Lawcf;-><init>(Lawcz;Lawcw;Lawah;Lawcd;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lawgk;->h:Laysr;

    .line 12
    .line 13
    :goto_0
    iget-object p2, p1, Laysr;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_1
    new-instance v0, Lawgt;

    .line 18
    .line 19
    check-cast p2, Lio/grpc/Status;

    .line 20
    .line 21
    invoke-direct {v0, p2, p4}, Lawgt;-><init>(Lio/grpc/Status;[Lawan;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_2
    iget-object p2, p1, Laysr;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :try_start_3
    check-cast p2, Lawci;

    .line 30
    .line 31
    invoke-virtual {p2}, Lawci;->a()Lawce;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, v2, Lawcf;->a:Lawah;

    .line 36
    .line 37
    invoke-virtual {p3}, Lawah;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2, v0}, Lawhh;->c(Lawce;Z)Lawfq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, v2, Lawcf;->c:Lawcz;

    .line 48
    .line 49
    iget-object p2, v2, Lawcf;->b:Lawcw;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2, p3, p4}, Lawfq;->a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :goto_1
    move-object v1, p0

    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    move-object v1, p0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const/4 p2, 0x0

    .line 63
    :cond_2
    :try_start_4
    iget-object p3, p0, Lawgk;->a:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 66
    :try_start_5
    iget-object v0, p0, Lawgk;->h:Laysr;

    .line 67
    .line 68
    if-ne p1, v0, :cond_6

    .line 69
    .line 70
    invoke-static {p2}, Lawgk;->i(Lawce;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {p2}, Lawgk;->h(Lawce;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v0, Lawgj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    move-object v3, p4

    .line 82
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lawgj;-><init>(Lawgk;Lawcf;[Lawan;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v2, Lawcf;->a:Lawah;

    .line 86
    .line 87
    invoke-virtual {p0}, Lawah;->e()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2}, Lawce;->c()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-object p0, p2, Lawce;->c:Lio/grpc/Status;

    .line 102
    .line 103
    iput-object p0, v0, Lawgj;->d:Lio/grpc/Status;

    .line 104
    .line 105
    :cond_3
    iget-object p0, v1, Lawgk;->g:Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    monitor-enter p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    :try_start_7
    iget-object p0, v1, Lawgk;->g:Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 118
    const/4 p1, 0x1

    .line 119
    if-ne p0, p1, :cond_4

    .line 120
    .line 121
    :try_start_8
    iget-object p0, v1, Lawgk;->b:Laweb;

    .line 122
    .line 123
    iget-object p1, v1, Lawgk;->c:Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    array-length p0, v3

    .line 129
    const/4 p1, 0x0

    .line 130
    :goto_2
    if-ge p1, p0, :cond_5

    .line 131
    .line 132
    aget-object p2, v3, p1

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 138
    :goto_3
    iget-object p0, v1, Lawgk;->b:Laweb;

    .line 139
    .line 140
    invoke-virtual {p0}, Laweb;->a()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_4
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 145
    :try_start_a
    throw p0

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v1, p0

    .line 150
    move-object v3, p4

    .line 151
    monitor-exit p3

    .line 152
    move-object p1, v0

    .line 153
    move-object p0, v1

    .line 154
    move-object p4, v3

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :catchall_2
    move-exception v0

    .line 158
    move-object v1, p0

    .line 159
    move-object p0, v0

    .line 160
    :goto_5
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 161
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :catchall_4
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_5

    .line 167
    :catchall_5
    move-exception v0

    .line 168
    move-object v1, p0

    .line 169
    :goto_6
    move-object p1, v0

    .line 170
    :goto_7
    iget-object p0, v1, Lawgk;->b:Laweb;

    .line 171
    .line 172
    invoke-virtual {p0}, Laweb;->a()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final c()Lawbr;
    .locals 0

    .line 1
    iget-object p0, p0, Lawgk;->i:Lawbr;

    .line 2
    .line 3
    return-object p0
.end method

.method final d(Lawci;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lawgk;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Lawgk;->h:Laysr;

    .line 9
    .line 10
    new-instance v4, Laysr;

    .line 11
    .line 12
    iget-object v3, v3, Laysr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, v1, v3, v5}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v0, Lawgk;->h:Laysr;

    .line 19
    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    invoke-virtual {v0}, Lawgk;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v4, v0, Lawgk;->g:Ljava/util/Collection;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    if-ge v6, v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lawgj;

    .line 53
    .line 54
    iget-object v8, v7, Lawgj;->a:Lawcf;

    .line 55
    .line 56
    iget-object v9, v8, Lawcf;->a:Lawah;

    .line 57
    .line 58
    invoke-virtual {v1}, Lawci;->a()Lawce;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v9}, Lawah;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    invoke-virtual {v10}, Lawce;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    iget-object v11, v10, Lawce;->c:Lio/grpc/Status;

    .line 75
    .line 76
    iput-object v11, v7, Lawgj;->d:Lio/grpc/Status;

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v9}, Lawah;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v10, v11}, Lawhh;->c(Lawce;Z)Lawfq;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Lawgj;->c()V

    .line 89
    .line 90
    .line 91
    iget-object v10, v0, Lawgk;->j:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    iget-object v12, v9, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    iget-object v13, v7, Lawgj;->b:Laway;

    .line 96
    .line 97
    invoke-virtual {v13}, Laway;->a()Laway;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    :try_start_1
    iget-object v15, v8, Lawcf;->c:Lawcz;

    .line 102
    .line 103
    iget-object v8, v8, Lawcf;->b:Lawcw;

    .line 104
    .line 105
    iget-object v5, v7, Lawgj;->c:[Lawan;

    .line 106
    .line 107
    invoke-interface {v11, v15, v8, v9, v5}, Lawfq;->a(Lawcz;Lawcw;Lawah;[Lawan;)Lawfn;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    invoke-virtual {v13, v14}, Laway;->c(Laway;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Lawgj;->b(Lawfn;)Ljava/lang/Runnable;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    if-eqz v12, :cond_1

    .line 121
    .line 122
    move-object v10, v12

    .line 123
    :cond_1
    invoke-interface {v10, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    iget-object v1, v7, Lawgj;->b:Laway;

    .line 132
    .line 133
    invoke-virtual {v1, v14}, Laway;->c(Laway;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    invoke-static {v10}, Lawgk;->i(Lawce;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v10}, Lawgk;->h(Lawce;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v5, v8}, Lawgj;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    iget-object v1, v0, Lawgk;->a:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_2
    invoke-virtual {v0}, Lawgk;->g()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    monitor-exit v1

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lawgj;

    .line 177
    .line 178
    iget-object v4, v0, Lawgk;->g:Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v4, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    iget-object v2, v0, Lawgk;->g:Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lawgk;->g:Ljava/util/Collection;

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0}, Lawgk;->g()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    iget-object v2, v0, Lawgk;->b:Laweb;

    .line 206
    .line 207
    iget-object v3, v0, Lawgk;->d:Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lawgk;->h:Laysr;

    .line 213
    .line 214
    iget-object v3, v3, Laysr;->a:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    iget-object v3, v0, Lawgk;->e:Ljava/lang/Runnable;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    iput-object v2, v0, Lawgk;->e:Ljava/lang/Runnable;

    .line 227
    .line 228
    :cond_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    iget-object v0, v0, Lawgk;->b:Laweb;

    .line 230
    .line 231
    invoke-virtual {v0}, Laweb;->a()V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    :try_start_4
    monitor-exit v2

    .line 240
    :goto_4
    return-void

    .line 241
    :goto_5
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    throw v0

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    goto :goto_5
.end method

.method public final e(Lio/grpc/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lawgk;->h:Laysr;

    .line 5
    .line 6
    iget-object v1, v1, Laysr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lawgk;->h:Laysr;

    .line 13
    .line 14
    new-instance v2, Laysr;

    .line 15
    .line 16
    iget-object v1, v1, Laysr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, p1, v3}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lawgk;->h:Laysr;

    .line 23
    .line 24
    iget-object p1, p0, Lawgk;->b:Laweb;

    .line 25
    .line 26
    new-instance v1, Laiwt;

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-direct {v1, p0, v2, v3}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lawgk;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lawgk;->e:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lawgk;->e:Ljava/lang/Runnable;

    .line 50
    .line 51
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object p0, p0, Lawgk;->b:Laweb;

    .line 53
    .line 54
    invoke-virtual {p0}, Laweb;->a()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1
.end method

.method public final f(Lio/grpc/Status;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lawgk;->e(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawgk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lawgk;->g:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v2, p0, Lawgk;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lawgk;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v3, p0, Lawgk;->g:Ljava/util/Collection;

    .line 23
    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lawgj;

    .line 42
    .line 43
    new-instance v3, Lawgt;

    .line 44
    .line 45
    sget-object v4, Lawfo;->b:Lawfo;

    .line 46
    .line 47
    iget-object v5, v1, Lawgj;->c:[Lawan;

    .line 48
    .line 49
    invoke-direct {v3, p1, v4, v5}, Lawgt;-><init>(Lio/grpc/Status;Lawfo;[Lawan;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lawgj;->b(Lawfn;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_1
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lawgk;->b:Laweb;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lawgk;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lawgk;->g:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

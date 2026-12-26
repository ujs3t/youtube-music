.class public final Lawhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawbq;


# instance fields
.field private final A:Lawfd;

.field private final B:Lawdb;

.field public final a:Lawhr;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lawbn;

.field public final d:Lawaj;

.field public final e:Ljava/util/List;

.field public final f:Laweb;

.field public final g:Lawhs;

.field public volatile h:Ljava/util/List;

.field public final i:Lahim;

.field public j:Lawjc;

.field public final k:Ljava/util/Collection;

.field public final l:Lawhl;

.field public m:Lawfy;

.field public volatile n:Lawjc;

.field public volatile o:Lawav;

.field public p:Lio/grpc/Status;

.field public volatile q:Lawaf;

.field public final r:Lawlu;

.field public final s:Ljava/lang/String;

.field public t:Lawgs;

.field public u:Laysr;

.field public v:Laysr;

.field private final w:Lawbr;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/String;

.field private final z:Lawfs;


# direct methods
.method public constructor <init>(Lawbz;Ljava/lang/String;Ljava/lang/String;Lawfs;Ljava/util/concurrent/ScheduledExecutorService;Laweb;Lawhr;Lawbn;Lawfd;Lawbr;Lawaj;Ljava/util/List;Ljava/lang/String;Lawdb;)V
    .locals 3

    move-object/from16 v0, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lawhv;->k:Ljava/util/Collection;

    new-instance v1, Lawho;

    .line 2
    invoke-direct {v1, p0}, Lawho;-><init>(Lawhv;)V

    iput-object v1, p0, Lawhv;->l:Lawhl;

    sget-object v1, Lawau;->d:Lawau;

    .line 3
    invoke-static {v1}, Lawav;->a(Lawau;)Lawav;

    move-result-object v1

    iput-object v1, p0, Lawhv;->o:Lawav;

    iget-object p1, p1, Lawbz;->a:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "addressGroups is empty"

    invoke-static {v1, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lawhv;->i(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lawhv;->h:Ljava/util/List;

    new-instance v1, Lawhs;

    invoke-direct {v1, p1}, Lawhs;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lawhv;->g:Lawhs;

    iput-object p2, p0, Lawhv;->x:Ljava/lang/String;

    iput-object p3, p0, Lawhv;->y:Ljava/lang/String;

    iput-object p4, p0, Lawhv;->z:Lawfs;

    iput-object p5, p0, Lawhv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lahim;

    .line 8
    invoke-direct {p1}, Lahim;-><init>()V

    iput-object p1, p0, Lawhv;->i:Lahim;

    iput-object p6, p0, Lawhv;->f:Laweb;

    iput-object v0, p0, Lawhv;->B:Lawdb;

    iput-object p7, p0, Lawhv;->a:Lawhr;

    iput-object p8, p0, Lawhv;->c:Lawbn;

    iput-object p9, p0, Lawhv;->A:Lawfd;

    iput-object p10, p0, Lawhv;->w:Lawbr;

    iput-object p11, p0, Lawhv;->d:Lawaj;

    iput-object p12, p0, Lawhv;->e:Ljava/util/List;

    move-object/from16 p1, p13

    iput-object p1, p0, Lawhv;->s:Ljava/lang/String;

    .line 9
    new-instance p1, Lawlu;

    invoke-direct {p1, v0}, Lawlu;-><init>(Lawdb;)V

    iput-object p1, p0, Lawhv;->r:Lawlu;

    return-void
.end method

.method public static bridge synthetic h(Lawhv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lawhv;->m:Lawfy;

    .line 3
    .line 4
    return-void
.end method

.method public static i(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static final j(Lio/grpc/Status;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x5d

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a()Lawfq;
    .locals 3

    .line 1
    iget-object v0, p0, Lawhv;->n:Lawjc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawhv;->f:Laweb;

    .line 6
    .line 7
    new-instance v1, Lawhp;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final b(Lawau;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawhv;->f:Laweb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laweb;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lawav;->a(Lawau;)Lawav;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lawhv;->d(Lawav;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Lawbr;
    .locals 0

    .line 1
    iget-object p0, p0, Lawhv;->w:Lawbr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lawav;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawhv;->f:Laweb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laweb;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawhv;->o:Lawav;

    .line 7
    .line 8
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 9
    .line 10
    iget-object v1, p1, Lawav;->a:Lawau;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lawhv;->o:Lawav;

    .line 15
    .line 16
    iget-object v0, v0, Lawav;->a:Lawau;

    .line 17
    .line 18
    sget-object v2, Lawau;->e:Lawau;

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v2, "Cannot transition out of SHUTDOWN to %s"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lawhv;->o:Lawav;

    .line 31
    .line 32
    iget-object p0, p0, Lawhv;->a:Lawhr;

    .line 33
    .line 34
    iget-object p0, p0, Lawhr;->a:Lawcj;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lawcj;->a(Lawav;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lawhp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lawhv;->f:Laweb;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Lio/grpc/Status;)V
    .locals 2

    .line 1
    new-instance v0, Lawge;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawhv;->f:Laweb;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lawhv;->f:Laweb;

    .line 4
    .line 5
    invoke-virtual {v1}, Laweb;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lawhv;->u:Laysr;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    const-string v5, "Should have no reconnectTask scheduled"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lawhv;->g:Lawhs;

    .line 22
    .line 23
    iget v5, v2, Lawhs;->a:I

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget v5, v2, Lawhs;->b:I

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    iget-object v5, v0, Lawhv;->i:Lahim;

    .line 32
    .line 33
    invoke-virtual {v5}, Lahim;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lahim;->e()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Lawhs;->b()Ljava/net/SocketAddress;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    instance-of v6, v12, Lawbj;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move-object v6, v12

    .line 48
    check-cast v6, Lawbj;

    .line 49
    .line 50
    iget-object v12, v6, Lawbj;->a:Ljava/net/InetSocketAddress;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v6, 0x0

    .line 54
    :goto_1
    invoke-virtual {v2}, Lawhs;->a()Lawaf;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v7, Lawbd;->a:Lawae;

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Lawfr;

    .line 67
    .line 68
    invoke-direct {v8}, Lawfr;-><init>()V

    .line 69
    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    iget-object v7, v0, Lawhv;->x:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v7, v8, Lawfr;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v8, Lawfr;->b:Lawaf;

    .line 81
    .line 82
    iget-object v2, v0, Lawhv;->y:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v8, Lawfr;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v0, Lawhv;->B:Lawdb;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v6, v8, Lawfr;->d:Lawbj;

    .line 92
    .line 93
    new-instance v2, Lawhu;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lawhv;->w:Lawbr;

    .line 99
    .line 100
    iput-object v6, v2, Lawhu;->a:Lawbr;

    .line 101
    .line 102
    iget-object v6, v0, Lawhv;->z:Lawfs;

    .line 103
    .line 104
    check-cast v6, Lawfc;

    .line 105
    .line 106
    iget-object v6, v6, Lawfc;->a:Lawfs;

    .line 107
    .line 108
    check-cast v6, Lawkh;

    .line 109
    .line 110
    iget-object v6, v6, Lawkh;->a:Lawfs;

    .line 111
    .line 112
    new-instance v7, Lawhq;

    .line 113
    .line 114
    new-instance v9, Lawfb;

    .line 115
    .line 116
    check-cast v6, Lawel;

    .line 117
    .line 118
    iget-boolean v10, v6, Lawel;->e:Z

    .line 119
    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    check-cast v12, Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    iget-object v11, v6, Lawel;->f:Laixm;

    .line 125
    .line 126
    new-instance v10, Laweq;

    .line 127
    .line 128
    iget-object v13, v8, Lawfr;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v8, Lawfr;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v15, v8, Lawfr;->b:Lawaf;

    .line 133
    .line 134
    iget-object v5, v6, Lawel;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    iget v4, v6, Lawel;->c:I

    .line 139
    .line 140
    iget-object v6, v6, Lawel;->d:Lawlx;

    .line 141
    .line 142
    move/from16 v17, v4

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    move-object/from16 v18, v6

    .line 147
    .line 148
    invoke-direct/range {v10 .. v18}, Laweq;-><init>(Laixm;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lawaf;Ljava/util/concurrent/Executor;ILawlx;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v8, Lawfr;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v9, v10, v4}, Lawfb;-><init>(Lawfy;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lawhv;->A:Lawfd;

    .line 157
    .line 158
    invoke-direct {v7, v9, v4}, Lawhq;-><init>(Lawfy;Lawfd;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Lawfy;->c()Lawbr;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v2, Lawhu;->a:Lawbr;

    .line 166
    .line 167
    iget-object v4, v0, Lawhv;->c:Lawbn;

    .line 168
    .line 169
    iget-object v4, v4, Lawbn;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 170
    .line 171
    invoke-static {v4, v7}, Lawbn;->a(Ljava/util/Map;Lawbq;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, v0, Lawhv;->m:Lawfy;

    .line 175
    .line 176
    iget-object v4, v0, Lawhv;->k:Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v4, Lawht;

    .line 182
    .line 183
    invoke-direct {v4, v0, v7}, Lawht;-><init>(Lawhv;Lawfy;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v4}, Lawfy;->b(Lawjb;)Ljava/lang/Runnable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v1, v4}, Laweb;->b(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lawhv;->d:Lawaj;

    .line 194
    .line 195
    iget-object v1, v2, Lawhu;->a:Lawbr;

    .line 196
    .line 197
    new-array v2, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v1, v2, v19

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    const-string v3, "Started transport {0}"

    .line 203
    .line 204
    invoke-virtual {v0, v1, v3, v2}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v1, "The transport factory is closed."

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lawhv;->w:Lawbr;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    iget-wide v3, v1, Lawbr;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lahhr;->f(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "addressGroups"

    .line 15
    .line 16
    iget-object p0, p0, Lawhv;->h:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

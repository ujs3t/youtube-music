.class public final Lkpn;
.super Lktw;
.source "PG"

# interfaces
.implements Lkpj;


# static fields
.field public static final a:Lkqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkqw;

    .line 2
    .line 3
    invoke-direct {v0}, Lkqw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkpn;->a:Lkqw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lkpi;->l:Lkom;

    .line 2
    .line 3
    sget-object v4, Lktp;->f:Lkto;

    .line 4
    .line 5
    new-instance v0, Lfzj;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llac;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lfzj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfzj;->f()Lktv;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static d(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :catch_0
    :cond_0
    return v1
.end method

.method private final e(Lkpc;Lkpd;)Llwf;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lijg;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p2, v1, v2}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkpn;->f(Lkpc;Lahhh;)Llwf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lhxx;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-direct {p2, p0, v0}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkpn;->f(Lkpc;Lahhh;)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method private static final f(Lkpc;Lahhh;)Llwf;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkpc;->l:Z

    .line 2
    .line 3
    const-string v1, "AbstractLogEventBuilder"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "resolveComplianceData should not be invoked more than once per log."

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iput-boolean v2, p0, Lkpc;->l:Z

    .line 18
    .line 19
    iget-object v0, p0, Lkpc;->a:Lkpb;

    .line 20
    .line 21
    iget-object v3, v0, Lkpb;->j:Lkps;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Lkps;->a()Lkpu;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_0
    const/4 v5, 0x4

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget v6, v3, Lkpu;->b:I

    .line 36
    .line 37
    if-eq v6, v5, :cond_2

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    if-eq v6, v7, :cond_2

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "The provided logger-level ProductIdOrigin value "

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " is not one of the values expected for a logger-level provider: 3 or 4"

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-object v3, v4

    .line 71
    :cond_2
    const/4 v1, 0x2

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget v4, v3, Lkpu;->b:I

    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lkpc;->h(Lkpu;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v4, p0, Lkpc;->j:Lkpu;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget v5, v4, Lkpu;->b:I

    .line 87
    .line 88
    if-ne v5, v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lkpc;->h(Lkpu;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lkpc;->h(Lkpu;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lkpc;->h(Lkpu;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lkpb;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    new-instance v3, Ligp;

    .line 114
    .line 115
    invoke-direct {v3, p0, v0, v1}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget v4, Laifs;->c:I

    .line 123
    .line 124
    new-instance v4, Laifq;

    .line 125
    .line 126
    invoke-direct {v4, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lhxx;

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    invoke-direct {v1, p0, v0}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v0, Laifr;

    .line 148
    .line 149
    invoke-direct {v0, v4, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v4, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    :goto_2
    invoke-static {v0}, Lkpn;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Llwf;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-static {v0}, Lnsz;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Llwf;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lkpk;

    .line 184
    .line 185
    invoke-direct {v3, p1, p0, v2}, Lkpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Llwf;->b(Ljava/util/concurrent/Executor;Llvt;)Llwf;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Lkph;)Llwf;
    .locals 1

    .line 1
    iget-object v0, p1, Lkpc;->a:Lkpb;

    .line 2
    .line 3
    check-cast v0, Lkpi;

    .line 4
    .line 5
    iget-object v0, v0, Lkpi;->n:Lkpd;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lkpn;->e(Lkpc;Lkpd;)Llwf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lkqg;)Llwf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lkpn;->e(Lkpc;Lkpd;)Llwf;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Lkpc;Lkqc;)Llwf;
    .locals 3

    .line 1
    invoke-static {}, Lkqo;->b()Lkqo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UNKNOWN"

    .line 6
    .line 7
    const/16 v2, 0x3ef

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkqo;->d(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lktw;->C:Lktz;

    .line 13
    .line 14
    new-instance v1, Lkpm;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0, p2}, Lkpm;-><init>(Lkpn;Lkpc;Lktz;Lkqc;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-super {p0, p1, v1}, Lktw;->B(ILkuw;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lkyk;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lkyn;->b(Lkuc;Lkym;)Llwf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

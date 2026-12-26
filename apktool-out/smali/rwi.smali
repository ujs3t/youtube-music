.class public final Lrwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrvs;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Lahhs;

.field private final c:Z

.field private final d:Z

.field private final e:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final f:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final g:Lahio;

.field private final h:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lwir;Luac;Lawmt;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lawnu;Lthd;Ltyz;Lahhs;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lahgb;->a:Lahgb;

    .line 13
    .line 14
    iput-object v4, p0, Lrwi;->b:Lahhs;

    .line 15
    .line 16
    iput-object v0, p0, Lrwi;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v1, p0, Lrwi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lakzi;->n:Laond;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Laond;->a:Laond;

    .line 29
    .line 30
    :cond_0
    iget-boolean v5, v5, Laond;->m:Z

    .line 31
    .line 32
    iput-boolean v5, p0, Lrwi;->c:Z

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lakzi;->n:Laond;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Laond;->a:Laond;

    .line 47
    .line 48
    :cond_1
    iget-boolean p1, p1, Laond;->p:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move p1, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p1, v7

    .line 55
    :goto_0
    iput-boolean p1, p0, Lrwi;->d:Z

    .line 56
    .line 57
    const-wide/16 v8, 0xa

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    new-instance v0, Laiht;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v4, Lrwe;

    .line 69
    .line 70
    invoke-direct {v4, v0, p1}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-wide v10, Lagza;->a:J

    .line 74
    .line 75
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v10, Laifz;

    .line 80
    .line 81
    invoke-direct {v10, v0, v4, v6}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Laiiq;

    .line 85
    .line 86
    invoke-direct {v0, v10}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-static {v0, v8, v9, v4, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    iput-object v0, p0, Lrwi;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    sget-object p2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance v0, Lrwe;

    .line 106
    .line 107
    invoke-direct {v0, p2, v7}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    sget-wide v10, Lagza;->a:J

    .line 111
    .line 112
    invoke-static {v7}, Lagwj;->d(Z)Lagxx;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v4, Laifz;

    .line 117
    .line 118
    invoke-direct {v4, p2, v0, v6}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Laiiq;

    .line 122
    .line 123
    invoke-direct {p2, v4}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-static {p2, v8, v9, v0, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    :goto_2
    if-nez v5, :cond_6

    .line 135
    .line 136
    sget-object p1, Lahsj;->a:Lahne;

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    sget-object p2, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance p2, Laiht;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-virtual {p3, v2}, Lawmt;->v(Lawnu;)Lawmt;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget v0, Ltzm;->a:I

    .line 154
    .line 155
    const v0, 0x40095bc3

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v0, p1}, Ltyz;->l(II)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p2, v2}, Lawmt;->r(Lawnu;)Lawmt;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_7
    new-instance p1, Luif;

    .line 169
    .line 170
    invoke-direct {p1, p2, v6}, Luif;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-wide/16 v6, 0x1e

    .line 178
    .line 179
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 180
    .line 181
    invoke-static {p1, v6, v7, p2, v1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_3
    iput-object p2, p0, Lrwi;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    new-instance p1, Lrwf;

    .line 188
    .line 189
    move-object/from16 p2, p9

    .line 190
    .line 191
    invoke-direct {p1, v3, p2, v5, v1}, Lrwf;-><init>(Ltyz;Lahhs;ZLjava/util/concurrent/ScheduledExecutorService;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lrwi;->g:Lahio;

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwi;->b:Lahhs;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwi;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwi;->g:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lrwi;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrwi;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lrsq;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrwi;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final f()I
    .locals 6

    .line 1
    iget-object p0, p0, Lrwi;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lahgb;->a:Lahgb;

    .line 10
    .line 11
    invoke-static {p0, v0}, Ltgo;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahhs;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/4 p0, 0x4

    .line 38
    invoke-static {p0}, Lthd;->cC(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    invoke-static {p0}, Lthd;->cC(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-gez v0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    invoke-static {p0}, Lthd;->cC(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-gez v0, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    invoke-static {p0}, Lthd;->cC(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-ltz v0, :cond_2

    .line 72
    .line 73
    :cond_1
    move v1, p0

    .line 74
    :cond_2
    return v1
.end method

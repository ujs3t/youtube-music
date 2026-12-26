.class public final Lofq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Locu;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Loog;

.field public final f:Ltzn;

.field private final g:Lacfq;

.field private final h:Laart;


# direct methods
.method public constructor <init>(Lacfq;Laart;Ltzn;Loog;Locu;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofq;->g:Lacfq;

    .line 5
    .line 6
    iput-object p2, p0, Lofq;->h:Laart;

    .line 7
    .line 8
    iput-object p3, p0, Lofq;->f:Ltzn;

    .line 9
    .line 10
    iput-object p4, p0, Lofq;->e:Loog;

    .line 11
    .line 12
    iput-object p5, p0, Lofq;->a:Locu;

    .line 13
    .line 14
    iput-boolean p6, p0, Lofq;->b:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lofq;->c:J

    .line 17
    .line 18
    iput-wide p9, p0, Lofq;->d:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lofq;->f:Ltzn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltzn;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lizo;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {v0, v3, v1, v2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lofq;->g:Lacfq;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lizf;

    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-direct {v2, v1, v3}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v0, Laihq;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lizq;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, v1, p0}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final b(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lofq;->h:Laart;

    .line 2
    .line 3
    iget-object v1, v0, Laart;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Loge;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v1, v3}, Loge;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laart;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, v1}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lizf;

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    invoke-direct {v3, v0, v4}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v3, v4}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lizq;

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v3, v4}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Loga;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Loga;-><init>(Laart;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lizo;

    .line 64
    .line 65
    const/16 v3, 0x12

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lizo;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-class v4, Logb;

    .line 75
    .line 76
    invoke-static {v1, v4, v2, v3}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Laart;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Loog;

    .line 83
    .line 84
    const/16 v2, 0x3b62

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lizf;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lizq;

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lizo;

    .line 124
    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lizo;

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-class v3, Lofn;

    .line 150
    .line 151
    invoke-static {v0, v3, v1, v2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lizo;

    .line 156
    .line 157
    const/16 v2, 0xe

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-class v3, Lofo;

    .line 167
    .line 168
    invoke-static {v0, v3, v1, v2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lgvs;

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-direct {v1, p0, p1, v2}, Lgvs;-><init>(Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-class v2, Lofm;

    .line 183
    .line 184
    invoke-static {v0, v2, v1, p1}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p0, p0, Lofq;->e:Loog;

    .line 189
    .line 190
    const/16 v0, 0x3ea

    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Loog;->p(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

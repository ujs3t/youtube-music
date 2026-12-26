.class final Laxhp;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# static fields
.field static final a:Laxho;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field final b:Lawnp;

.field final c:Lawpf;

.field final d:I

.field final e:Laxmz;

.field volatile f:Z

.field volatile g:Z

.field h:Lawog;

.field final i:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laxho;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v4, v1, v2, v3}, Laxho;-><init>(Laxhp;JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laxhp;->a:Laxho;

    .line 11
    .line 12
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lawnp;Lawpf;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxhp;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Laxhp;->b:Lawnp;

    .line 12
    .line 13
    iput-object p2, p0, Laxhp;->c:Lawpf;

    .line 14
    .line 15
    iput p3, p0, Laxhp;->d:I

    .line 16
    .line 17
    new-instance p1, Laxmz;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Laxhp;->e:Laxmz;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhp;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxhp;->e:Laxmz;

    .line 6
    .line 7
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laxhp;->e()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Laxhp;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Laxhp;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Laxhp;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Laxhp;->j:J

    .line 7
    .line 8
    iget-object v2, p0, Laxhp;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Laxho;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v2, p0, Laxhp;->c:Lawpf;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lawnn;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget v2, p0, Laxhp;->d:I

    .line 33
    .line 34
    new-instance v3, Laxho;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v1, v2}, Laxho;-><init>(Laxhp;JI)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Laxhp;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laxho;

    .line 46
    .line 47
    sget-object v2, Laxhp;->a:Laxho;

    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p1, v3}, Lawnn;->am(Lawnp;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Laxhp;->h:Lawog;

    .line 67
    .line 68
    invoke-interface {v0}, Lawog;->dispose()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Laxhp;->b(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhp;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxhp;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxhp;->h:Lawog;

    .line 9
    .line 10
    invoke-interface {v0}, Lawog;->dispose()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Laxhp;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Laxhp;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laxho;

    .line 8
    .line 9
    sget-object v1, Laxhp;->a:Laxho;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laxho;

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Laxhp;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Laxhp;->b:Lawnp;

    .line 8
    .line 9
    iget-object v1, p0, Laxhp;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-boolean v4, p0, Laxhp;->g:Z

    .line 14
    .line 15
    if-nez v4, :cond_9

    .line 16
    .line 17
    iget-boolean v4, p0, Laxhp;->f:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Laxhp;->e:Laxmz;

    .line 26
    .line 27
    invoke-virtual {v5}, Laxmz;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Laxhp;->e:Laxmz;

    .line 36
    .line 37
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lawnp;->lw()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Laxho;

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    iget-object v5, v4, Laxho;->d:Lawqn;

    .line 60
    .line 61
    if-eqz v5, :cond_7

    .line 62
    .line 63
    iget-boolean v6, v4, Laxho;->e:Z

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v5}, Lawqn;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v9, p0, Laxhp;->e:Laxmz;

    .line 74
    .line 75
    invoke-virtual {v9}, Laxmz;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Throwable;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Laxhp;->e:Laxmz;

    .line 84
    .line 85
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_2
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-static {v1, v4, v8}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    :goto_1
    iget-boolean v6, p0, Laxhp;->g:Z

    .line 100
    .line 101
    if-nez v6, :cond_9

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v4, v6, :cond_8

    .line 108
    .line 109
    iget-object v6, p0, Laxhp;->e:Laxmz;

    .line 110
    .line 111
    invoke-virtual {v6}, Laxmz;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Throwable;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object p0, p0, Laxhp;->e:Laxmz;

    .line 120
    .line 121
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v0, p0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    iget-boolean v6, v4, Laxho;->e:Z

    .line 130
    .line 131
    :try_start_0
    invoke-interface {v5}, Lawqn;->lv()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception v7

    .line 137
    invoke-static {v7}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, p0, Laxhp;->e:Laxmz;

    .line 141
    .line 142
    invoke-static {v9, v7}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v8}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Laxhp;->e()V

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Laxhp;->h:Lawog;

    .line 152
    .line 153
    invoke-interface {v7}, Lawog;->dispose()V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, p0, Laxhp;->f:Z

    .line 157
    .line 158
    move v7, v2

    .line 159
    move-object v9, v8

    .line 160
    :goto_2
    if-eqz v6, :cond_5

    .line 161
    .line 162
    if-nez v9, :cond_6

    .line 163
    .line 164
    invoke-static {v1, v4, v8}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    if-nez v9, :cond_6

    .line 169
    .line 170
    if-nez v7, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-interface {v0, v9}, Lawnp;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    :goto_3
    neg-int v3, v3

    .line 178
    invoke-virtual {p0, v3}, Laxhp;->addAndGet(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    :cond_8
    :goto_4
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_9
    :goto_5
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laxhp;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxhp;->h:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxhp;->h:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxhp;->b:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxhp;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxhp;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laxhp;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.class final Laxcr;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field final a:Laywl;

.field final b:Lawpf;

.field final c:I

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field final e:Laxmz;

.field final f:Laxcq;

.field final g:Lawqm;

.field h:Laywm;

.field volatile i:Z

.field volatile j:Z

.field k:J

.field l:I

.field m:Ljava/lang/Object;

.field volatile n:I

.field final o:I


# direct methods
.method public constructor <init>(Laywl;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcr;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Laxcr;->b:Lawpf;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    iput p1, p0, Laxcr;->c:I

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput p2, p0, Laxcr;->o:I

    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Laxcr;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance p2, Laxmz;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Laxcr;->e:Laxmz;

    .line 27
    .line 28
    new-instance p2, Laxcq;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Laxcq;-><init>(Laxcr;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Laxcr;->f:Laxcq;

    .line 34
    .line 35
    new-instance p2, Laxlb;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Laxlb;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Laxcr;->g:Lawqm;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcr;->e:Laxmz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Laxcr;->o:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Laxcr;->f:Laxcq;

    .line 15
    .line 16
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v0, p0, Laxcr;->i:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Laxcr;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcr;->g:Lawqm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawqm;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laxcr;->h:Laywm;

    .line 10
    .line 11
    invoke-interface {p1}, Laywm;->ls()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lawoq;

    .line 15
    .line 16
    const-string v0, "queue full?!"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laxcr;->b(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Laxcr;->d()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method final d()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Laxcr;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Laxcr;->a:Laywl;

    .line 8
    .line 9
    iget v1, p0, Laxcr;->o:I

    .line 10
    .line 11
    iget-object v2, p0, Laxcr;->g:Lawqm;

    .line 12
    .line 13
    iget-object v3, p0, Laxcr;->e:Laxmz;

    .line 14
    .line 15
    iget-object v4, p0, Laxcr;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iget v5, p0, Laxcr;->c:I

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    move v7, v6

    .line 21
    :goto_0
    iget-boolean v8, p0, Laxcr;->j:Z

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lawqm;->d()V

    .line 27
    .line 28
    .line 29
    iput-object v9, p0, Laxcr;->m:Ljava/lang/Object;

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget v8, p0, Laxcr;->n:I

    .line 34
    .line 35
    invoke-virtual {v3}, Laxmz;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    if-ne v1, v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lawqm;->d()V

    .line 44
    .line 45
    .line 46
    iput-object v9, p0, Laxcr;->m:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 v10, 0x0

    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    iget-boolean v8, p0, Laxcr;->i:Z

    .line 60
    .line 61
    invoke-interface {v2}, Lawqm;->lv()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Laywl;->lw()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-eqz v9, :cond_7

    .line 84
    .line 85
    :cond_4
    shr-int/lit8 v8, v5, 0x1

    .line 86
    .line 87
    sub-int v8, v5, v8

    .line 88
    .line 89
    iget v11, p0, Laxcr;->l:I

    .line 90
    .line 91
    add-int/2addr v11, v6

    .line 92
    if-ne v11, v8, :cond_5

    .line 93
    .line 94
    iput v10, p0, Laxcr;->l:I

    .line 95
    .line 96
    iget-object v10, p0, Laxcr;->h:Laywm;

    .line 97
    .line 98
    int-to-long v11, v8

    .line 99
    invoke-interface {v10, v11, v12}, Laywm;->lx(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iput v11, p0, Laxcr;->l:I

    .line 104
    .line 105
    :goto_1
    :try_start_0
    iget-object v8, p0, Laxcr;->b:Lawpf;

    .line 106
    .line 107
    invoke-interface {v8, v9}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iput v6, p0, Laxcr;->n:I

    .line 112
    .line 113
    iget-object v9, p0, Laxcr;->f:Laxcq;

    .line 114
    .line 115
    invoke-interface {v8, v9}, Lawny;->H(Lawnw;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Laxcr;->h:Laywm;

    .line 124
    .line 125
    invoke-interface {p0}, Laywm;->ls()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Lawqm;->d()V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {v0, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 v11, 0x2

    .line 143
    if-ne v8, v11, :cond_7

    .line 144
    .line 145
    iget-wide v11, p0, Laxcr;->k:J

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    cmp-long v8, v11, v13

    .line 152
    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    iget-object v8, p0, Laxcr;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v9, p0, Laxcr;->m:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v0, v8}, Laywl;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v8, 0x1

    .line 163
    .line 164
    add-long/2addr v11, v8

    .line 165
    iput-wide v11, p0, Laxcr;->k:J

    .line 166
    .line 167
    iput v10, p0, Laxcr;->n:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    :goto_2
    neg-int v7, v7

    .line 171
    invoke-virtual {p0, v7}, Laxcr;->addAndGet(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_9

    .line 176
    .line 177
    :cond_8
    :goto_3
    return-void

    .line 178
    :cond_9
    :goto_4
    goto/16 :goto_0
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcr;->h:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxcr;->h:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Laxcr;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Laxcr;->c:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcr;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Laxcr;->h:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laxcr;->f:Laxcq;

    .line 10
    .line 11
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Laxcr;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laxcr;->g:Lawqm;

    .line 21
    .line 22
    invoke-interface {v0}, Lawqm;->d()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Laxcr;->m:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxcr;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxcr;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxcr;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laxcr;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

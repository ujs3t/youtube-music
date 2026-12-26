.class public final Lxrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/SparseArray;

.field b:Landroid/util/SparseArray;

.field public c:J

.field public d:J

.field public e:[Laalb;

.field public f:Laalb;

.field public final g:Laxpa;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile i:Z

.field private final j:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxrc;->g:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lxrc;->j:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxrc;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    sget-object p1, Laalp;->a:Laalb;

    .line 11
    .line 12
    iput-object p1, p0, Lxrc;->f:Laalb;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Laalb;

    .line 16
    .line 17
    iput-object p1, p0, Lxrc;->e:[Laalb;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxrc;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p1, p0, Lxrc;->b:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lxrc;->c:J

    .line 31
    .line 32
    iput-wide p1, p0, Lxrc;->d:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxrc;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lxrc;->d:J

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laalb;

    .line 24
    .line 25
    iget-object v4, v3, Laalb;->a:Lalzz;

    .line 26
    .line 27
    iget v4, v4, Lalzz;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x3f

    .line 33
    .line 34
    const-wide/16 v5, 0x1

    .line 35
    .line 36
    shl-long/2addr v5, v4

    .line 37
    or-long/2addr v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v0, p0, Lxrc;->a:Landroid/util/SparseArray;

    .line 40
    .line 41
    iput-wide v1, p0, Lxrc;->c:J

    .line 42
    .line 43
    return-void
.end method

.method final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxrc;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxrc;->g:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laalp;

    .line 15
    .line 16
    iget-object v1, p0, Lxrc;->j:Laxpa;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laaie;

    .line 23
    .line 24
    iget-object v1, v1, Laaie;->d:Lalzx;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lalzx;->d:Lajlq;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lalzz;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget v4, Laalb;->g:I

    .line 52
    .line 53
    new-instance v4, Layqw;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v4, Layqw;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Layqw;->c(Laalp;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Layqw;->a()Laalb;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    goto :goto_0

    .line 71
    :cond_2
    sget v1, Laalb;->g:I

    .line 72
    .line 73
    new-instance v1, Layqw;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lalzz;->a:Lalzz;

    .line 79
    .line 80
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v4, Lalzz;

    .line 90
    .line 91
    iget v5, v4, Lalzz;->b:I

    .line 92
    .line 93
    or-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    iput v5, v4, Lalzz;->b:I

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    iput-boolean v5, v4, Lalzz;->d:Z

    .line 99
    .line 100
    sget-object v4, Lalol;->b:Lalol;

    .line 101
    .line 102
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v6, Lalzz;

    .line 108
    .line 109
    iget v4, v4, Lalol;->f:I

    .line 110
    .line 111
    iput v4, v6, Lalzz;->f:I

    .line 112
    .line 113
    iget v4, v6, Lalzz;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x8

    .line 116
    .line 117
    iput v4, v6, Lalzz;->b:I

    .line 118
    .line 119
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lalzz;

    .line 124
    .line 125
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v4, Lalzz;

    .line 135
    .line 136
    iget v6, v4, Lalzz;->b:I

    .line 137
    .line 138
    or-int/2addr v6, v5

    .line 139
    iput v6, v4, Lalzz;->b:I

    .line 140
    .line 141
    const/4 v6, -0x1

    .line 142
    iput v6, v4, Lalzz;->c:I

    .line 143
    .line 144
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lalzz;

    .line 149
    .line 150
    iput-object v3, v1, Layqw;->e:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Layqw;->c(Laalp;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Layqw;->a()Laalb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lxrc;->f:Laalb;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Lxrc;->a(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lxrc;->a:Landroid/util/SparseArray;

    .line 165
    .line 166
    iput-object v0, p0, Lxrc;->b:Landroid/util/SparseArray;

    .line 167
    .line 168
    iget-wide v0, p0, Lxrc;->c:J

    .line 169
    .line 170
    iput-wide v0, p0, Lxrc;->d:J

    .line 171
    .line 172
    iput-boolean v5, p0, Lxrc;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    throw v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_1
.end method

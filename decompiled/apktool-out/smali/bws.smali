.class public final Lbws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbwz;


# static fields
.field private static final d:Ljava/util/Random;


# instance fields
.field public final a:Lblf;

.field public final b:Lble;

.field public c:Lbwy;

.field private final e:Ljava/util/HashMap;

.field private f:Lblg;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbws;->d:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblf;

    .line 5
    .line 6
    invoke-direct {v0}, Lblf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbws;->a:Lblf;

    .line 10
    .line 11
    new-instance v0, Lble;

    .line 12
    .line 13
    invoke-direct {v0}, Lble;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbws;->b:Lble;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Lblg;->a:Lblg;

    .line 26
    .line 27
    iput-object v0, p0, Lbws;->f:Lblg;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lbws;->h:J

    .line 32
    .line 33
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lbws;->d:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final i(ILcfs;)Lbwr;
    .locals 13

    .line 1
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_6

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lbwr;

    .line 28
    .line 29
    iget-wide v6, v5, Lbwr;->c:J

    .line 30
    .line 31
    const-wide/16 v8, -0x1

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iget v6, v5, Lbwr;->b:I

    .line 38
    .line 39
    if-ne p1, v6, :cond_0

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object v6, v5, Lbwr;->g:Lbws;

    .line 44
    .line 45
    invoke-virtual {v6}, Lbws;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-wide v10, p2, Lcfs;->d:J

    .line 50
    .line 51
    cmp-long v6, v10, v6

    .line 52
    .line 53
    if-ltz v6, :cond_0

    .line 54
    .line 55
    iput-wide v10, v5, Lbwr;->c:J

    .line 56
    .line 57
    :cond_0
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-wide v6, p2, Lcfs;->d:J

    .line 60
    .line 61
    cmp-long v10, v6, v8

    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    iget-object v10, v5, Lbwr;->d:Lcfs;

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2}, Lcfs;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    iget-wide v10, v5, Lbwr;->c:J

    .line 76
    .line 77
    cmp-long v6, v6, v10

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-wide v11, v10, Lcfs;->d:J

    .line 83
    .line 84
    cmp-long v6, v6, v11

    .line 85
    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    iget v6, p2, Lcfs;->b:I

    .line 89
    .line 90
    iget v7, v10, Lcfs;->b:I

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    iget v6, p2, Lcfs;->c:I

    .line 95
    .line 96
    iget v7, v10, Lcfs;->c:I

    .line 97
    .line 98
    if-eq v6, v7, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget v6, v5, Lbwr;->b:I

    .line 102
    .line 103
    if-ne p1, v6, :cond_5

    .line 104
    .line 105
    :cond_3
    iget-wide v6, v5, Lbwr;->c:J

    .line 106
    .line 107
    cmp-long v8, v6, v8

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    cmp-long v8, v6, v2

    .line 112
    .line 113
    if-ltz v8, :cond_4

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    sget v6, Lboj;->a:I

    .line 118
    .line 119
    iget-object v6, v4, Lbwr;->d:Lcfs;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    iget-object v6, v5, Lbwr;->d:Lcfs;

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    move-object v4, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v4, v5

    .line 130
    move-wide v2, v6

    .line 131
    :cond_5
    :goto_1
    goto :goto_0

    .line 132
    :cond_6
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-static {}, Lbws;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Lbwr;

    .line 139
    .line 140
    invoke-direct {v4, p0, v1, p1, p2}, Lbwr;-><init>(Lbws;Ljava/lang/String;ILcfs;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object v4
.end method

.method private final j(Lbwr;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lbwr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lbwr;->e:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lbws;->h:J

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lbws;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final k(Lbvw;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lbvw;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbws;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbwr;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lbws;->j(Lbwr;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v1, p0, Lbws;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbwr;

    .line 37
    .line 38
    iget v1, p1, Lbvw;->c:I

    .line 39
    .line 40
    iget-object v2, p1, Lbvw;->d:Lcfs;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2}, Lbws;->i(ILcfs;)Lbwr;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lbwr;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lbws;->f(Lbvw;)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcfs;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-wide v3, v2, Lcfs;->d:J

    .line 64
    .line 65
    iget-wide v5, v0, Lbwr;->c:J

    .line 66
    .line 67
    cmp-long p1, v5, v3

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, v0, Lbwr;->d:Lcfs;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget v0, v2, Lcfs;->b:I

    .line 76
    .line 77
    iget v3, p1, Lcfs;->b:I

    .line 78
    .line 79
    if-ne v3, v0, :cond_1

    .line 80
    .line 81
    iget p1, p1, Lcfs;->c:I

    .line 82
    .line 83
    iget v0, v2, Lcfs;->c:I

    .line 84
    .line 85
    if-eq p1, v0, :cond_2

    .line 86
    .line 87
    :cond_1
    iget-object v4, v2, Lcfs;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iget-wide v7, v2, Lcfs;->d:J

    .line 90
    .line 91
    new-instance v3, Lcfs;

    .line 92
    .line 93
    const/4 v6, -0x1

    .line 94
    const/4 v9, -0x1

    .line 95
    const/4 v5, -0x1

    .line 96
    invoke-direct/range {v3 .. v9}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, v3}, Lbws;->i(ILcfs;)Lbwr;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lbws;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbwr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, v0, Lbwr;->c:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lbws;->h:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    :cond_1
    return-wide v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbws;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized d(Lblg;Lcfs;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcfs;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lbws;->b:Lble;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lble;->c:I

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lbws;->i(ILcfs;)Lbwr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lbwr;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method public final declared-synchronized e(Lbvw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbws;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lbws;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbwr;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lbws;->j(Lbwr;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbwr;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Lbwr;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lbws;->c:Lbwy;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lbwr;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v1}, Lbwy;->c(Lbvw;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    goto :goto_0

    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1
.end method

.method public final declared-synchronized f(Lbvw;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbws;->c:Lbwy;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lbvw;->b:Lblg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lblg;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    iget-object v1, p1, Lbvw;->d:Lcfs;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v2, v1, Lcfs;->d:J

    .line 20
    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lbws;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v2, v2, v6

    .line 32
    .line 33
    if-ltz v2, :cond_8

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lbws;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbwr;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-wide v6, v2, Lbwr;->c:J

    .line 48
    .line 49
    cmp-long v3, v6, v4

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget v2, v2, Lbwr;->b:I

    .line 54
    .line 55
    iget v3, p1, Lbvw;->c:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_8

    .line 58
    .line 59
    :cond_1
    iget p1, p1, Lbvw;->c:I

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Lbws;->i(ILcfs;)Lbwr;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v2, Lbwr;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lcfs;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v4, v1, Lcfs;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-wide v7, v1, Lcfs;->d:J

    .line 84
    .line 85
    iget v9, v1, Lcfs;->b:I

    .line 86
    .line 87
    new-instance v3, Lcfs;

    .line 88
    .line 89
    const/4 v5, -0x1

    .line 90
    const/4 v6, -0x1

    .line 91
    invoke-direct/range {v3 .. v9}, Lcfs;-><init>(Ljava/lang/Object;IIJI)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v3}, Lbws;->i(ILcfs;)Lbwr;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-boolean v3, p1, Lbwr;->e:Z

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    invoke-static {p1}, Lbwr;->b(Lbwr;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lbws;->b:Lble;

    .line 106
    .line 107
    invoke-virtual {v0, v4, p1}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v9}, Lble;->n(I)V

    .line 111
    .line 112
    .line 113
    sget v3, Lboj;->a:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lble;->h()J

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-boolean p1, v2, Lbwr;->e:Z

    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-static {v2}, Lbwr;->b(Lbwr;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, v2, Lbwr;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    iget-boolean v3, v2, Lbwr;->f:Z

    .line 136
    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    iput-boolean v3, v2, Lbwr;->f:Z

    .line 141
    .line 142
    iget-object v2, p0, Lbws;->c:Lbwy;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Lcfs;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_8

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v2}, Lbwy;->a()V

    .line 153
    .line 154
    .line 155
    iput-object p1, v2, Lbwy;->b:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p1, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 158
    .line 159
    invoke-direct {p1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v4, "AndroidXMedia3"

    .line 163
    .line 164
    invoke-static {p1, v4}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v4, "1.12.0"

    .line 169
    .line 170
    invoke-static {p1, v4}, La$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v2, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 175
    .line 176
    iget-object p1, v2, Lbwy;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 177
    .line 178
    sget-object v4, Lbjv;->b:Laivv;

    .line 179
    .line 180
    iget-boolean v5, v4, Laivv;->a:Z

    .line 181
    .line 182
    iget-object v4, v4, Laivv;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Landroid/util/SparseBooleanArray;

    .line 185
    .line 186
    invoke-static {v4, v3}, Lbjv;->d(Landroid/util/SparseBooleanArray;Z)[I

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v4, v3

    .line 191
    const/4 v5, 0x0

    .line 192
    move v6, v5

    .line 193
    :goto_0
    if-ge v6, v4, :cond_6

    .line 194
    .line 195
    aget v7, v3, v6

    .line 196
    .line 197
    int-to-long v7, v7

    .line 198
    const-wide v9, 0x61288c6838828000L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    add-long/2addr v7, v9

    .line 204
    invoke-static {p1, v7, v8}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    sget-object v3, Lbjv;->b:Laivv;

    .line 212
    .line 213
    iget-object v3, v3, Laivv;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Landroid/util/SparseBooleanArray;

    .line 216
    .line 217
    invoke-static {v3, v5}, Lbjv;->d(Landroid/util/SparseBooleanArray;Z)[I

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    array-length v4, v3

    .line 222
    :goto_1
    if-ge v5, v4, :cond_7

    .line 223
    .line 224
    aget v6, v3, v5

    .line 225
    .line 226
    int-to-long v6, v6

    .line 227
    const-wide v8, 0x612c19e6dd490000L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    add-long/2addr v6, v8

    .line 233
    invoke-static {p1, v6, v7}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    invoke-virtual {v2, v0, v1}, Lbwy;->b(Lblg;Lcfs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    monitor-exit p0

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    monitor-exit p0

    .line 246
    :goto_2
    return-void

    .line 247
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw p1

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p1, v0

    .line 251
    goto :goto_3
.end method

.method public final declared-synchronized g(Lbvw;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbws;->c:Lbwy;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbws;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbwr;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lbwr;->a(Lbvw;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lbwr;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lbws;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lbws;->j(Lbwr;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v4, v1, Lbwr;->e:Z

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-boolean v1, v1, Lbwr;->f:Z

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lbws;->c:Lbwy;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2}, Lbwy;->c(Lbvw;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lbws;->k(Lbvw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1
.end method

.method public final declared-synchronized h(Lbvw;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbws;->c:Lbwy;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbws;->f:Lblg;

    .line 8
    .line 9
    iget-object v1, p1, Lbvw;->b:Lblg;

    .line 10
    .line 11
    iput-object v1, p0, Lbws;->f:Lblg;

    .line 12
    .line 13
    iget-object v1, p0, Lbws;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lbwr;

    .line 34
    .line 35
    iget-object v3, p0, Lbws;->f:Lblg;

    .line 36
    .line 37
    iget v4, v2, Lbwr;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lblg;->c()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, -0x1

    .line 44
    if-lt v4, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lblg;->c()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-lt v4, v5, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget-object v5, v2, Lbwr;->g:Lbws;

    .line 54
    .line 55
    iget-object v7, v5, Lbws;->a:Lblf;

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    invoke-virtual {v0, v4, v7, v8, v9}, Lblg;->e(ILblf;J)Lblf;

    .line 60
    .line 61
    .line 62
    iget v4, v7, Lblf;->o:I

    .line 63
    .line 64
    :goto_1
    iget v8, v7, Lblf;->p:I

    .line 65
    .line 66
    if-gt v4, v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lblg;->f(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v3, v8}, Lblg;->a(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eq v8, v6, :cond_1

    .line 77
    .line 78
    iget-object v4, v5, Lbws;->b:Lble;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v3, v8, v4, v5}, Lblg;->d(ILble;Z)Lble;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget v4, v4, Lble;->c:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    move v4, v6

    .line 92
    :cond_3
    :goto_3
    iput v4, v2, Lbwr;->b:I

    .line 93
    .line 94
    if-eq v4, v6, :cond_5

    .line 95
    .line 96
    iget-object v4, v2, Lbwr;->d:Lcfs;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v4, Lcfs;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lblg;->a(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v6, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v2, p1}, Lbwr;->a(Lbvw;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lbwr;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p0, Lbws;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lbws;->j(Lbwr;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-boolean v2, v2, Lbwr;->e:Z

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v2, p0, Lbws;->c:Lbwy;

    .line 135
    .line 136
    invoke-virtual {v2, p1, v3}, Lbwy;->c(Lbvw;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    goto :goto_0

    .line 140
    :cond_8
    invoke-direct {p0, p1}, Lbws;->k(Lbvw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_4
.end method

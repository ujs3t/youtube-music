.class public final Lzzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrc;


# instance fields
.field public final a:Lzxf;

.field private final b:Lmif;

.field private final c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>(Lmif;Lzxf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzs;->b:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lzzs;->a:Lzxf;

    .line 7
    .line 8
    iput p3, p0, Lzzs;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbpz;Lbqd;ZI)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    int-to-long p1, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-wide p3, p0, Lzzs;->f:J

    .line 6
    .line 7
    add-long/2addr p3, p1

    .line 8
    iput-wide p3, p0, Lzzs;->f:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide p3, p0, Lzzs;->g:J

    .line 12
    .line 13
    add-long/2addr p3, p1

    .line 14
    iput-wide p3, p0, Lzzs;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1
.end method

.method public final declared-synchronized b(Lbpz;Lbqd;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lzzs;->b:Lmif;

    .line 7
    .line 8
    invoke-interface {v2}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, v1, Lzzs;->e:J

    .line 13
    .line 14
    const-wide/16 v17, 0x0

    .line 15
    .line 16
    cmp-long v8, v4, v17

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    move v12, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-long v4, v2, v4

    .line 24
    .line 25
    long-to-int v12, v4

    .line 26
    :goto_0
    iget-wide v4, v1, Lzzs;->g:J

    .line 27
    .line 28
    iget-wide v10, v1, Lzzs;->f:J

    .line 29
    .line 30
    add-long v13, v4, v10

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lbqd;->a:Landroid/net/Uri;

    .line 35
    .line 36
    const-string v4, "cpn"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v16, 0x0

    .line 44
    .line 45
    :goto_1
    iget v11, v1, Lzzs;->c:I

    .line 46
    .line 47
    new-instance v10, Lzxy;

    .line 48
    .line 49
    iget-wide v4, v1, Lzzs;->g:J

    .line 50
    .line 51
    iget-wide v6, v1, Lzzs;->f:J

    .line 52
    .line 53
    cmp-long v0, v4, v6

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v15, v9

    .line 60
    :goto_2
    invoke-direct/range {v10 .. v16}, Lzxy;-><init>(IIJZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-lez v12, :cond_3

    .line 64
    .line 65
    const-wide/16 v4, 0x4000

    .line 66
    .line 67
    cmp-long v0, v13, v4

    .line 68
    .line 69
    if-ltz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v1, Lzzs;->a:Lzxf;

    .line 72
    .line 73
    iget-object v0, v0, Lzxf;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lzxg;

    .line 90
    .line 91
    invoke-interface {v4, v10}, Lzxg;->a(Lzxy;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget v0, v1, Lzzs;->d:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, -0x1

    .line 98
    .line 99
    iput v0, v1, Lzzs;->d:I

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v1, Lzzs;->a:Lzxf;

    .line 104
    .line 105
    iget-object v0, v0, Lzxf;->a:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lzxg;

    .line 122
    .line 123
    invoke-interface {v4, v10}, Lzxg;->e(Lzxy;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iput v9, v1, Lzzs;->d:I

    .line 128
    .line 129
    :cond_5
    iput-wide v2, v1, Lzzs;->e:J

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    iput-wide v2, v1, Lzzs;->g:J

    .line 134
    .line 135
    iput-wide v2, v1, Lzzs;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw v0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_5
.end method

.method public final c(Lbpz;Lbqd;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d(Lbpz;Lbqd;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lzzs;->d:I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lzzs;->b:Lmif;

    .line 7
    .line 8
    invoke-interface {p1}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lzzs;->e:J

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lzzs;->d:I

    .line 15
    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lzzs;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

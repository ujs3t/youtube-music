.class public Labjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labje;

.field public final b:Labej;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/lang/Object;

.field public e:Labek;

.field public volatile f:I

.field public volatile g:I

.field public volatile h:I

.field public volatile i:I

.field public volatile j:I

.field public volatile k:I

.field public volatile l:Z


# direct methods
.method public constructor <init>(Labje;Labej;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labjg;->a:Labje;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Labjg;->b:Labej;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    iget p2, p2, Labej;->d:I

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Labjg;->c:Ljava/util/HashSet;

    .line 19
    .line 20
    iput-object p1, p0, Labjg;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Labek;
    .locals 4

    .line 1
    iget-object v0, p0, Labjg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Labjg;->e:Labek;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Labek;

    .line 9
    .line 10
    iget-object v2, p0, Labjg;->b:Labej;

    .line 11
    .line 12
    invoke-virtual {p0}, Labjg;->d()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-direct {v1, v2, v3}, Labek;-><init>(Labej;I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Labjg;->e:Labek;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw p0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    goto :goto_2
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labjg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Labjg;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Labjg;->a:Labje;

    .line 13
    .line 14
    iget-object p0, p0, Labjg;->b:Labej;

    .line 15
    .line 16
    iget-object p0, p0, Labej;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, p1, p0}, Labje;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public c(Labey;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Labjg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Labey;->f:Labec;

    .line 5
    .line 6
    invoke-static {v1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Labjg;->c:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_d

    .line 18
    .line 19
    invoke-virtual {p1}, Labey;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Labjg;->a:Labje;

    .line 30
    .line 31
    iget-object v6, p0, Labjg;->b:Labej;

    .line 32
    .line 33
    iget-object v6, v6, Labej;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v3, v1, v6}, Labje;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Labey;->b:Laruy;

    .line 39
    .line 40
    sget-object v3, Laruy;->f:Laruy;

    .line 41
    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    iput-boolean v5, p0, Labjg;->l:Z

    .line 45
    .line 46
    iget v1, p0, Labjg;->k:I

    .line 47
    .line 48
    add-int/2addr v1, v5

    .line 49
    iput v1, p0, Labjg;->k:I

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Labjg;->b:Labej;

    .line 52
    .line 53
    iget v1, v1, Labej;->d:I

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/16 v3, 0x63

    .line 58
    .line 59
    const/16 v8, 0x64

    .line 60
    .line 61
    if-lez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    sub-int v9, v1, v9

    .line 68
    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    iget v10, p0, Labjg;->g:I

    .line 72
    .line 73
    iput v10, p0, Labjg;->f:I

    .line 74
    .line 75
    iput v8, p0, Labjg;->g:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    mul-int/lit8 v10, v9, 0x64

    .line 79
    .line 80
    div-int/2addr v10, v1

    .line 81
    invoke-virtual {p1}, Labey;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Labey;->a()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    div-int/2addr v11, v1

    .line 92
    add-int/2addr v10, v11

    .line 93
    :cond_2
    if-nez v10, :cond_4

    .line 94
    .line 95
    iget-wide v10, p1, Labey;->d:J

    .line 96
    .line 97
    cmp-long v10, v10, v6

    .line 98
    .line 99
    if-lez v10, :cond_3

    .line 100
    .line 101
    move v10, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move v10, v4

    .line 104
    :cond_4
    :goto_0
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget v11, p0, Labjg;->g:I

    .line 109
    .line 110
    if-le v10, v11, :cond_5

    .line 111
    .line 112
    iget v11, p0, Labjg;->g:I

    .line 113
    .line 114
    iput v11, p0, Labjg;->f:I

    .line 115
    .line 116
    iput v10, p0, Labjg;->g:I

    .line 117
    .line 118
    :cond_5
    :goto_1
    iput v9, p0, Labjg;->j:I

    .line 119
    .line 120
    :cond_6
    iget v9, p0, Labjg;->i:I

    .line 121
    .line 122
    sub-int/2addr v1, v9

    .line 123
    if-lez v1, :cond_c

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int v2, v1, v2

    .line 130
    .line 131
    if-ne v2, v1, :cond_7

    .line 132
    .line 133
    iput v8, p0, Labjg;->h:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    mul-int/lit8 v8, v2, 0x64

    .line 137
    .line 138
    div-int/2addr v8, v1

    .line 139
    invoke-virtual {p1}, Labey;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Labey;->a()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    div-int/2addr v9, v1

    .line 150
    add-int/2addr v8, v9

    .line 151
    :cond_8
    if-nez v8, :cond_a

    .line 152
    .line 153
    iget-wide v8, p1, Labey;->d:J

    .line 154
    .line 155
    cmp-long p1, v8, v6

    .line 156
    .line 157
    if-lez p1, :cond_9

    .line 158
    .line 159
    move v8, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_9
    move v8, v4

    .line 162
    :cond_a
    :goto_2
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget v1, p0, Labjg;->h:I

    .line 167
    .line 168
    if-le p1, v1, :cond_b

    .line 169
    .line 170
    iput p1, p0, Labjg;->h:I

    .line 171
    .line 172
    :cond_b
    :goto_3
    iget p1, p0, Labjg;->i:I

    .line 173
    .line 174
    add-int/2addr v2, p1

    .line 175
    iput v2, p0, Labjg;->j:I

    .line 176
    .line 177
    :cond_c
    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Labjg;->e:Labek;

    .line 179
    .line 180
    monitor-exit v0

    .line 181
    move v4, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_d
    monitor-exit v0

    .line 184
    :goto_4
    return v4

    .line 185
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_5
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Labjg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Labjg;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

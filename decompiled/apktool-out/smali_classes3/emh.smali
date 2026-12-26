.class public final Lemh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lema;


# instance fields
.field public volatile b:Lajrl;

.field public final c:Lfru;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajrl;)V
    .locals 1

    .line 1
    new-instance v0, Lfru;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfru;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lemh;->c:Lfru;

    .line 10
    .line 11
    iput-object p2, p0, Lemh;->b:Lajrl;

    .line 12
    .line 13
    return-void
.end method

.method private final h(Lemb;)Lajrl;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lemh;->b:Lajrl;

    .line 3
    .line 4
    iget-object v1, p1, Lemb;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, Lajrl;->f:I

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lajrl;

    .line 37
    .line 38
    iget v4, v3, Lajrl;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    iput v4, v3, Lajrl;->b:I

    .line 43
    .line 44
    iput v1, v3, Lajrl;->f:I

    .line 45
    .line 46
    :cond_0
    iget-object v1, p1, Lemb;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget v3, v0, Lajrl;->b:I

    .line 51
    .line 52
    and-int/lit8 v3, v3, 0x40

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-boolean v4, v0, Lajrl;->i:Z

    .line 61
    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    :cond_1
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v3, Lajrl;

    .line 80
    .line 81
    iget v4, v3, Lajrl;->b:I

    .line 82
    .line 83
    or-int/lit8 v4, v4, 0x40

    .line 84
    .line 85
    iput v4, v3, Lajrl;->b:I

    .line 86
    .line 87
    iput-boolean v1, v3, Lajrl;->i:Z

    .line 88
    .line 89
    :cond_3
    iget v1, p1, Lemb;->e:I

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    iget v3, v0, Lajrl;->b:I

    .line 94
    .line 95
    const v4, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v4

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget v3, v0, Lajrl;->r:I

    .line 102
    .line 103
    invoke-static {v3}, La;->cb(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    :cond_4
    if-eq v1, v3, :cond_7

    .line 111
    .line 112
    :cond_5
    if-nez v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_6
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v3, Lajrl;

    .line 124
    .line 125
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    iput v1, v3, Lajrl;->r:I

    .line 128
    .line 129
    iget v1, v3, Lajrl;->b:I

    .line 130
    .line 131
    or-int/2addr v1, v4

    .line 132
    iput v1, v3, Lajrl;->b:I

    .line 133
    .line 134
    :cond_7
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lajrl;

    .line 141
    .line 142
    iput-object v0, p0, Lemh;->b:Lajrl;

    .line 143
    .line 144
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object p0, p1, Lemb;->b:Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    cmp-long p1, v1, v3

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast p0, Lajrl;

    .line 173
    .line 174
    iget v2, p0, Lajrl;->b:I

    .line 175
    .line 176
    or-int/lit8 v2, v2, 0x20

    .line 177
    .line 178
    iput v2, p0, Lajrl;->b:I

    .line 179
    .line 180
    iput-wide v0, p0, Lajrl;->h:J

    .line 181
    .line 182
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lajrl;

    .line 187
    .line 188
    :cond_9
    return-object v0

    .line 189
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    goto :goto_0
.end method

.method private final i(Lajre;Lajrl;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lajro;->a:Lajro;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lajro;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lajro;->e:Lajrl;

    .line 20
    .line 21
    iget p2, v1, Lajro;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    iput p2, v1, Lajro;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p2, Lajro;

    .line 33
    .line 34
    iput-object p1, p2, Lajro;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    iput p1, p2, Lajro;->c:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lajro;

    .line 44
    .line 45
    iget-object p0, p0, Lemh;->c:Lfru;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    const-string p1, "BillingLogger"

    .line 53
    .line 54
    const-string p2, "Unable to log."

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lajre;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lemh;->b:Lajrl;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lemh;->i(Lajre;Lajrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "BillingLogger"

    .line 9
    .line 10
    const-string v0, "Unable to log."

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final b(Lajre;Lemb;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lemh;->h(Lemb;)Lajrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p2, Lemb;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p1, Lajre;->c:I

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lajre;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lajrn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lajrn;->a:Lajrn;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lajrn;

    .line 41
    .line 42
    iget v4, v2, Lajrn;->b:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    iput v4, v2, Lajrn;->b:I

    .line 47
    .line 48
    iput-boolean p2, v2, Lajrn;->c:Z

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p2, Lajre;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lajrn;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lajre;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p2, Lajre;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lajre;

    .line 75
    .line 76
    :cond_1
    invoke-direct {p0, p1, v0}, Lemh;->i(Lajre;Lajrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public final c(Lajrf;Lemb;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lemh;->h(Lemb;)Lajrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p2, p2, Lemb;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p1, Lajrf;->c:I

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lajrf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lajrn;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lajrn;->a:Lajrn;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lajrn;

    .line 41
    .line 42
    iget v4, v2, Lajrn;->b:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    iput v4, v2, Lajrn;->b:I

    .line 47
    .line 48
    iput-boolean p2, v2, Lajrn;->c:Z

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p2, Lajrf;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lajrn;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lajrf;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p2, Lajrf;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lajrf;

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, p1, v0}, Lemh;->g(Lajrf;Lajrl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method public final d(Leme;J)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lajrk;->a:Lajrk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lajrk;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    iput v2, v1, Lajrk;->d:I

    .line 16
    .line 17
    iget v2, v1, Lajrk;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iput v2, v1, Lajrk;->b:I

    .line 22
    .line 23
    sget-object v1, Lajri;->e:Lajri;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lajkr;->aD(Lajri;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lajrg;->a:Lajrg;

    .line 31
    .line 32
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p1, Leme;->a:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v3, Lajrg;

    .line 44
    .line 45
    iget v4, v3, Lajrg;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    iput v4, v3, Lajrg;->b:I

    .line 50
    .line 51
    iput v2, v3, Lajrg;->c:I

    .line 52
    .line 53
    iget-object p1, p1, Leme;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v2, Lajrg;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v3, v2, Lajrg;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    iput v3, v2, Lajrg;->b:I

    .line 70
    .line 71
    iput-object p1, v2, Lajrg;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p1, Lajrk;

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lajrg;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object v1, p1, Lajrk;->f:Lajrg;

    .line 90
    .line 91
    iget v1, p1, Lajrk;->b:I

    .line 92
    .line 93
    or-int/lit8 v1, v1, 0x4

    .line 94
    .line 95
    iput v1, p1, Lajrk;->b:I

    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Lemh;->b:Lajrl;

    .line 98
    .line 99
    sget-object v1, Lajro;->a:Lajro;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    cmp-long v2, p2, v2

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v2, Lajrl;

    .line 121
    .line 122
    iget v3, v2, Lajrl;->b:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x20

    .line 125
    .line 126
    iput v3, v2, Lajrl;->b:I

    .line 127
    .line 128
    iput-wide p2, v2, Lajrl;->h:J

    .line 129
    .line 130
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lajrl;

    .line 135
    .line 136
    :cond_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast p2, Lajro;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object p1, p2, Lajro;->e:Lajrl;

    .line 147
    .line 148
    iget p1, p2, Lajro;->b:I

    .line 149
    .line 150
    or-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    iput p1, p2, Lajro;->b:I

    .line 153
    .line 154
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p1, Lajro;

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lajrk;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p2, p1, Lajro;->d:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 p2, 0x5

    .line 173
    iput p2, p1, Lajro;->c:I

    .line 174
    .line 175
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lajro;

    .line 180
    .line 181
    iget-object p0, p0, Lemh;->c:Lfru;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    const-string p1, "BillingLogger"

    .line 189
    .line 190
    const-string p2, "Unable to log."

    .line 191
    .line 192
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method

.method public final e(Lajrp;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lajro;->a:Lajro;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lemh;->b:Lajrl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lajro;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lajro;->e:Lajrl;

    .line 20
    .line 21
    iget v1, v2, Lajro;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v1, v3

    .line 25
    iput v1, v2, Lajro;->b:I

    .line 26
    .line 27
    sget-object v1, Lajrk;->a:Lajrk;

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lajrk;

    .line 39
    .line 40
    const-string v4, "ProxyBillingBroadcastReceiver"

    .line 41
    .line 42
    iget v5, v2, Lajrk;->b:I

    .line 43
    .line 44
    or-int/2addr v5, v3

    .line 45
    iput v5, v2, Lajrk;->b:I

    .line 46
    .line 47
    iput-object v4, v2, Lajrk;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lajrk;

    .line 55
    .line 56
    iput v3, v2, Lajrk;->d:I

    .line 57
    .line 58
    iget v3, v2, Lajrk;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    iput v3, v2, Lajrk;->b:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Lajrk;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, v2, Lajrk;->g:Lajrp;

    .line 75
    .line 76
    iget p1, v2, Lajrk;->b:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x20

    .line 79
    .line 80
    iput p1, v2, Lajrk;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p1, Lajro;

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lajrk;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v1, p1, Lajro;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    iput v1, p1, Lajro;->c:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lajro;

    .line 108
    .line 109
    iget-object p0, p0, Lemh;->c:Lfru;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    const-string p1, "BillingLogger"

    .line 117
    .line 118
    const-string v0, "Unable to log."

    .line 119
    .line 120
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public final f(Lajrq;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lemh;->c:Lfru;

    .line 2
    .line 3
    sget-object v1, Lajro;->a:Lajro;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lemh;->b:Lajrl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lajro;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, v2, Lajro;->e:Lajrl;

    .line 22
    .line 23
    iget p0, v2, Lajro;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    iput p0, v2, Lajro;->b:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p0, Lajro;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lajro;->d:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    iput p1, p0, Lajro;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lajro;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "BillingLogger"

    .line 57
    .line 58
    const-string v0, "Unable to log."

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final g(Lajrf;Lajrl;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lajro;->a:Lajro;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lajro;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lajro;->e:Lajrl;

    .line 20
    .line 21
    iget p2, v1, Lajro;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    iput p2, v1, Lajro;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast p2, Lajro;

    .line 33
    .line 34
    iput-object p1, p2, Lajro;->d:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    iput p1, p2, Lajro;->c:I

    .line 38
    .line 39
    iget-object p0, p0, Lemh;->c:Lfru;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lajro;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfru;->a(Lajro;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    const-string p1, "BillingLogger"

    .line 53
    .line 54
    const-string p2, "Unable to log."

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, Lemu;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

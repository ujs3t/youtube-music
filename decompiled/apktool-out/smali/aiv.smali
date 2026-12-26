.class public Laiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahv;


# instance fields
.field public final a:Laia;

.field public b:Laiw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laia;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laik;

    .line 5
    .line 6
    invoke-direct {v0}, Laik;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laiv;->a:Laia;

    .line 10
    .line 11
    invoke-static {}, Laiu;->a()Laiq;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Laiw;

    .line 16
    .line 17
    iget-wide v1, p2, Laiq;->c:J

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Laiw;-><init>(JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    instance-of p2, p2, Laio;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Laiw;

    .line 27
    .line 28
    const-wide/16 v1, 0x1

    .line 29
    .line 30
    invoke-direct {p2, v1, v2, p1}, Laiw;-><init>(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Laiw;->b:Laiw;

    .line 34
    .line 35
    :cond_0
    iput-object v0, p0, Laiv;->b:Laiw;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laiv;->b:Laiw;

    .line 6
    .line 7
    invoke-static {v2, v0}, Laiu;->d(Laiw;Laiv;)Laiw;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v2, Laiw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v0, Laiv;->a:Laia;

    .line 14
    .line 15
    invoke-interface {v4, v3, v1}, Laia;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_7

    .line 20
    .line 21
    iget-object v3, v0, Laiv;->b:Laiw;

    .line 22
    .line 23
    sget-object v4, Laiu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    invoke-static {}, Laiu;->a()Laiq;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Laiq;->d()V

    .line 31
    .line 32
    .line 33
    iget-wide v6, v5, Laiq;->c:J

    .line 34
    .line 35
    iget-wide v8, v2, Laiw;->a:J

    .line 36
    .line 37
    cmp-long v8, v8, v6

    .line 38
    .line 39
    if-eqz v8, :cond_6

    .line 40
    .line 41
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v2, v0, Laiv;->b:Laiw;

    .line 43
    .line 44
    sget-object v8, Laiu;->c:Lair;

    .line 45
    .line 46
    sget-wide v9, Laiu;->b:J

    .line 47
    .line 48
    iget v11, v8, Lair;->a:I

    .line 49
    .line 50
    if-lez v11, :cond_0

    .line 51
    .line 52
    iget-object v8, v8, Lair;->b:[J

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aget-wide v9, v8, v9

    .line 56
    .line 57
    :cond_0
    sget-object v8, Lait;->a:Lait;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    :goto_0
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-wide v13, v2, Laiw;->a:J

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    cmp-long v15, v13, v15

    .line 67
    .line 68
    if-eqz v15, :cond_4

    .line 69
    .line 70
    const-wide/16 v15, -0x1

    .line 71
    .line 72
    move-object/from16 v17, v11

    .line 73
    .line 74
    add-long v11, v9, v15

    .line 75
    .line 76
    invoke-static {v11, v12, v13, v14, v8}, Laiu;->c(JJLait;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    if-nez v17, :cond_1

    .line 83
    .line 84
    move-object v11, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-wide v8, v2, Laiw;->a:J

    .line 87
    .line 88
    move-object/from16 v11, v17

    .line 89
    .line 90
    iget-wide v12, v11, Laiw;->a:J

    .line 91
    .line 92
    invoke-static {v8, v9, v12, v13}, Laxtx;->a(JJ)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ltz v8, :cond_4

    .line 97
    .line 98
    move-object v2, v11

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object/from16 v11, v17

    .line 101
    .line 102
    :goto_1
    iget-object v2, v2, Laiw;->b:Laiw;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :cond_4
    :goto_2
    const-wide v8, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iput-wide v8, v2, Laiw;->a:J

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance v2, Laiw;

    .line 117
    .line 118
    iget-object v3, v3, Laiw;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v2, v8, v9, v3}, Laiw;-><init>(JLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Laiv;->b:Laiw;

    .line 124
    .line 125
    iput-object v3, v2, Laiw;->b:Laiw;

    .line 126
    .line 127
    iput-object v2, v0, Laiv;->b:Laiw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    :goto_3
    :try_start_2
    monitor-exit v4

    .line 130
    iput-wide v6, v2, Laiw;->a:J

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Laiq;->e(Laiv;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iput-object v1, v2, Laiw;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    monitor-exit v4

    .line 138
    invoke-virtual {v5}, Laiq;->a()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Laiq;->c(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Laiq;->b()Laxta;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_3
    monitor-exit v4

    .line 157
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    monitor-exit v4

    .line 160
    throw v0

    .line 161
    :cond_7
    :goto_4
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laiv;->b:Laiw;

    .line 2
    .line 3
    invoke-static {}, Laiu;->a()Laiq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Laiq;->f()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, v1, Laiq;->c:J

    .line 11
    .line 12
    iget-object v1, v1, Laiq;->b:Lait;

    .line 13
    .line 14
    invoke-static {v0, v2, v3, v1}, Laiu;->b(Laiw;JLait;)Laiw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Laiu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {}, Laiu;->a()Laiq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Laiv;->b:Laiw;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-wide v2, v0, Laiq;->c:J

    .line 33
    .line 34
    iget-object v0, v0, Laiq;->b:Lait;

    .line 35
    .line 36
    invoke-static {p0, v2, v3, v0}, Laiu;->b(Laiw;JLait;)Laiw;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v1

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_0
    iget-object p0, v0, Laiw;->c:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Laiv;->b:Laiw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Laiu;->d(Laiw;Laiv;)Laiw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Laiw;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Laiv;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "MutableState(value="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")@"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

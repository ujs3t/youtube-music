.class public final Laeyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeuv;


# instance fields
.field final synthetic a:Laks;

.field final synthetic b:Laeyr;


# direct methods
.method public constructor <init>(Laeyr;Laks;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laeyp;->a:Laks;

    .line 2
    .line 3
    iput-object p1, p0, Laeyp;->b:Laeyr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladfb;)V
    .locals 3

    .line 1
    iget-object p2, p0, Laeyp;->b:Laeyr;

    .line 2
    .line 3
    check-cast p1, Lwrz;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p2, Laeyr;->e:Laks;

    .line 7
    .line 8
    iget-object v1, p0, Laeyp;->a:Laks;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Laeyr;->g(Laeyr;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Laeyr;->f(Laeyr;)V

    .line 16
    .line 17
    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object v0, p0, Laeyp;->b:Laeyr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Laeyr;->d(Lwrz;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Laeyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Laeyp;->a:Laks;

    .line 33
    .line 34
    sget-object p1, Latph;->a:Latph;

    .line 35
    .line 36
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lavfa;->a:Lavfa;

    .line 41
    .line 42
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v0, Lavfa;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    iput v1, v0, Lavfa;->b:I

    .line 55
    .line 56
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lavfa;

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v0, Latph;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Latph;->c:Lavfa;

    .line 73
    .line 74
    iget p2, v0, Latph;->b:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    iput p2, v0, Latph;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Latph;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p1, p1, Lwrz;->a:Laque;

    .line 91
    .line 92
    iget-object p1, p1, Laque;->w:Laqty;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    sget-object p1, Laqty;->a:Laqty;

    .line 97
    .line 98
    :cond_2
    iget-object p0, p0, Laeyp;->a:Laks;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    invoke-virtual {v0}, Laeyr;->e()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    iget-object p2, v0, Laeyr;->d:Laeyx;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object p2, v2

    .line 112
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    sget-object p1, Latph;->a:Latph;

    .line 116
    .line 117
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lavfa;->a:Lavfa;

    .line 122
    .line 123
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v0, Lavfa;

    .line 133
    .line 134
    const/16 v1, 0x9

    .line 135
    .line 136
    iput v1, v0, Lavfa;->b:I

    .line 137
    .line 138
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v0, Lavfa;

    .line 144
    .line 145
    const-string v1, "Section list mutation operations processor is null."

    .line 146
    .line 147
    iput-object v1, v0, Lavfa;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lavfa;

    .line 154
    .line 155
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v0, Latph;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object p2, v0, Latph;->c:Lavfa;

    .line 166
    .line 167
    iget p2, v0, Latph;->b:I

    .line 168
    .line 169
    or-int/lit8 p2, p2, 0x1

    .line 170
    .line 171
    iput p2, v0, Latph;->b:I

    .line 172
    .line 173
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Latph;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance v0, Laeyq;

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, Laeyq;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    check-cast p2, Laeze;

    .line 189
    .line 190
    invoke-virtual {p2, p1, v2, v0}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void

    .line 194
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    throw p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    throw p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_3
.end method

.method public final b(Ltwq;Ladfb;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laeyp;->b:Laeyr;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p1, Laeyr;->e:Laks;

    .line 5
    .line 6
    iget-object v0, p0, Laeyp;->a:Laks;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Laeyr;->g(Laeyr;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Laeyr;->f(Laeyr;)V

    .line 14
    .line 15
    .line 16
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Laeyp;->b:Laeyr;

    .line 18
    .line 19
    iget-object p1, p1, Laeyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laeyp;->a:Laks;

    .line 26
    .line 27
    sget-object p1, Latph;->a:Latph;

    .line 28
    .line 29
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lavfa;->a:Lavfa;

    .line 34
    .line 35
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v0, Lavfa;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    iput v1, v0, Lavfa;->b:I

    .line 48
    .line 49
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lavfa;

    .line 54
    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v0, Latph;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Latph;->c:Lavfa;

    .line 66
    .line 67
    iget p2, v0, Latph;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    iput p2, v0, Latph;->b:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Latph;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_0
.end method

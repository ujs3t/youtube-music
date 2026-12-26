.class public Laxyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxys;
.implements Laxwy;
.implements Laxzi;


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 2
    .line 3
    const-class v1, Laxyz;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laxyz;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Laxza;->i:Laxyc;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Laxza;->h:Laxyc;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Laxyz;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static final S(Laygj;)Laxwx;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Laygj;->lF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laygj;->h()Laygj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    invoke-virtual {p0}, Laygj;->g()Laygj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Laygj;->lF()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of v0, p0, Laxwx;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Laxwx;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    instance-of v0, p0, Laxze;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_2
    return-object p0

    .line 35
    :cond_2
    goto :goto_1
.end method

.method public static final T()Laxzl;
    .locals 3

    .line 1
    sget-boolean v0, Laxza;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Laxza;->j:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Laxzl;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    return-object v2
.end method

.method private final U(Laxyo;)Laxze;
    .locals 1

    .line 1
    invoke-interface {p1}, Laxyo;->lC()Laxze;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Laxyc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Laxze;

    .line 14
    .line 15
    invoke-direct {v0}, Laygj;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Laxyv;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Laxyv;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Laxyz;->Y(Laxyv;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "State should have list: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final V(Laxyo;Ljava/lang/Object;Laxzl;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Laxyz;->H()Laxww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laxww;->lD()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laxzg;->a:Laxzg;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laxyz;->M(Laxww;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v0, p2, Laxxb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p2, Laxxb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p2, Laxxb;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object p2, v1

    .line 30
    :goto_1
    instance-of v0, p1, Laxyv;

    .line 31
    .line 32
    const-string v2, " for "

    .line 33
    .line 34
    const-string v3, "Exception in completion handler "

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    sget-boolean v0, Laxza;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    instance-of v0, p1, Laxyx;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3, p1, v1}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance p2, Laxzl;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v1}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v1}, Laxyz;->j(Laxzl;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_c

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Laxyz;->i(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_4
    :try_start_0
    move-object p3, p1

    .line 71
    check-cast p3, Laxyv;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Laxyv;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_6

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    new-instance p3, Laxxc;

    .line 79
    .line 80
    invoke-static {p0, p1, v3, v2}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p3, p1, p2}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Laxyz;->i(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    invoke-interface {p1}, Laxyo;->lC()Laxze;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_c

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Laygj;->j(I)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    iget v5, p3, Laxzl;->d:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    move-object p3, v1

    .line 108
    move v5, v4

    .line 109
    :goto_2
    invoke-virtual {p1}, Laygj;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v6, Laygj;

    .line 117
    .line 118
    move-object v7, p3

    .line 119
    move-object v8, v1

    .line 120
    :goto_3
    invoke-static {v6, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_b

    .line 125
    .line 126
    instance-of v9, v6, Laxyv;

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    invoke-virtual {v6}, Laygj;->lF()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_a

    .line 135
    .line 136
    move-object v9, v6

    .line 137
    check-cast v9, Laxyv;

    .line 138
    .line 139
    sget-boolean v10, Laxza;->b:Z

    .line 140
    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    instance-of v10, v9, Laxyx;

    .line 144
    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    new-instance v7, Laxzl;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v7, v9, v1}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move v10, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move v10, v4

    .line 160
    :goto_4
    if-nez v10, :cond_a

    .line 161
    .line 162
    :try_start_1
    invoke-virtual {v9, p2}, Laxyv;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception v9

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    invoke-static {v8, v9}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    new-instance v8, Laxxc;

    .line 174
    .line 175
    invoke-static {p0, v6, v3, v2}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-direct {v8, v10, v9}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_5
    invoke-virtual {v6}, Laygj;->g()Laygj;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-direct {p0, p3, v7, v5, v8}, Laxyz;->k(Laxzl;Laxzl;ILjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Laxyz;->i(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_6
    return-void
.end method

.method private final W(Laxze;Ljava/lang/Throwable;Laxzl;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Laygj;->j(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget v1, p3, Laxzl;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Laygj;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v2, Laygj;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, v3

    .line 24
    :goto_1
    invoke-static {v2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_5

    .line 29
    .line 30
    instance-of v6, v2, Laxyv;

    .line 31
    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Laygj;->lF()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Laxyv;

    .line 42
    .line 43
    invoke-virtual {v6}, Laxyv;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    sget-boolean v7, Laxza;->b:Z

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    instance-of v7, v6, Laxwx;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    new-instance v4, Laxzl;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v4, v6, v3}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v7, v0

    .line 70
    :goto_2
    if-nez v7, :cond_4

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v6, p2}, Laxyv;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v6

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v5, v6}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance v5, Laxxc;

    .line 84
    .line 85
    const-string v7, "Exception in completion handler "

    .line 86
    .line 87
    const-string v8, " for "

    .line 88
    .line 89
    invoke-static {p0, v2, v7, v8}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct {v5, v7, v6}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_3
    invoke-virtual {v2}, Laygj;->g()Laygj;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {p0}, Laxyz;->H()Laxww;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-boolean v0, Laxza;->b:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Laxyz;->n()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    instance-of v0, p1, Laxwx;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    new-instance v4, Laxzl;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v4, p1, p2}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-direct {p0, p2, v4}, Laxyz;->Z(Ljava/lang/Throwable;Laxzl;)Z

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-direct {p0, p3, v4, v1, v5}, Laxyz;->k(Laxzl;Laxzl;ILjava/lang/Throwable;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Laxyz;->i(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method private final X(Laxyc;)V
    .locals 2

    .line 1
    new-instance v0, Laxze;

    .line 2
    .line 3
    invoke-direct {v0}, Laygj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Laxyc;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Laxyn;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Laxyn;-><init>(Laxze;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    sget-object v1, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-static {v1, p0, p1, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Y(Laxyv;)V
    .locals 3

    .line 1
    new-instance v0, Laxze;

    .line 2
    .line 3
    invoke-direct {v0}, Laygj;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laygj;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Laygj;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Laygj;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1, p1, p1, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Laygj;->k(Laygj;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Laygj;->g()Laygj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    invoke-static {v1, p0, p1, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    goto :goto_0
.end method

.method private final Z(Ljava/lang/Throwable;Laxzl;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Laxyz;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    invoke-virtual {p0}, Laxyz;->H()Laxww;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object v2, Laxzg;->a:Laxzg;

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Laxyz;->aa(Laxww;Ljava/lang/Throwable;Laxzl;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :cond_1
    :goto_0
    return v0
.end method

.method private static final aa(Laxww;Ljava/lang/Throwable;Laxzl;)Z
    .locals 2

    .line 1
    sget-boolean v0, Laxza;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laxza;->j:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laxzl;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0, p1}, Laxww;->d(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    sget-object p1, Laxza;->j:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object p1, Laxza;->j:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Laxww;->d(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0
.end method

.method private static final ab(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laxtx;->G(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Active"

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const-string v1, "Completed"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "Cancelled"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p0, Laxyo;

    .line 22
    .line 23
    invoke-interface {p0}, Laxyo;->lE()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_4

    .line 28
    .line 29
    const-string v1, "New"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    check-cast p0, Laxyy;

    .line 33
    .line 34
    invoke-virtual {p0}, Laxyy;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v1, "Cancelling"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Laxyy;->h()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const-string v1, "Completing"

    .line 50
    .line 51
    :cond_4
    :goto_0
    return-object v1
.end method

.method private final b(Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Laxyc;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Laxyc;

    .line 12
    .line 13
    iget-boolean v1, v1, Laxyc;->a:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    sget-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    sget-object v1, Laxza;->i:Laxyc;

    .line 20
    .line 21
    invoke-static {v0, p0, p1, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Laxyz;->L()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v1, p1, Laxyn;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Laxyn;

    .line 39
    .line 40
    iget-object v1, v1, Laxyn;->a:Laxze;

    .line 41
    .line 42
    invoke-static {v0, p0, p1, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    move v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Laxyz;->L()V

    .line 51
    .line 52
    .line 53
    :goto_0
    move v0, v3

    .line 54
    :cond_3
    :goto_1
    return v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Laxyo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Laxza;->c:Laygu;

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    instance-of v0, p1, Laxyc;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Laxyv;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :cond_1
    instance-of v0, p1, Laxwx;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    instance-of v0, p2, Laxxb;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Laxyo;

    .line 25
    .line 26
    sget-boolean v0, Laxxk;->a:Z

    .line 27
    .line 28
    sget-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    .line 30
    invoke-static {p2}, Laxza;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, p0, p1, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object p2, Laxza;->e:Laygu;

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_2
    invoke-virtual {p0, p2}, Laxyz;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p3}, Laxyz;->V(Laxyo;Ljava/lang/Object;Laxzl;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_3
    check-cast p1, Laxyo;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Laxyz;->U(Laxyo;)Laxze;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    sget-object p2, Laxza;->e:Laygu;

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_4
    instance-of v1, p1, Laxyy;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Laxyy;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move-object v1, v2

    .line 71
    :goto_0
    if-nez v1, :cond_6

    .line 72
    .line 73
    new-instance v1, Laxyy;

    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Laxyy;-><init>(Laxze;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    new-instance v3, Laxuf;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_0
    invoke-virtual {v1}, Laxyy;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    sget-object p2, Laxza;->c:Laygu;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    sget-object v4, Laxyy;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    if-eq v1, p1, :cond_8

    .line 100
    .line 101
    sget-object v4, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 102
    .line 103
    invoke-static {v4, p0, p1, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    sget-object p2, Laxza;->e:Laygu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    :goto_1
    monitor-exit v1

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    :try_start_1
    sget-boolean p1, Laxxk;->a:Z

    .line 114
    .line 115
    invoke-virtual {v1}, Laxyy;->g()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    instance-of v4, p2, Laxxb;

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    move-object v4, p2

    .line 124
    check-cast v4, Laxxb;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    move-object v4, v2

    .line 128
    :goto_2
    if-eqz v4, :cond_a

    .line 129
    .line 130
    iget-object v4, v4, Laxxb;->c:Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Laxyy;->e(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    invoke-virtual {v1}, Laxyy;->d()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    xor-int/2addr p1, v5

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-eq v5, p1, :cond_b

    .line 148
    .line 149
    move-object v4, v2

    .line 150
    :cond_b
    iput-object v4, v3, Laxuf;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    monitor-exit v1

    .line 153
    sget-boolean p1, Laxza;->b:Z

    .line 154
    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    if-eqz p3, :cond_c

    .line 158
    .line 159
    iget-object p1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    invoke-static {v0}, Laxyz;->S(Laygj;)Laxwx;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {p3, p0, p2}, Laxzl;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Throwable;

    .line 175
    .line 176
    invoke-direct {p0, v0, p1, p3}, Laxyz;->W(Laxze;Ljava/lang/Throwable;Laxzl;)V

    .line 177
    .line 178
    .line 179
    sget-object p2, Laxza;->d:Laygu;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_c
    iget-object p1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Throwable;

    .line 185
    .line 186
    if-eqz p1, :cond_d

    .line 187
    .line 188
    invoke-direct {p0, v0, p1, p3}, Laxyz;->W(Laxze;Ljava/lang/Throwable;Laxzl;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    invoke-direct {p0, v1, p2, p3}, Laxyz;->e(Laxyy;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    :goto_3
    return-object p2

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    monitor-exit v1

    .line 198
    throw p0
.end method

.method private final e(Laxyy;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Laxyy;->b:Laxze;

    .line 2
    .line 3
    invoke-static {v0}, Laxyz;->S(Laygj;)Laxwx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, p2}, Laxyz;->R(Laxyy;Laxwx;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Laxza;->d:Laygu;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Laygj;->j(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Laxyz;->S(Laygj;)Laxwx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, p2}, Laxyz;->R(Laxyy;Laxwx;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Laxza;->d:Laygu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Laxyz;->B(Laxyy;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laxzi;

    .line 8
    .line 9
    invoke-interface {p1}, Laxzi;->F()Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Laxyt;

    .line 19
    .line 20
    invoke-virtual {p0}, Laxyz;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v0, v1, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final j(Laxzl;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 6

    .line 1
    :goto_0
    iget v0, p1, Laxzl;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_d

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    iput v1, p1, Laxzl;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Laxzl;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Laxzl;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, p1, Laxzl;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v2, p1, Laxzl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, p1, Laxzl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, p1, Laxzl;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    shl-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    aget-object v0, v1, v3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v3, 0x1

    .line 41
    .line 42
    aget-object v5, v1, v4

    .line 43
    .line 44
    iput-object v5, p1, Laxzl;->e:Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    aput-object v2, v1, v4

    .line 49
    .line 50
    :goto_1
    iget-object v1, p1, Laxzl;->e:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v3, v0, Laxwx;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Laxwx;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Laxyv;->e()Laxyz;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v2, v2, Laxwx;->a:Laxwy;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    instance-of v4, v0, Laxyv;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Laxyv;

    .line 75
    .line 76
    invoke-virtual {v2}, Laxyv;->e()Laxyz;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v4, v0

    .line 82
    check-cast v4, Laxyz;

    .line 83
    .line 84
    invoke-virtual {v4}, Laxyz;->H()Laxww;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    instance-of v5, v4, Laxwx;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    check-cast v2, Laxwx;

    .line 94
    .line 95
    :cond_4
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Laxyv;->e()Laxyz;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    :cond_5
    move-object v2, p0

    .line 104
    :cond_6
    :goto_2
    :try_start_0
    instance-of v4, v0, Laxyx;

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Laxyx;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Laxyx;->c(Laxzl;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    if-eqz v3, :cond_9

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Laxwx;

    .line 121
    .line 122
    iget-object v3, v1, Laxwx;->a:Laxwy;

    .line 123
    .line 124
    invoke-virtual {v1}, Laxyv;->e()Laxyz;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v3, Laxyz;

    .line 129
    .line 130
    invoke-virtual {v3, v1, p1}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object v3, v0

    .line 135
    check-cast v3, Laxww;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Throwable;

    .line 138
    .line 139
    invoke-static {v3, v1, p1}, Laxyz;->aa(Laxww;Ljava/lang/Throwable;Laxzl;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move-object v3, v0

    .line 144
    check-cast v3, Laxyz;

    .line 145
    .line 146
    invoke-virtual {v3}, Laxyz;->D()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast v4, Laxyy;

    .line 154
    .line 155
    sget-boolean v5, Laxxk;->a:Z

    .line 156
    .line 157
    invoke-direct {v3, v4, v1, p1}, Laxyz;->e(Laxyy;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v4, Laxza;->d:Laygu;

    .line 162
    .line 163
    if-eq v1, v4, :cond_c

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Laxyz;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v1

    .line 170
    new-instance v3, Laxxc;

    .line 171
    .line 172
    const-string v4, "Exception in completion handler "

    .line 173
    .line 174
    const-string v5, " for "

    .line 175
    .line 176
    invoke-static {v2, v0, v4, v5}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v3, v0, v1}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    if-eq v2, p0, :cond_a

    .line 184
    .line 185
    :try_start_1
    check-cast v2, Laxyz;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Laxyz;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception v3

    .line 192
    :cond_a
    if-eqz p2, :cond_b

    .line 193
    .line 194
    invoke-static {p2, v3}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    move-object p2, v3

    .line 199
    :cond_c
    :goto_3
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_d
    return-object p2
.end method

.method private final k(Laxzl;Laxzl;ILjava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 9

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget v0, p2, Laxzl;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ge p3, v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iget-object v1, p2, Laxzl;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    shl-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object v4, p2, Laxzl;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, p2, Laxzl;->b:Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v6, v1, v2

    .line 27
    .line 28
    iput-object v6, p2, Laxzl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v6, v1, v3

    .line 31
    .line 32
    iput-object v6, p2, Laxzl;->b:Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    aput-object v5, v1, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v4, p3, -0x1

    .line 40
    .line 41
    shl-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    aget-object v5, v1, v4

    .line 44
    .line 45
    add-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    aget-object v7, v1, v6

    .line 48
    .line 49
    aget-object v8, v1, v2

    .line 50
    .line 51
    aput-object v8, v1, v4

    .line 52
    .line 53
    aget-object v4, v1, v3

    .line 54
    .line 55
    aput-object v4, v1, v6

    .line 56
    .line 57
    aput-object v5, v1, v2

    .line 58
    .line 59
    aput-object v7, v1, v3

    .line 60
    .line 61
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez p1, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p2, p4}, Laxyz;->j(Laxzl;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :cond_2
    return-object p4
.end method


# virtual methods
.method public final A(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Laxyo;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    instance-of p0, v0, Laxxb;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    check-cast v0, Laxxb;

    .line 14
    .line 15
    iget-object p0, v0, Laxxb;->c:Ljava/lang/Throwable;

    .line 16
    .line 17
    sget-boolean v0, Laxxk;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Laxsb;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    check-cast p1, Laxsb;

    .line 27
    .line 28
    invoke-static {p0, p1}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_1
    throw p0

    .line 34
    :cond_2
    invoke-static {v0}, Laxza;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-direct {p0, v0}, Laxyz;->b(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_5

    .line 44
    .line 45
    new-instance v0, Laxyw;

    .line 46
    .line 47
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, p0}, Laxyw;-><init>(Laxrk;Laxyz;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laxws;->A()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Laxzm;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Laxzm;-><init>(Laxws;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {p0, v2, v1}, Laxtx;->I(Laxys;ZLaxyv;)Laxxz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Laxya;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p0, v2}, Laxya;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Laxws;->C(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v0, Laxrr;->a:Laxrr;

    .line 81
    .line 82
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return-object p0

    .line 88
    :cond_5
    goto :goto_0
.end method

.method public final B(Laxyy;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    instance-of v0, p2, Laxxb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Laxxb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Laxxb;->c:Ljava/lang/Throwable;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_1
    monitor-enter p1

    .line 20
    :try_start_0
    invoke-virtual {p1}, Laxyy;->g()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Laxyy;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lauya;->bw(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v3, v4, :cond_4

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-ne v3, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "State is "

    .line 50
    .line 51
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, Laxyy;->d()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {v0, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    sget-object v2, Laxza;->g:Laygu;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Laxyy;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Laxyy;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    new-instance v2, Laxyt;

    .line 119
    .line 120
    invoke-virtual {p0}, Laxyz;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-direct {v2, v5, v1, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v2, v1

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v7, v5

    .line 145
    check-cast v7, Ljava/lang/Throwable;

    .line 146
    .line 147
    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    move-object v5, v1

    .line 153
    :cond_a
    move-object v2, v5

    .line 154
    check-cast v2, Ljava/lang/Throwable;

    .line 155
    .line 156
    if-nez v2, :cond_e

    .line 157
    .line 158
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Throwable;

    .line 163
    .line 164
    instance-of v5, v2, Laxzy;

    .line 165
    .line 166
    if-eqz v5, :cond_e

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object v8, v7

    .line 183
    check-cast v8, Ljava/lang/Throwable;

    .line 184
    .line 185
    if-eq v8, v2, :cond_b

    .line 186
    .line 187
    instance-of v8, v8, Laxzy;

    .line 188
    .line 189
    if-nez v8, :cond_d

    .line 190
    .line 191
    :cond_b
    goto :goto_4

    .line 192
    :cond_c
    move-object v7, v1

    .line 193
    :cond_d
    check-cast v7, Ljava/lang/Throwable;

    .line 194
    .line 195
    if-eqz v7, :cond_e

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    :cond_e
    :goto_5
    if-eqz v2, :cond_13

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-le v1, v6, :cond_13

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 211
    .line 212
    invoke-direct {v5, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-boolean v5, Layfh;->b:Z

    .line 220
    .line 221
    if-nez v5, :cond_f

    .line 222
    .line 223
    sget-boolean v6, Laxxk;->b:Z

    .line 224
    .line 225
    if-nez v6, :cond_10

    .line 226
    .line 227
    :cond_f
    move-object v6, v2

    .line 228
    goto :goto_6

    .line 229
    :cond_10
    invoke-static {v2}, Laygt;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_13

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Throwable;

    .line 248
    .line 249
    if-nez v5, :cond_11

    .line 250
    .line 251
    sget-boolean v8, Laxxk;->b:Z

    .line 252
    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    invoke-static {v7}, Laygt;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_11
    if-eq v7, v2, :cond_12

    .line 260
    .line 261
    if-eq v7, v6, :cond_12

    .line 262
    .line 263
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 264
    .line 265
    if-nez v8, :cond_12

    .line 266
    .line 267
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_12

    .line 272
    .line 273
    invoke-static {v2, v7}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    :cond_12
    goto :goto_7

    .line 277
    :cond_13
    monitor-exit p1

    .line 278
    if-eqz v2, :cond_14

    .line 279
    .line 280
    if-eq v2, v0, :cond_14

    .line 281
    .line 282
    new-instance p2, Laxxb;

    .line 283
    .line 284
    invoke-direct {p2, v2, v4}, Laxxb;-><init>(Ljava/lang/Throwable;Z)V

    .line 285
    .line 286
    .line 287
    :cond_14
    if-eqz v2, :cond_16

    .line 288
    .line 289
    invoke-direct {p0, v2, p3}, Laxyz;->Z(Ljava/lang/Throwable;Laxzl;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_15

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Laxyz;->P(Ljava/lang/Throwable;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object v0, p2

    .line 305
    check-cast v0, Laxxb;

    .line 306
    .line 307
    invoke-virtual {v0}, Laxxb;->a()Z

    .line 308
    .line 309
    .line 310
    :cond_16
    invoke-virtual {p0, p2}, Laxyz;->l(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 314
    .line 315
    invoke-static {p2}, Laxza;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0, p0, p1, v1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, p1, p2, p3}, Laxyz;->V(Laxyo;Ljava/lang/Object;Laxzl;)V

    .line 323
    .line 324
    .line 325
    return-object p2

    .line 326
    :catchall_0
    move-exception p0

    .line 327
    monitor-exit p1

    .line 328
    throw p0
.end method

.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Laxyo;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Laxxb;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Laxza;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Laxxb;

    .line 19
    .line 20
    iget-object p0, p0, Laxxb;->c:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "This job has not completed yet"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final D()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, v1}, Laxyz;->c(Ljava/lang/Object;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Laxza;->c:Laygu;

    .line 11
    .line 12
    if-ne v0, v2, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Job "

    .line 17
    .line 18
    const-string v3, " is already complete or completing, but is being completed with "

    .line 19
    .line 20
    invoke-static {p1, p0, v2, v3}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v2, p1, Laxxb;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast p1, Laxxb;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object p1, v1

    .line 32
    :goto_1
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p1, Laxxb;->c:Ljava/lang/Throwable;

    .line 35
    .line 36
    :cond_1
    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    sget-object v1, Laxza;->e:Laygu;

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    goto :goto_0
.end method

.method public final F()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    instance-of v2, v0, Laxyy;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Laxyy;

    .line 14
    .line 15
    invoke-virtual {v2}, Laxyy;->d()Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, v0, Laxxb;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Laxxb;

    .line 26
    .line 27
    iget-object v2, v2, Laxxb;->c:Ljava/lang/Throwable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v2, v0, Laxyo;

    .line 31
    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_0
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 41
    .line 42
    :cond_3
    if-nez v1, :cond_4

    .line 43
    .line 44
    new-instance v1, Laxyt;

    .line 45
    .line 46
    invoke-static {v0}, Laxyz;->ab(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "Parent job is "

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0, v2, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-object v1

    .line 60
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "Cannot be cancelling child in this state: "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method protected final G(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Laxyt;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Laxyz;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-object v0
.end method

.method public final H()Laxww;
    .locals 1

    .line 1
    sget-object v0, Laxyz;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxww;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I(ZLaxyv;)Laxxz;
    .locals 5

    .line 1
    iput-object p0, p2, Laxyv;->d:Laxyz;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lauxz;->U(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Laxxb;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Laxxb;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object p0, v3

    .line 31
    :goto_1
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Laxxb;->c:Ljava/lang/Throwable;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2, v3}, Laxyv;->a(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    check-cast v1, Laxyo;

    .line 41
    .line 42
    invoke-interface {v1}, Laxyo;->lC()Laxze;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, Laxyv;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Laxyz;->Y(Laxyv;)V

    .line 54
    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_3
    invoke-virtual {p2}, Laxyv;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    instance-of v0, v1, Laxyy;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast v1, Laxyy;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :goto_2
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Laxyy;->d()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_5
    if-nez v3, :cond_6

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-virtual {v4, p2, v0}, Laygj;->l(Laygj;I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Laxyv;->a(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_3
    sget-object p2, Laxzg;->a:Laxzg;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    invoke-virtual {v4, p2, v2}, Laygj;->l(Laygj;I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_4
    if-eqz v0, :cond_b

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move-object v1, v0

    .line 101
    check-cast v1, Laxyc;

    .line 102
    .line 103
    iget-boolean v2, v1, Laxyc;->a:Z

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    sget-object v1, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 108
    .line 109
    invoke-static {v1, p0, v0, p2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    :goto_5
    return-object p2

    .line 116
    :cond_a
    invoke-direct {p0, v1}, Laxyz;->X(Laxyc;)V

    .line 117
    .line 118
    .line 119
    :cond_b
    :goto_6
    goto :goto_0
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final K(Laxys;)V
    .locals 1

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Laxzg;->a:Laxzg;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxyz;->M(Laxww;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Laxys;->z()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Laxys;->r(Laxwy;)Laxww;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Laxyz;->M(Laxww;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laxyz;->x()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Laxww;->lD()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Laxzg;->a:Laxzg;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laxyz;->M(Laxww;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Laxww;)V
    .locals 1

    .line 1
    sget-object v0, Laxyz;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Ljava/lang/Object;Laxzl;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Laxyz;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Laxza;->c:Laygu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v4, v0, Laxyo;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    instance-of v4, v0, Laxyy;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Laxyy;

    .line 25
    .line 26
    invoke-virtual {v4}, Laxyy;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v4, Laxxb;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laxyz;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v4, v5, v2}, Laxxb;-><init>(Ljava/lang/Throwable;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v4, p2}, Laxyz;->c(Ljava/lang/Object;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v4, Laxza;->e:Laygu;

    .line 46
    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :cond_2
    sget-object v4, Laxza;->d:Laygu;

    .line 52
    .line 53
    if-eq v0, v4, :cond_12

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v0, v1

    .line 57
    :goto_1
    if-ne v0, v1, :cond_10

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v5, v4

    .line 61
    :goto_2
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_f

    .line 66
    .line 67
    instance-of v0, v6, Laxyy;

    .line 68
    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    move-object v0, v6

    .line 73
    check-cast v0, Laxyy;

    .line 74
    .line 75
    invoke-virtual {v0}, Laxyy;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v7, Laxza;->g:Laygu;

    .line 80
    .line 81
    if-ne v1, v7, :cond_4

    .line 82
    .line 83
    sget-object v0, Laxza;->f:Laygu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit v6

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Laxyy;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    if-nez v5, :cond_6

    .line 100
    .line 101
    :goto_3
    invoke-direct {p0, p1}, Laxyz;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_6
    invoke-virtual {v0, v5}, Laxyy;->e(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {v0}, Laxyy;->d()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-ne v3, v1, :cond_8

    .line 113
    .line 114
    move-object p1, v4

    .line 115
    :cond_8
    monitor-exit v6

    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    check-cast v6, Laxyy;

    .line 119
    .line 120
    iget-object v0, v6, Laxyy;->b:Laxze;

    .line 121
    .line 122
    invoke-direct {p0, v0, p1, p2}, Laxyz;->W(Laxze;Ljava/lang/Throwable;Laxzl;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    sget-object v0, Laxza;->c:Laygu;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v6

    .line 130
    throw p0

    .line 131
    :cond_a
    instance-of v0, v6, Laxyo;

    .line 132
    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    if-nez v5, :cond_b

    .line 136
    .line 137
    invoke-direct {p0, p1}, Laxyz;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_b
    move-object v0, v6

    .line 142
    check-cast v0, Laxyo;

    .line 143
    .line 144
    invoke-interface {v0}, Laxyo;->lE()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_c

    .line 149
    .line 150
    sget-boolean v6, Laxxk;->a:Z

    .line 151
    .line 152
    invoke-direct {p0, v0}, Laxyz;->U(Laxyo;)Laxze;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    new-instance v7, Laxyy;

    .line 159
    .line 160
    invoke-direct {v7, v6, v5}, Laxyy;-><init>(Laxze;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 164
    .line 165
    invoke-static {v8, p0, v0, v7}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-direct {p0, v6, v5, p2}, Laxyz;->W(Laxze;Ljava/lang/Throwable;Laxzl;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Laxza;->c:Laygu;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    new-instance v0, Laxxb;

    .line 178
    .line 179
    invoke-direct {v0, v5, v2}, Laxxb;-><init>(Ljava/lang/Throwable;Z)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v6, v0, p2}, Laxyz;->c(Ljava/lang/Object;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eq v0, v1, :cond_e

    .line 187
    .line 188
    sget-object v6, Laxza;->e:Laygu;

    .line 189
    .line 190
    if-ne v0, v6, :cond_10

    .line 191
    .line 192
    :cond_d
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string p1, "Cannot happen in "

    .line 197
    .line 198
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_f
    sget-object v0, Laxza;->f:Laygu;

    .line 214
    .line 215
    :cond_10
    :goto_4
    sget-object p1, Laxza;->c:Laygu;

    .line 216
    .line 217
    if-eq v0, p1, :cond_12

    .line 218
    .line 219
    sget-object p1, Laxza;->d:Laygu;

    .line 220
    .line 221
    if-ne v0, p1, :cond_11

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_11
    sget-object p1, Laxza;->f:Laygu;

    .line 225
    .line 226
    if-eq v0, p1, :cond_13

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Laxyz;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_12
    :goto_5
    move v2, v3

    .line 232
    :cond_13
    return v2
.end method

.method public O(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Laxyz;->T()Laxzl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Laxyz;->lB()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    return v1
.end method

.method protected P(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, p1, v1}, Laxyz;->c(Ljava/lang/Object;Ljava/lang/Object;Laxzl;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Laxza;->c:Laygu;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object v1, Laxza;->d:Laygu;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Laxza;->e:Laygu;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laxyz;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    move p0, v2

    .line 31
    :goto_2
    return p0
.end method

.method public final R(Laxyy;Laxwx;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p2, Laxwx;->a:Laxwy;

    .line 2
    .line 3
    new-instance v1, Laxyx;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Laxyx;-><init>(Laxyz;Laxyy;Laxwx;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Laxtx;->I(Laxys;ZLaxyv;)Laxxz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Laxzg;->a:Laxzg;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p2}, Laxyz;->S(Laygj;)Laxwx;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    :goto_1
    return v2

    .line 26
    :cond_1
    goto :goto_0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laxts;->l(Laxrm;Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laxxl;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Laxrn;)Laxrm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->m(Laxrm;Laxrn;)Laxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Laxrn;
    .locals 0

    .line 1
    sget-object p0, Laxys;->d:Ldfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method protected l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public lB()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final lJ()Laxys;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxyz;->H()Laxww;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laxww;->c()Laxys;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method protected m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final minusKey(Laxrn;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->n(Laxrm;Laxrn;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Laxzi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Laxyz;->N(Ljava/lang/Object;Laxzl;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p(Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Laxyo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Laxrk;->gx()Laxro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-direct {p0, v0}, Laxyz;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_3

    .line 24
    .line 25
    new-instance v0, Laxws;

    .line 26
    .line 27
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v1, v2}, Laxws;-><init>(Laxrk;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Laxws;->A()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Laxzn;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Laxzn;-><init>(Laxrk;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v1}, Laxtx;->I(Laxys;ZLaxyv;)Laxxz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Laxya;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Laxya;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Laxws;->C(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Laxrr;->a:Laxrr;

    .line 61
    .line 62
    if-ne p0, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 69
    .line 70
    :goto_1
    if-eq p0, v0, :cond_2

    .line 71
    .line 72
    sget-object p0, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    :cond_2
    :goto_2
    return-object p0

    .line 75
    :cond_3
    goto :goto_0
.end method

.method public final plus(Laxro;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laxtx;->G(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Job is still new or active: "

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laxyt;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, " has completed normally"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0, v3, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast v0, Laxxb;

    .line 45
    .line 46
    iget-object v0, v0, Laxxb;->c:Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v3}, Laxyz;->G(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast v0, Laxyy;

    .line 71
    .line 72
    invoke-virtual {v0}, Laxyy;->d()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, " is cancelling"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Laxyz;->G(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    return-object v1

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final r(Laxwy;)Laxww;
    .locals 4

    .line 1
    new-instance v0, Laxwx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxwx;-><init>(Laxwy;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Laxyv;->d:Laxyz;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lauxz;->U(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of p1, p0, Laxxb;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    check-cast p0, Laxxb;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object p0, v3

    .line 34
    :goto_1
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Laxxb;->c:Ljava/lang/Throwable;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v3}, Laxwx;->a(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Laxzg;->a:Laxzg;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    check-cast v1, Laxyo;

    .line 46
    .line 47
    invoke-interface {v1}, Laxyo;->lC()Laxze;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p1, Laxyv;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Laxyz;->Y(Laxyv;)V

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    const/4 p1, 0x7

    .line 63
    invoke-virtual {v1, v0, p1}, Laygj;->l(Laygj;I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_9

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-virtual {v1, v0, p1}, Laygj;->l(Laygj;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    instance-of v1, p0, Laxyy;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    check-cast p0, Laxyy;

    .line 83
    .line 84
    invoke-virtual {p0}, Laxyy;->d()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-boolean v1, Laxxk;->a:Z

    .line 90
    .line 91
    instance-of v1, p0, Laxxb;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    check-cast p0, Laxxb;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p0, v3

    .line 99
    :goto_2
    if-eqz p0, :cond_6

    .line 100
    .line 101
    iget-object v3, p0, Laxxb;->c:Ljava/lang/Throwable;

    .line 102
    .line 103
    :cond_6
    :goto_3
    invoke-virtual {v0, v3}, Laxwx;->a(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    sget-boolean p0, Laxxk;->a:Z

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    sget-object v0, Laxzg;->a:Laxzg;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v1, p1

    .line 115
    check-cast v1, Laxyc;

    .line 116
    .line 117
    iget-boolean v2, v1, Laxyc;->a:Z

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    sget-object v1, Laxyz;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 122
    .line 123
    invoke-static {v1, p0, p1, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    :cond_9
    :goto_4
    return-object v0

    .line 130
    :cond_a
    invoke-direct {p0, v1}, Laxyz;->X(Laxyc;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    :goto_5
    goto :goto_0
.end method

.method public final s(ZZLaxta;)Laxxz;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Laxyq;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Laxyq;-><init>(Laxta;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Laxyr;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Laxyr;-><init>(Laxta;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p2, p1}, Laxyz;->I(ZLaxyv;)Laxxz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laxyz;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Laxyz;->ab(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x7b

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x7d

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Laxxl;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x40

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public u(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Laxyt;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxyz;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Laxyt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Laxys;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Laxyz;->J(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Laxyo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Laxyo;

    .line 10
    .line 11
    invoke-interface {p0}, Laxyo;->lE()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Laxxb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Laxyy;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Laxyy;

    .line 16
    .line 17
    invoke-virtual {p0}, Laxyy;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final x()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Laxyo;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final y(Laxta;)V
    .locals 1

    .line 1
    new-instance v0, Laxyr;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxyr;-><init>(Laxta;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Laxyz;->I(ZLaxyv;)Laxxz;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Laxyz;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Laxyz;->b(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

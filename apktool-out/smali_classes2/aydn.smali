.class public final Laydn;
.super Laydw;
.source "PG"

# interfaces
.implements Laycx;
.implements Laybr;
.implements Layeq;


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, Laydn;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Laydn;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laydw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydn;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Laydn;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_5

    .line 19
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Laydn;->b:I

    .line 30
    .line 31
    and-int/lit8 p2, p1, 0x1

    .line 32
    .line 33
    if-nez p2, :cond_6

    .line 34
    .line 35
    add-int/2addr p1, v1

    .line 36
    iput p1, p0, Laydn;->b:I

    .line 37
    .line 38
    iget-object p2, p0, Laydw;->d:[Laydy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    :goto_0
    check-cast p2, [Laydp;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    :goto_1
    array-length v3, p2

    .line 47
    if-ge v0, v3, :cond_4

    .line 48
    .line 49
    aget-object v3, p2, v0

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    :goto_2
    iget-object v4, v3, Laydp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    sget-object v6, Laydo;->b:Laygu;

    .line 62
    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    sget-object v7, Laydo;->a:Laygu;

    .line 66
    .line 67
    if-ne v5, v7, :cond_1

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-static {v4, v5, v7}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    check-cast v5, Laxws;

    .line 83
    .line 84
    sget-object v3, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    invoke-interface {v5, v3}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    goto :goto_2

    .line 91
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    monitor-enter p0

    .line 95
    :try_start_2
    iget v0, p0, Laydn;->b:I

    .line 96
    .line 97
    if-ne v0, p1, :cond_5

    .line 98
    .line 99
    add-int/2addr p1, v1

    .line 100
    iput p1, p0, Laydn;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :try_start_3
    iget-object p2, p0, Laydw;->d:[Laydy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    monitor-exit p0

    .line 107
    move p1, v0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit p0

    .line 111
    throw p1

    .line 112
    :cond_6
    add-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    :try_start_4
    iput p1, p0, Laydn;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    .line 116
    :cond_7
    monitor-exit p0

    .line 117
    :goto_4
    move v2, v1

    .line 118
    :goto_5
    return v2

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Laydm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laydm;

    .line 7
    .line 8
    iget v1, v0, Laydm;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laydm;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laydm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laydm;-><init>(Laydn;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laydm;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laydm;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Laydm;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v0, Laydm;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v7, v0, Laydm;->g:Laydp;

    .line 48
    .line 49
    iget-object v8, v0, Laydm;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p1, v0, Laydm;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, v0, Laydm;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v7, v0, Laydm;->g:Laydp;

    .line 68
    .line 69
    iget-object v8, v0, Laydm;->a:Ljava/lang/Object;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-object v7, v0, Laydm;->g:Laydp;

    .line 76
    .line 77
    iget-object v8, v0, Laydm;->a:Ljava/lang/Object;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Laydw;->l()Laydy;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Laydp;

    .line 91
    .line 92
    :try_start_3
    instance-of p2, p1, Laydr;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Laydr;

    .line 98
    .line 99
    iput-object p1, v0, Laydm;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v7, v0, Laydm;->g:Laydp;

    .line 102
    .line 103
    iput v6, v0, Laydm;->f:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Laydr;->b(Laxrk;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eq p2, v1, :cond_d

    .line 110
    .line 111
    :cond_5
    move-object v8, p1

    .line 112
    :goto_1
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Laxys;->d:Ldfo;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Laxro;->get(Laxrn;)Laxrm;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Laxys;

    .line 123
    .line 124
    move-object p1, v3

    .line 125
    :goto_2
    sget-object p2, Laydn;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-static {v2}, Laxtx;->M(Laxys;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_9

    .line 143
    .line 144
    :cond_7
    sget-object p1, Layet;->a:Laygu;

    .line 145
    .line 146
    if-ne p2, p1, :cond_8

    .line 147
    .line 148
    move-object p1, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object p1, p2

    .line 151
    :goto_3
    iput-object v8, v0, Laydm;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v7, v0, Laydm;->g:Laydp;

    .line 154
    .line 155
    iput-object v2, v0, Laydm;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p2, v0, Laydm;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput v5, v0, Laydm;->f:I

    .line 160
    .line 161
    invoke-interface {v8, p1, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eq p1, v1, :cond_d

    .line 166
    .line 167
    move-object p1, p2

    .line 168
    :cond_9
    :goto_4
    iget-object p2, v7, Laydp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    sget-object v9, Laydo;->a:Laygu;

    .line 171
    .line 172
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-boolean v11, Laxxk;->a:Z

    .line 180
    .line 181
    sget-object v11, Laydo;->b:Laygu;

    .line 182
    .line 183
    if-eq v10, v11, :cond_c

    .line 184
    .line 185
    iput-object v8, v0, Laydm;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v0, Laydm;->g:Laydp;

    .line 188
    .line 189
    iput-object v2, v0, Laydm;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p1, v0, Laydm;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput v4, v0, Laydm;->f:I

    .line 194
    .line 195
    new-instance v10, Laxws;

    .line 196
    .line 197
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-direct {v10, v11, v6}, Laxws;-><init>(Laxrk;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Laxws;->A()V

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v9, v10}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_a

    .line 212
    .line 213
    sget-object p2, Laxpu;->a:Laxpu;

    .line 214
    .line 215
    invoke-interface {v10, p2}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-virtual {v10}, Laxws;->n()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-ne p2, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    sget-object p2, Laxpu;->a:Laxpu;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    :goto_5
    if-eq p2, v1, :cond_d

    .line 231
    .line 232
    :cond_c
    goto :goto_2

    .line 233
    :cond_d
    return-object v1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    invoke-virtual {p0, v7}, Laydw;->m(Laydy;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Layet;->a:Laygu;

    .line 2
    .line 3
    sget-object v1, Laydn;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Layet;->a:Laygu;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Laydn;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Layet;->a:Laygu;

    .line 4
    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p2, Layet;->a:Laygu;

    .line 8
    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Laydn;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final synthetic h()Laydy;
    .locals 0

    .line 1
    new-instance p0, Laydp;

    .line 2
    .line 3
    invoke-direct {p0}, Laydp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic k()[Laydy;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Laydp;

    .line 3
    .line 4
    return-object p0
.end method

.method public final lP(Laxro;II)Laybr;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Laydo;->b(Laydl;Laxro;II)Laybr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laydn;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

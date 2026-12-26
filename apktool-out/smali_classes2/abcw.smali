.class public final Labcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Lwog;

.field public final b:Lugs;

.field public final c:Laxpa;

.field public final d:Labff;

.field public final e:Lwiy;

.field public final f:Lacsr;

.field public final g:Lcj;

.field private final h:Laihz;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lwog;Lacsr;Lugs;Laxpa;Lcj;Labff;Lwiy;Ltgr;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcw;->a:Lwog;

    .line 5
    .line 6
    iput-object p2, p0, Labcw;->f:Lacsr;

    .line 7
    .line 8
    iput-object p3, p0, Labcw;->b:Lugs;

    .line 9
    .line 10
    iput-object p4, p0, Labcw;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Labcw;->g:Lcj;

    .line 13
    .line 14
    iput-object p6, p0, Labcw;->d:Labff;

    .line 15
    .line 16
    iput-object p7, p0, Labcw;->e:Lwiy;

    .line 17
    .line 18
    invoke-virtual {p9}, Labna;->D()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p8}, Ltgr;->e()Ltgs;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p8}, Ltgr;->d()Ltgs;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p3, p2, Ltgs;->f:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p3, p3, Ltgs;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    check-cast p3, Laihz;

    .line 38
    .line 39
    iput-object p3, p0, Labcw;->h:Laihz;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p2, Ltgs;->f:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p2, Ltgs;->e:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_1
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    iput-object p1, p0, Labcw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    return-void
.end method

.method public static d(Larux;Lugs;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Larux;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Larux;->l:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lugs;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static e(ILapmt;Lapjw;Ljava/lang/String;Labec;)Laplu;
    .locals 5

    .line 1
    sget-object v0, Laplu;->a:Laplu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p4}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Laplu;

    .line 17
    .line 18
    iget v3, v2, Laplu;->b:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    or-int/2addr v3, v4

    .line 22
    iput v3, v2, Laplu;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Laplu;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Laplu;

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    iput p0, v1, Laplu;->h:I

    .line 36
    .line 37
    iget p0, v1, Laplu;->b:I

    .line 38
    .line 39
    or-int/lit8 p0, p0, 0x10

    .line 40
    .line 41
    iput p0, v1, Laplu;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast p0, Laplu;

    .line 49
    .line 50
    iget p1, p1, Lapmt;->l:I

    .line 51
    .line 52
    iput p1, p0, Laplu;->t:I

    .line 53
    .line 54
    iget p1, p0, Laplu;->b:I

    .line 55
    .line 56
    const/high16 v1, 0x100000

    .line 57
    .line 58
    or-int/2addr p1, v1

    .line 59
    iput p1, p0, Laplu;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p0, Laplu;

    .line 67
    .line 68
    iget p1, p2, Lapjw;->i:I

    .line 69
    .line 70
    iput p1, p0, Laplu;->r:I

    .line 71
    .line 72
    iget p1, p0, Laplu;->b:I

    .line 73
    .line 74
    const/high16 p2, 0x10000

    .line 75
    .line 76
    or-int/2addr p1, p2

    .line 77
    iput p1, p0, Laplu;->b:I

    .line 78
    .line 79
    const-string p0, "transfer_type"

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-interface {p4, p0, p1}, Labec;->b(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, La;->cg(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p1, Laplu;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    add-int/lit8 p0, p0, -0x1

    .line 100
    .line 101
    iput p0, p1, Laplu;->x:I

    .line 102
    .line 103
    iget p0, p1, Laplu;->c:I

    .line 104
    .line 105
    or-int/lit8 p0, p0, 0x2

    .line 106
    .line 107
    iput p0, p1, Laplu;->c:I

    .line 108
    .line 109
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p0, Laplu;

    .line 115
    .line 116
    iput v4, p0, Laplu;->g:I

    .line 117
    .line 118
    iget p1, p0, Laplu;->b:I

    .line 119
    .line 120
    or-int/lit8 p1, p1, 0x8

    .line 121
    .line 122
    iput p1, p0, Laplu;->b:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast p0, Laplu;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget p1, p0, Laplu;->b:I

    .line 135
    .line 136
    or-int/lit8 p1, p1, 0x2

    .line 137
    .line 138
    iput p1, p0, Laplu;->b:I

    .line 139
    .line 140
    iput-object p3, p0, Laplu;->e:Ljava/lang/String;

    .line 141
    .line 142
    const-string p0, "logging_params"

    .line 143
    .line 144
    invoke-interface {p4, p0}, Labec;->n(Ljava/lang/String;)[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_0

    .line 149
    .line 150
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p1, Laplu;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget p2, p1, Laplu;->c:I

    .line 165
    .line 166
    or-int/lit8 p2, p2, 0x20

    .line 167
    .line 168
    iput p2, p1, Laplu;->c:I

    .line 169
    .line 170
    iput-object p0, p1, Laplu;->z:Lajjv;

    .line 171
    .line 172
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Laplu;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_1
    const/4 p0, 0x0

    .line 180
    throw p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const-wide/16 v2, 0x1e

    .line 14
    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Labfv;->c:Labfv;

    .line 27
    .line 28
    new-instance p1, Labfu;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    .line 35
    iput p0, p1, Labfu;->c:I

    .line 36
    .line 37
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v7, p2, Lapkc;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p2, Lapkc;->e:Lapkb;

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    sget-object v8, Lapkb;->b:Lapkb;

    .line 53
    .line 54
    :cond_2
    new-instance v4, Labdr;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v4 .. v9}, Labdr;-><init>(Labcw;Laamo;Ljava/lang/String;Lapkb;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v5, Labcw;->h:Laihz;

    .line 63
    .line 64
    invoke-static {v4, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, v5, Labcw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-static {p0, v2, v3, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v5, p0

    .line 78
    move-object v6, p1

    .line 79
    iget-object p0, p2, Lapkc;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p2, Lapkc;->e:Lapkb;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lapkb;->b:Lapkb;

    .line 86
    .line 87
    :cond_4
    new-instance p2, Labcv;

    .line 88
    .line 89
    invoke-direct {p2, v5, v6, p0, p1}, Labcv;-><init>(Labcw;Laamo;Ljava/lang/String;Lapkb;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v5, Labcw;->h:Laihz;

    .line 93
    .line 94
    invoke-static {p2, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, v5, Labcw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    invoke-static {p0, v2, v3, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move-object v5, p0

    .line 108
    move-object v6, p1

    .line 109
    iget-object p0, p2, Lapkc;->d:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Lwam;

    .line 112
    .line 113
    const/16 p2, 0xe

    .line 114
    .line 115
    invoke-direct {p1, v5, v6, p0, p2}, Lwam;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v5, Labcw;->h:Laihz;

    .line 119
    .line 120
    invoke-static {p1, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p1, v5, Labcw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-static {p0, v2, v3, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object v5, p0

    .line 134
    move-object v6, p1

    .line 135
    iget-object v7, p2, Lapkc;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, p2, Lapkc;->e:Lapkb;

    .line 138
    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    sget-object v8, Lapkb;->b:Lapkb;

    .line 142
    .line 143
    :cond_7
    new-instance v4, Lhkb;

    .line 144
    .line 145
    const/16 v9, 0x14

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Lhkb;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Lapkb;I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v5, Labcw;->h:Laihz;

    .line 151
    .line 152
    invoke-static {v4, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, v5, Labcw;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 157
    .line 158
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    invoke-static {p0, v2, v3, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

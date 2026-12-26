.class public Layiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layin;


# static fields
.field private static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field private static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final c:I

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private final g:Laxtf;

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 2
    .line 3
    const-class v1, Layiq;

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
    sput-object v0, Layiq;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "deqIdx$volatile"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Layiq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "tail$volatile"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Layiq;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    const-string v0, "enqIdx$volatile"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Layiq;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Layiq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Layiq;->c:I

    .line 5
    .line 6
    new-instance v0, Layis;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Layis;-><init>(JLayis;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Layiq;->head$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Layiq;->tail$volatile:Ljava/lang/Object;

    .line 18
    .line 19
    sub-int/2addr p1, p2

    .line 20
    iput p1, p0, Layiq;->_availablePermits$volatile:I

    .line 21
    .line 22
    new-instance p1, Layij;

    .line 23
    .line 24
    invoke-direct {p1, p0, v4}, Layij;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Layiq;->g:Laxtf;

    .line 28
    .line 29
    return-void
.end method

.method private final a()I
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Layiq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Layiq;->c:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    goto :goto_0
.end method

.method private final b(Layae;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Layiq;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Layis;

    .line 12
    .line 13
    sget-object v4, Layiq;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v17

    .line 19
    sget-object v6, Layio;->a:Layio;

    .line 20
    .line 21
    sget v7, Layir;->f:I

    .line 22
    .line 23
    int-to-long v7, v7

    .line 24
    div-long v9, v17, v7

    .line 25
    .line 26
    :goto_0
    invoke-static {v3, v9, v10, v6}, Layfo;->a(Laygr;JLaxte;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    sget-object v12, Layfo;->a:Laygu;

    .line 31
    .line 32
    if-eq v11, v12, :cond_1

    .line 33
    .line 34
    invoke-static {v11}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    check-cast v13, Laygr;

    .line 43
    .line 44
    iget-wide v14, v13, Laygr;->b:J

    .line 45
    .line 46
    move-object/from16 v16, v3

    .line 47
    .line 48
    iget-wide v3, v12, Laygr;->b:J

    .line 49
    .line 50
    cmp-long v3, v14, v3

    .line 51
    .line 52
    if-gez v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v12}, Laygr;->u()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    move-object/from16 v3, v16

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2, v0, v13, v12}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {v13}, Laygr;->t()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13}, Layfp;->p()V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v11}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Layis;

    .line 83
    .line 84
    rem-long v4, v17, v7

    .line 85
    .line 86
    long-to-int v3, v4

    .line 87
    iget-object v4, v2, Layis;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v4, v3, v5, v1}, Laiqt;->V(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x1

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    sget-object v2, Layir;->b:Laygu;

    .line 98
    .line 99
    sget-object v5, Layir;->c:Laygu;

    .line 100
    .line 101
    invoke-static {v4, v3, v2, v5}, Laiqt;->V(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {v1}, Laiqt;->U(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    if-ne v2, v6, :cond_2

    .line 114
    .line 115
    check-cast v1, Layih;

    .line 116
    .line 117
    invoke-interface {v1}, Layih;->a()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "unexpected: "

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_3
    check-cast v1, Laxwr;

    .line 141
    .line 142
    iget-object v0, v0, Layiq;->g:Laxtf;

    .line 143
    .line 144
    sget-object v2, Laxpu;->a:Laxpu;

    .line 145
    .line 146
    invoke-interface {v1, v2, v0}, Laxwr;->h(Ljava/lang/Object;Laxtf;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sget-boolean v0, Laxxk;->a:Z

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-interface {v1, v2, v3}, Layae;->B(Laygr;I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return v6

    .line 158
    :cond_6
    invoke-virtual {v12}, Laygr;->t()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v12}, Layfp;->p()V

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object/from16 v3, v16

    .line 168
    .line 169
    goto/16 :goto_1
.end method


# virtual methods
.method public final e(Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Layiq;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Laxuh;->U(Laxrk;)Laxws;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-direct {p0, p1}, Layiq;->b(Layae;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Layiq;->g(Laxwr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Laxws;->n()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Laxrr;->a:Laxrr;

    .line 29
    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Laxpu;->a:Laxpu;

    .line 33
    .line 34
    :cond_1
    if-eq p0, p1, :cond_3

    .line 35
    .line 36
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    :cond_3
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p1}, Laxws;->D()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    sget-object v1, Layiq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Layiq;->c:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_c

    .line 12
    .line 13
    if-gez v1, :cond_8

    .line 14
    .line 15
    sget-object v1, Layiq;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    check-cast v15, Layis;

    .line 22
    .line 23
    sget-object v2, Layiq;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v16

    .line 29
    sget v2, Layir;->f:I

    .line 30
    .line 31
    int-to-long v6, v2

    .line 32
    div-long v8, v16, v6

    .line 33
    .line 34
    sget-object v10, Layip;->a:Layip;

    .line 35
    .line 36
    :goto_1
    invoke-static {v15, v8, v9, v10}, Layfo;->a(Laygr;JLaxte;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    sget-object v2, Layfo;->a:Laygu;

    .line 41
    .line 42
    if-eq v11, v2, :cond_1

    .line 43
    .line 44
    invoke-static {v11}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Laygr;

    .line 53
    .line 54
    iget-wide v13, v2, Laygr;->b:J

    .line 55
    .line 56
    iget-wide v3, v12, Laygr;->b:J

    .line 57
    .line 58
    cmp-long v3, v13, v3

    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v12}, Laygr;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {v1, v0, v2, v12}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    invoke-virtual {v2}, Laygr;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Layfp;->p()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v11}, Laygs;->a(Ljava/lang/Object;)Laygr;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Layis;

    .line 89
    .line 90
    invoke-virtual {v1}, Layfp;->o()V

    .line 91
    .line 92
    .line 93
    iget-wide v2, v1, Layis;->b:J

    .line 94
    .line 95
    cmp-long v2, v2, v8

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-gtz v2, :cond_7

    .line 99
    .line 100
    rem-long v4, v16, v6

    .line 101
    .line 102
    long-to-int v2, v4

    .line 103
    iget-object v1, v1, Layis;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 104
    .line 105
    sget-object v4, Layir;->b:Laygu;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x1

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    sget v5, Layir;->a:I

    .line 115
    .line 116
    move v7, v3

    .line 117
    :goto_3
    if-ge v7, v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Layir;->c:Laygu;

    .line 124
    .line 125
    if-eq v8, v9, :cond_6

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    sget-object v5, Layir;->d:Laygu;

    .line 131
    .line 132
    invoke-static {v1, v2, v4, v5}, Laiqt;->V(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    sget-object v1, Layir;->e:Laygu;

    .line 140
    .line 141
    if-eq v5, v1, :cond_7

    .line 142
    .line 143
    invoke-static {v5}, Laiqt;->U(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    if-ne v1, v6, :cond_4

    .line 150
    .line 151
    check-cast v5, Layih;

    .line 152
    .line 153
    invoke-interface {v5}, Layih;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    goto :goto_5

    .line 158
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v2, "unexpected: "

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_5
    check-cast v5, Laxwr;

    .line 178
    .line 179
    iget-object v1, v0, Layiq;->g:Laxtf;

    .line 180
    .line 181
    sget-object v2, Laxpu;->a:Laxpu;

    .line 182
    .line 183
    invoke-interface {v5, v2, v1}, Laxwr;->m(Ljava/lang/Object;Laxtf;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-interface {v5, v1}, Laxwr;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_4
    move v3, v6

    .line 193
    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    .line 194
    .line 195
    :cond_8
    return-void

    .line 196
    :cond_9
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_a
    invoke-virtual {v12}, Laygr;->t()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {v12}, Layfp;->p()V

    .line 205
    .line 206
    .line 207
    :cond_b
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_c
    invoke-virtual {v0}, Layiq;->h()V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "The number of released permits cannot be greater than "

    .line 215
    .line 216
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method protected final g(Laxwr;)V
    .locals 1

    .line 1
    :goto_0
    invoke-direct {p0}, Layiq;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Layiq;->g:Laxtf;

    .line 8
    .line 9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Laxwr;->h(Ljava/lang/Object;Laxtf;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, p1

    .line 16
    check-cast v0, Layae;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Layiq;->b(Layae;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_1
    return-void

    .line 25
    :cond_1
    goto :goto_0
.end method

.method public final h()V
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Layiq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Layiq;->c:I

    .line 8
    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

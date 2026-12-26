.class public Laxws;
.super Laxxv;
.source "PG"

# interfaces
.implements Laxwr;
.implements Laxsb;
.implements Layae;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final c:Laxrk;

.field public final d:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 2
    .line 3
    const-class v1, Laxws;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const-string v0, "_state$volatile"

    .line 12
    .line 13
    const-class v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Laxws;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Laxrk;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Laxxv;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxws;->c:Laxrk;

    .line 5
    .line 6
    sget-boolean p2, Laxxk;->a:Z

    .line 7
    .line 8
    invoke-interface {p1}, Laxrk;->gx()Laxro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laxws;->d:Laxro;

    .line 13
    .line 14
    const p1, 0x1fffffff

    .line 15
    .line 16
    .line 17
    iput p1, p0, Laxws;->_decisionAndIndex$volatile:I

    .line 18
    .line 19
    sget-object p1, Laxwi;->a:Laxwi;

    .line 20
    .line 21
    iput-object p1, p0, Laxws;->_state$volatile:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method private final J()Laxxz;
    .locals 4

    .line 1
    iget-object v0, p0, Laxws;->d:Laxro;

    .line 2
    .line 3
    sget-object v1, Laxys;->d:Ldfo;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laxys;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Laxwv;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Laxwv;-><init>(Laxws;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v3, v2}, Laxtx;->I(Laxys;ZLaxyv;)Laxxz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Laxws;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-static {v2, p0, v1, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method private final K(I)V
    .locals 4

    .line 1
    sget-object v0, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v2, v1, 0x1d

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v2, v0, :cond_5

    .line 13
    .line 14
    sget-boolean v1, Laxxk;->a:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Laxxv;->u()Laxrk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_1
    if-nez v2, :cond_4

    .line 27
    .line 28
    instance-of v3, v1, Layfu;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-static {p1}, La;->bD(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v3, p0, Laxxv;->e:I

    .line 37
    .line 38
    invoke-static {v3}, La;->bD(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne p1, v3, :cond_4

    .line 43
    .line 44
    check-cast v1, Layfu;

    .line 45
    .line 46
    iget-object p1, v1, Layfu;->b:Laxxf;

    .line 47
    .line 48
    invoke-virtual {v1}, Layfu;->gx()Laxro;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {p1, v1}, Laxxf;->b(Laxro;)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p1, v1, p0}, Laxxf;->a(Laxro;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    new-instance v0, Laxxt;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    sget-object p1, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    invoke-static {}, Laxzx;->a()Laxyd;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Laxyd;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Laxyd;->o(Laxxv;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {p1, v0}, Laxyd;->p(Z)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {p0}, Laxxv;->u()Laxrk;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, v1, v0}, Laxxl;->p(Laxxv;Laxrk;Z)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p1}, Laxyd;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    :try_start_3
    invoke-virtual {p0, v1}, Laxxv;->I(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1, v0}, Laxyd;->n(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    invoke-virtual {p1, v0}, Laxyd;->n(Z)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :catchall_3
    move-exception p0

    .line 116
    new-instance v0, Laxxt;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, v1}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    invoke-static {p0, v1, v2}, Laxxl;->p(Laxxv;Laxrk;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "Already resumed"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    const v2, 0x1fffffff

    .line 135
    .line 136
    .line 137
    and-int/2addr v2, v1

    .line 138
    const/high16 v3, 0x40000000    # 2.0f

    .line 139
    .line 140
    add-int/2addr v2, v3

    .line 141
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    :goto_3
    return-void

    .line 148
    :cond_7
    goto/16 :goto_0
.end method

.method private static final L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    .line 4
    .line 5
    const-string v2, ", already has "

    .line 6
    .line 7
    invoke-static {p1, p0, v1, v2}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private static final M(Laxzh;Ljava/lang/Object;ILaxtf;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Laxxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Laxxk;->a:Z

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p2}, La;->bD(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    instance-of p3, p0, Laxwq;

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    move-object p3, p2

    .line 22
    :cond_1
    instance-of v0, p0, Laxwq;

    .line 23
    .line 24
    new-instance v1, Laxxa;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Laxwq;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p0, p2

    .line 32
    :goto_0
    invoke-direct {v1, p1, p0, p3, p2}, Laxxa;-><init>(Ljava/lang/Object;Laxwq;Laxtf;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_1
    move-object v1, p1

    .line 37
    :goto_2
    return-object v1
.end method

.method private final N(Laygr;)V
    .locals 3

    .line 1
    sget-object v0, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x1fffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Laygr;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object v0, p0, Laxws;->d:Laxro;

    .line 19
    .line 20
    new-instance v1, Laxxc;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, p0, p1}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "The index for Segment.onCancellation(..) is broken"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laxws;->J()Laxxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxws;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Laxxz;->lD()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Laxws;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    sget-object v1, Laxzg;->a:Laxzg;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final B(Laygr;I)V
    .locals 4

    .line 1
    sget-object v0, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x1fffffff

    .line 8
    .line 9
    .line 10
    and-int v3, v1, v2

    .line 11
    .line 12
    if-ne v3, v2, :cond_1

    .line 13
    .line 14
    shr-int/lit8 v2, v1, 0x1d

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x1d

    .line 17
    .line 18
    add-int/2addr v2, p2

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laxws;->C(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "invokeOnCancellation should be called at most once"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-boolean v0, Laxxk;->a:Z

    .line 2
    .line 3
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    instance-of v3, v1, Laxwi;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v0, p0, v1, p1}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v1, Laxwq;

    .line 24
    .line 25
    if-nez v3, :cond_8

    .line 26
    .line 27
    instance-of v3, v1, Laygr;

    .line 28
    .line 29
    if-nez v3, :cond_8

    .line 30
    .line 31
    instance-of v3, v1, Laxxb;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Laxxb;

    .line 37
    .line 38
    invoke-virtual {v0}, Laxxb;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v1}, Laxws;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    instance-of v1, v1, Laxwu;

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    iget-object v0, v0, Laxxb;->c:Ljava/lang/Throwable;

    .line 52
    .line 53
    instance-of v1, p1, Laxwq;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    check-cast p1, Laxwq;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Laxws;->w(Laxwq;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Laygr;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Laxws;->N(Laygr;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of v3, v1, Laxxa;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Laxxa;

    .line 78
    .line 79
    iget-object v4, v3, Laxxa;->b:Laxwq;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-static {p1, v1}, Laxws;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    instance-of v4, p1, Laygr;

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-object v4, p1

    .line 94
    check-cast v4, Laxwq;

    .line 95
    .line 96
    invoke-virtual {v3}, Laxxa;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget-object p1, v3, Laxxa;->e:Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-virtual {p0, v4, p1}, Laxws;->w(Laxwq;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v5, 0x1d

    .line 109
    .line 110
    invoke-static {v3, v4, v2, v5}, Laxxa;->b(Laxxa;Laxwq;Ljava/lang/Throwable;I)Laxxa;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    instance-of v3, p1, Laygr;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object v3, p1

    .line 129
    check-cast v3, Laxwq;

    .line 130
    .line 131
    new-instance v4, Laxxa;

    .line 132
    .line 133
    invoke-direct {v4, v1, v3, v2, v2}, Laxxa;-><init>(Ljava/lang/Object;Laxwq;Laxtf;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0, v1, v4}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    :cond_7
    :goto_1
    return-void

    .line 143
    :cond_8
    invoke-static {p1, v1}, Laxws;->L(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    goto/16 :goto_0
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Laxws;->c:Laxrk;

    .line 2
    .line 3
    instance-of v1, v0, Layfu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Layfu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v1, Layfu;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Layfv;->b:Laygu;

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v0, v4, p0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-static {v1, v0, v3, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    check-cast v2, Ljava/lang/Throwable;

    .line 43
    .line 44
    :cond_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Laxws;->y()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Laxws;->j(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "Failed requirement."

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "Inconsistent state "

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_5
    :goto_2
    return-void
.end method

.method public final E(Ljava/lang/Object;ILaxtf;)V
    .locals 3

    .line 1
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Laxuh;->V(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne v2, p2, :cond_0

    .line 15
    .line 16
    check-cast v1, Laxwu;

    .line 17
    .line 18
    sget-object v0, Laxwu;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p2, v1, Laxwu;->c:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {p0, p3, p2, p1}, Laxws;->x(Laxtf;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Already resumed, but proposed with update "

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    move-object v2, v1

    .line 55
    check-cast v2, Laxzh;

    .line 56
    .line 57
    invoke-static {v2, p1, p2, p3}, Laxws;->M(Laxzh;Ljava/lang/Object;ILaxtf;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Laxws;->z()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Laxws;->K(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void

    .line 74
    :cond_3
    goto :goto_0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Laxws;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laxws;->c:Laxrk;

    .line 7
    .line 8
    check-cast p0, Layfu;

    .line 9
    .line 10
    sget-object v0, Layfu;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final G(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    instance-of v3, v1, Laxzh;

    .line 11
    .line 12
    if-nez v3, :cond_5

    .line 13
    .line 14
    instance-of v3, v1, Laxxb;

    .line 15
    .line 16
    if-nez v3, :cond_4

    .line 17
    .line 18
    instance-of v3, v1, Laxxa;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Laxxa;

    .line 24
    .line 25
    invoke-virtual {v3}, Laxxa;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    invoke-static {v3, v2, p1, v4}, Laxxa;->b(Laxxa;Laxwq;Ljava/lang/Throwable;I)Laxxa;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v0, v3, Laxxa;->b:Laxwq;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Laxws;->w(Laxwq;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v3, Laxxa;->c:Laxtf;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v1, v3, Laxxa;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1, v1}, Laxws;->x(Laxtf;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "Must be called at most once"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance v3, Laxxa;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2, v2, p1}, Laxxa;-><init>(Ljava/lang/Object;Laxwq;Laxtf;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0, v1, v3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    :cond_3
    goto :goto_0

    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "Not completed"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final H(Ljava/lang/Object;Laxtf;)Laygu;
    .locals 4

    .line 1
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v2, v1, Laxzh;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Laxzh;

    .line 15
    .line 16
    iget v3, p0, Laxws;->e:I

    .line 17
    .line 18
    invoke-static {v2, p1, v3, p2}, Laxws;->M(Laxzh;Ljava/lang/Object;ILaxtf;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, p0, v1, v2}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Laxws;->z()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Laxwt;->a:Laygu;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_1
    return-object p0
.end method

.method public final c()Ljava/lang/StackTraceElement;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-boolean p1, Laxxk;->a:Z

    .line 2
    .line 3
    iget p1, p0, Laxws;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Laxws;->K(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Laxta;)V
    .locals 1

    .line 1
    new-instance v0, Laxwp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxwp;-><init>(Laxta;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Laxws;->C(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Ljava/lang/Object;Laxta;)V
    .locals 3

    .line 1
    iget v0, p0, Laxws;->e:I

    .line 2
    .line 3
    new-instance v1, Layij;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p2, v2}, Layij;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Laxws;->E(Ljava/lang/Object;ILaxtf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final gA()Laxsb;
    .locals 1

    .line 1
    iget-object p0, p0, Laxws;->c:Laxrk;

    .line 2
    .line 3
    instance-of v0, p0, Laxsb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laxsb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laxpk;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Laxxb;

    .line 8
    .line 9
    sget-boolean v1, Laxxk;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, Laxxb;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Laxws;->e:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Laxws;->E(Ljava/lang/Object;ILaxtf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Ljava/lang/Object;Laxtf;)V
    .locals 1

    .line 1
    iget v0, p0, Laxws;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Laxws;->E(Ljava/lang/Object;ILaxtf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Laxxf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxws;->c:Laxrk;

    .line 2
    .line 3
    instance-of v1, v0, Layfu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Layfu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Layfu;->b:Laxxf;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Laxws;->e:I

    .line 23
    .line 24
    :goto_2
    invoke-virtual {p0, p2, p1, v2}, Laxws;->E(Ljava/lang/Object;ILaxtf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Laxzh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    instance-of v2, v1, Laxwq;

    .line 13
    .line 14
    new-instance v4, Laxwu;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    instance-of v2, v1, Laygr;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move v3, v5

    .line 24
    :cond_1
    invoke-direct {v4, p0, p1, v3}, Laxwu;-><init>(Laxrk;Ljava/lang/Throwable;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, v1, v4}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    check-cast v0, Laxzh;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    instance-of v2, v0, Laxwq;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast v1, Laxwq;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Laxws;->w(Laxwq;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of p1, v0, Laygr;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    check-cast v1, Laygr;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Laxws;->N(Laygr;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    invoke-virtual {p0}, Laxws;->z()V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Laxws;->e:I

    .line 61
    .line 62
    invoke-direct {p0, p1}, Laxws;->K(I)V

    .line 63
    .line 64
    .line 65
    move v3, v5

    .line 66
    :cond_4
    return v3

    .line 67
    :cond_5
    goto :goto_0
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxws;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Laxwu;

    .line 6
    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxws;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Laxzh;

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

.method public final m(Ljava/lang/Object;Laxtf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laxws;->H(Ljava/lang/Object;Laxtf;)Laygu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Laxws;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    shr-int/lit8 v3, v2, 0x1d

    .line 12
    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v3, v1, :cond_5

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Laxws;->D()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Laxws;->o()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Laxxb;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Laxxb;

    .line 32
    .line 33
    iget-object v0, v0, Laxxb;->c:Ljava/lang/Throwable;

    .line 34
    .line 35
    sget-boolean v1, Laxxk;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v0, p0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :cond_1
    throw v0

    .line 45
    :cond_2
    iget v1, p0, Laxws;->e:I

    .line 46
    .line 47
    invoke-static {v1}, La;->bD(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Laxws;->d:Laxro;

    .line 54
    .line 55
    sget-object v2, Laxys;->d:Ldfo;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Laxro;->get(Laxrn;)Laxrm;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Laxys;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Laxys;->v()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Laxxv;->G(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-boolean v1, Laxxk;->b:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v0, p0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_3
    throw v0

    .line 88
    :cond_4
    invoke-virtual {p0, v0}, Laxxv;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "Already suspended"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    const v3, 0x1fffffff

    .line 102
    .line 103
    .line 104
    and-int/2addr v3, v2

    .line 105
    const/high16 v4, 0x20000000

    .line 106
    .line 107
    add-int/2addr v3, v4

    .line 108
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Laxws;->v()Laxxz;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    invoke-direct {p0}, Laxws;->J()Laxxz;

    .line 121
    .line 122
    .line 123
    :cond_7
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Laxws;->D()V

    .line 126
    .line 127
    .line 128
    :cond_8
    sget-object p0, Laxrr;->a:Laxrr;

    .line 129
    .line 130
    :goto_1
    return-object p0

    .line 131
    :cond_9
    goto :goto_0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Laxws;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Laxxa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxa;

    .line 6
    .line 7
    iget-object p1, p1, Laxxa;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxws;->o()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected r()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CancellableContinuation"

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Laxys;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, Laxys;->q()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laxxv;->t(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laxws;->c:Laxrk;

    .line 8
    .line 9
    sget-boolean v0, Laxxk;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Laxsb;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Laxsb;

    .line 18
    .line 19
    invoke-static {p1, p0}, Laygt;->a(Ljava/lang/Throwable;Laxsb;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Laxws;->c:Laxrk;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->c(Laxrk;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Laxws;->o()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Laxuh;->V(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string v1, "Completed"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "Cancelled"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "Active"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Laxws;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p0}, Laxxl;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x28

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "){"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "}@"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u()Laxrk;
    .locals 0

    .line 1
    iget-object p0, p0, Laxws;->c:Laxrk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Laxxz;
    .locals 1

    .line 1
    sget-object v0, Laxws;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laxxz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w(Laxwq;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Laxwq;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    iget-object p2, p0, Laxws;->d:Laxro;

    .line 7
    .line 8
    new-instance v0, Laxxc;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0, p1}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final x(Laxtf;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laxws;->d:Laxro;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Laxws;->d:Laxro;

    .line 9
    .line 10
    new-instance p3, Laxxc;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "Exception in resume onCancellation handler for "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p3, p0, p1}, Laxxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Laxxl;->l(Laxro;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxws;->v()Laxxz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laxxz;->lD()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laxws;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    sget-object v1, Laxzg;->a:Laxzg;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laxws;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxws;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

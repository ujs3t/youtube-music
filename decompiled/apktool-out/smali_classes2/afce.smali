.class public final Lafce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laftk;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafce;->g:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lafce;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p1, Laftk;->d:Ljava/lang/Object;

    .line 14
    .line 15
    sget v1, Ltzm;->a:I

    .line 16
    .line 17
    const v1, 0x40010220

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lafce;->a:Z

    .line 25
    .line 26
    sget v1, Luag;->b:I

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Laftk;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Luae;

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    invoke-direct {v2, p2, v1, v3}, Luae;-><init>(Ljava/lang/String;Lmif;I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lafce;->e:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lafce;->e:Ljava/lang/Object;

    .line 44
    .line 45
    :goto_0
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lafce;->f:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    new-array v3, p2, [Ltzx;

    .line 55
    .line 56
    new-instance v4, Ltzx;

    .line 57
    .line 58
    invoke-virtual {p1}, Laftk;->w()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, p1, Laftk;->d:Ljava/lang/Object;

    .line 63
    .line 64
    const v7, 0x40011f82

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v7}, Ltyz;->k(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {v4, v5, v1, v0, v6}, Ltzx;-><init>(Ljava/util/concurrent/Executor;Lmif;ZZ)V

    .line 72
    .line 73
    .line 74
    aput-object v4, v3, v2

    .line 75
    .line 76
    new-instance v4, Ltzx;

    .line 77
    .line 78
    iget-object v5, p1, Laftk;->g:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    iget-object p1, p1, Laftk;->d:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1, v7}, Ltyz;->k(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v4, v5, v1, v0, p1}, Ltzx;-><init>(Ljava/util/concurrent/Executor;Lmif;ZZ)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    aput-object v4, v3, p1

    .line 97
    .line 98
    iput-object v3, p0, Lafce;->b:Ljava/lang/Object;

    .line 99
    .line 100
    new-array p2, p2, [Lawmw;

    .line 101
    .line 102
    move-object v0, v3

    .line 103
    check-cast v0, [Ltzx;

    .line 104
    .line 105
    aget-object v0, v3, v2

    .line 106
    .line 107
    iget-object v0, v0, Ltzx;->a:Laxoh;

    .line 108
    .line 109
    aput-object v0, p2, v2

    .line 110
    .line 111
    aget-object v0, v3, p1

    .line 112
    .line 113
    iget-object v0, v0, Ltzx;->a:Laxoh;

    .line 114
    .line 115
    aput-object v0, p2, p1

    .line 116
    .line 117
    new-instance p1, Lawsf;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lawsf;-><init>([Lawmw;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lauya;->p:Lawpf;

    .line 123
    .line 124
    iput-object p1, p0, Lafce;->c:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p0, Ltzt;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    check-cast p1, Lawmt;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lawmt;->E(Lawow;)Lawog;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Lmsm;Lafdu;Lnvk;Laftk;Lnsj;Laexo;Z)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafce;->g:Ljava/lang/Object;

    iput-object p2, p0, Lafce;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafce;->c:Ljava/lang/Object;

    iput-object p4, p0, Lafce;->d:Ljava/lang/Object;

    iput-object p5, p0, Lafce;->e:Ljava/lang/Object;

    iput-object p6, p0, Lafce;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lafce;->a:Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lafce;->e:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lafce;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Luae;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Luae;->f(Luae;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lafce;->c:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Lhqk;

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lsvx;

    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lawmt;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lafce;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, [Ltzx;

    .line 56
    .line 57
    aget-object p0, p0, p1

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ltzx;->b(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final b(IILjava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lafce;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3, p2}, Lafce;->a(II)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2, p1}, Lafce;->a(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lawmt;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafce;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laftk;

    .line 4
    .line 5
    invoke-virtual {v0}, Laftk;->w()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkzr;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Laxod;->a:Lawnu;

    .line 16
    .line 17
    new-instance v0, Laxln;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ltzu;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p3}, Ltzu;-><init>(Lafce;II)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltzv;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2, p3}, Ltzv;-><init>(Lafce;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ltzx;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p0, v0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltzx;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    invoke-virtual {p0}, Ltzx;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ltzz;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p1, Ltzz;->b:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lafce;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lafce;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [Ltzx;

    .line 14
    .line 15
    aget-object p0, p0, v0

    .line 16
    .line 17
    iget-object p1, p1, Ltzz;->c:Ltzy;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltzx;->a(Ltzy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs f([Ltzz;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v1, v4, :cond_1

    .line 7
    .line 8
    aget-object v4, p1, v1

    .line 9
    .line 10
    iget-object v5, p0, Lafce;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, v4, Ltzz;->b:I

    .line 13
    .line 14
    check-cast v5, Laftk;

    .line 15
    .line 16
    iget-object v5, v5, Laftk;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, [I

    .line 19
    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    iget v4, v4, Ltzz;->e:I

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    add-int/2addr v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/2addr v3, v4

    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lafce;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ltzx;

    .line 35
    .line 36
    aget-object v5, v1, v0

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ltzx;->d(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ltzx;->d(I)V

    .line 45
    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_2
    if-ge v1, v4, :cond_4

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    iget v3, v2, Ltzz;->e:I

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, v2, Ltzz;->a:Lawmt;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v2, v5}, Lafce;->e(Ltzz;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    new-instance v6, Ltzw;

    .line 66
    .line 67
    invoke-direct {v6, p0, v2, v0}, Ltzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Ljgz;

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-direct {v7, p0, v2, v8, v5}, Ljgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v7}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    return-void
.end method

.method public final varargs g(Lawnu;[Ltzz;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    iget-object v2, v1, Ltzz;->a:Lawmt;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lawrs;->a:Lawmt;

    .line 12
    .line 13
    sget-object v3, Lauya;->p:Lawpf;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, p1}, Lawmt;->r(Lawnu;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Ltzz;->a:Lawmt;

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lafce;->f([Ltzz;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

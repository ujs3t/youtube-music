.class public final Laxad;
.super Lawta;
.source "PG"


# instance fields
.field final c:[Laywk;

.field final d:Ljava/lang/Iterable;

.field public final e:Lawpf;


# direct methods
.method public constructor <init>(Lawmz;Ljava/lang/Iterable;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Laxad;->c:[Laywk;

    .line 6
    .line 7
    iput-object p2, p0, Laxad;->d:Ljava/lang/Iterable;

    .line 8
    .line 9
    iput-object p3, p0, Laxad;->e:Lawpf;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lawmz;[Laywk;Lawpf;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    iput-object p2, p0, Laxad;->c:[Laywk;

    const/4 p1, 0x0

    iput-object p1, p0, Laxad;->d:Ljava/lang/Iterable;

    iput-object p3, p0, Laxad;->e:Lawpf;

    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laxad;->c:[Laywk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [Laywk;

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Laxad;->d:Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Laywk;

    .line 28
    .line 29
    array-length v5, v0

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    add-int/2addr v5, v3

    .line 35
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Laywk;

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    array-length v3, v0

    .line 56
    :cond_2
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Laxad;->b:Lawmz;

    .line 59
    .line 60
    new-instance v1, Lawww;

    .line 61
    .line 62
    new-instance v2, Ladlt;

    .line 63
    .line 64
    const/16 v3, 0x13

    .line 65
    .line 66
    invoke-direct {v2, p0, v3}, Ladlt;-><init>(Lawmz;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Lawww;-><init>(Lawmz;Lawpf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lawww;->at(Laywl;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v2, p0, Laxad;->e:Lawpf;

    .line 77
    .line 78
    new-instance v4, Laxab;

    .line 79
    .line 80
    invoke-direct {v4, p1, v2, v3}, Laxab;-><init>(Laywl;Lawpf;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v4}, Laywl;->e(Laywm;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v4, Laxab;->c:[Laxac;

    .line 87
    .line 88
    iget-object v2, v4, Laxab;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    :goto_1
    if-ge v1, v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Laxmw;->a:Laxmw;

    .line 97
    .line 98
    if-eq v5, v6, :cond_4

    .line 99
    .line 100
    aget-object v5, v0, v1

    .line 101
    .line 102
    aget-object v6, p1, v1

    .line 103
    .line 104
    invoke-interface {v5, v6}, Laywk;->as(Laywl;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p0, p0, Laxad;->b:Lawmz;

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lawmz;->ar(Lawnc;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method

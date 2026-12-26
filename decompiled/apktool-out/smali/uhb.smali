.class public final Luhb;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public a:[Lugz;

.field public volatile b:I

.field private final c:Ljava/lang/ref/ReferenceQueue;

.field private d:I

.field private final e:I

.field private f:I

.field private g:Ljava/util/Set;

.field private h:Ljava/util/Collection;

.field private final i:Lhzr;


# direct methods
.method public constructor <init>(Lhzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhb;->i:Lhzr;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Luhb;->d:I

    .line 8
    .line 9
    const/16 p1, 0x100

    .line 10
    .line 11
    new-array p1, p1, [Lugz;

    .line 12
    .line 13
    iput-object p1, p0, Luhb;->a:[Lugz;

    .line 14
    .line 15
    const/16 p1, 0x1d4c

    .line 16
    .line 17
    iput p1, p0, Luhb;->e:I

    .line 18
    .line 19
    invoke-direct {p0}, Luhb;->c()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Luhb;->c:Ljava/lang/ref/ReferenceQueue;

    .line 28
    .line 29
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    iget v2, p0, Luhb;->e:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x2710

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    iput v0, p0, Luhb;->f:I

    .line 14
    .line 15
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Luhb;->c:Ljava/lang/ref/ReferenceQueue;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lugz;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Lugz;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luhb;->b(Lugz;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, Luhb;->i:Lhzr;

    .line 41
    .line 42
    iget-object v1, p0, Lhzr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ltig;

    .line 46
    .line 47
    iget-object v2, v2, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/Set;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ltii;

    .line 99
    .line 100
    move-object v4, v1

    .line 101
    check-cast v4, Ltig;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ltig;->m(Ltii;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    goto :goto_1

    .line 108
    :cond_3
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ltig;

    .line 111
    .line 112
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltig;

    .line 126
    .line 127
    iget-object p0, p0, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lugz;
    .locals 4

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v2, v1, 0xf

    .line 12
    .line 13
    xor-int/lit16 v2, v2, -0x3283

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object p0, p0, Luhb;->a:[Lugz;

    .line 17
    .line 18
    ushr-int/lit8 v2, v1, 0xa

    .line 19
    .line 20
    xor-int/2addr v1, v2

    .line 21
    shl-int/lit8 v2, v1, 0x3

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    ushr-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    xor-int/2addr v1, v2

    .line 27
    shl-int/lit8 v2, v1, 0x2

    .line 28
    .line 29
    shl-int/lit8 v3, v1, 0xe

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/2addr v1, v2

    .line 33
    ushr-int/lit8 v2, v1, 0x10

    .line 34
    .line 35
    xor-int/2addr v1, v2

    .line 36
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v2

    .line 40
    array-length v2, p0

    .line 41
    rem-int/2addr v1, v2

    .line 42
    aget-object p0, p0, v1

    .line 43
    .line 44
    :goto_0
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lugz;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lugz;->d:Lugz;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Luhb;->a:[Lugz;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    aget-object p0, p0, p1

    .line 63
    .line 64
    :goto_1
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-boolean p1, p0, Lugz;->b:Z

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lugz;->d:Lugz;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p0, v0

    .line 74
    :cond_2
    return-object p0
.end method

.method public final b(Lugz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p1, Lugz;->a:I

    .line 5
    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v2, v3

    .line 10
    rem-int/2addr v2, v1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget p1, p0, Luhb;->b:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iput p1, p0, Luhb;->b:I

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Luhb;->a:[Lugz;

    .line 27
    .line 28
    iget-object v0, v0, Lugz;->d:Lugz;

    .line 29
    .line 30
    aput-object v0, p1, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p1, v0, Lugz;->d:Lugz;

    .line 34
    .line 35
    iput-object p1, v1, Lugz;->d:Lugz;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Luhb;->d:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    iput p1, p0, Luhb;->d:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v1, v0, Lugz;->d:Lugz;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget v0, p0, Luhb;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Luhb;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Luhb;->b:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Luhb;->b:I

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Luhb;->c:Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luhb;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Luhb;->g:Ljava/util/Set;

    .line 9
    .line 10
    iput-object v0, p0, Luhb;->h:Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luhb;->a(Ljava/lang/Object;)Lugz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_7

    .line 13
    .line 14
    iget-object v2, p0, Luhb;->a:[Lugz;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lugz;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, v2, Lugz;->b:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v3, v2, Lugz;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v2, v2, Lugz;->d:Lugz;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    goto :goto_0

    .line 42
    :cond_3
    array-length p1, v0

    .line 43
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    if-ltz p1, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 48
    .line 49
    aget-object v0, v0, p1

    .line 50
    .line 51
    :goto_3
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Lugz;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v0, Lugz;->b:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v2, v0, Lugz;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    :cond_5
    iget-object v0, v0, Lugz;->d:Lugz;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    goto :goto_2

    .line 71
    :cond_7
    const/4 v1, 0x0

    .line 72
    :cond_8
    return v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lugu;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lugu;-><init>(Luhb;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/lit8 v1, v0, 0xf

    .line 11
    .line 12
    xor-int/lit16 v1, v1, -0x3283

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object p0, p0, Luhb;->a:[Lugz;

    .line 16
    .line 17
    ushr-int/lit8 v1, v0, 0xa

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    shl-int/lit8 v1, v0, 0x3

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    ushr-int/lit8 v1, v0, 0x6

    .line 24
    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    shl-int/lit8 v2, v0, 0xe

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/2addr v0, v1

    .line 32
    ushr-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    array-length v1, p0

    .line 40
    rem-int/2addr v0, v1

    .line 41
    aget-object p0, p0, v0

    .line 42
    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lugz;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lugz;->d:Lugz;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p0, Luhb;->a:[Lugz;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    aget-object p0, p0, p1

    .line 62
    .line 63
    :goto_1
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lugz;->b:Z

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lugz;->d:Lugz;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p0, p0, Lugz;->c:Ljava/lang/Object;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    :goto_2
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Luhb;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luhb;->g:Ljava/util/Set;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lugv;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lugv;-><init>(Luhb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luhb;->g:Ljava/util/Set;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Luhb;->g:Ljava/util/Set;

    .line 16
    .line 17
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    shl-int/lit8 v3, v2, 0xf

    .line 15
    .line 16
    xor-int/lit16 v3, v3, -0x3283

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    ushr-int/lit8 v3, v2, 0xa

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    shl-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    ushr-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    xor-int/2addr v2, v3

    .line 28
    shl-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    shl-int/lit8 v4, v2, 0xe

    .line 31
    .line 32
    add-int/2addr v3, v4

    .line 33
    add-int/2addr v2, v3

    .line 34
    ushr-int/lit8 v3, v2, 0x10

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    and-int/2addr v2, v0

    .line 38
    iget-object v3, p0, Luhb;->a:[Lugz;

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    rem-int/2addr v2, v4

    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lugz;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lugz;->d:Lugz;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Luhb;->a:[Lugz;

    .line 60
    .line 61
    aget-object v3, v2, v1

    .line 62
    .line 63
    :goto_1
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-boolean v2, v3, Lugz;->b:Z

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v3, v3, Lugz;->d:Lugz;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v2, v1

    .line 73
    :cond_2
    if-nez v3, :cond_9

    .line 74
    .line 75
    iget v3, p0, Luhb;->b:I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    add-int/2addr v3, v4

    .line 79
    iput v3, p0, Luhb;->b:I

    .line 80
    .line 81
    iget v3, p0, Luhb;->d:I

    .line 82
    .line 83
    add-int/2addr v3, v4

    .line 84
    iput v3, p0, Luhb;->d:I

    .line 85
    .line 86
    iget v5, p0, Luhb;->f:I

    .line 87
    .line 88
    if-le v3, v5, :cond_8

    .line 89
    .line 90
    iget-object v2, p0, Luhb;->a:[Lugz;

    .line 91
    .line 92
    array-length v2, v2

    .line 93
    shl-int/2addr v2, v4

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    move v2, v4

    .line 97
    :cond_3
    new-array v3, v2, [Lugz;

    .line 98
    .line 99
    move v4, v1

    .line 100
    :goto_2
    iget-object v5, p0, Luhb;->a:[Lugz;

    .line 101
    .line 102
    array-length v6, v5

    .line 103
    if-ge v4, v6, :cond_6

    .line 104
    .line 105
    aget-object v5, v5, v4

    .line 106
    .line 107
    :goto_3
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-boolean v6, v5, Lugz;->b:Z

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    move v6, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    iget v6, v5, Lugz;->a:I

    .line 116
    .line 117
    and-int/2addr v6, v0

    .line 118
    rem-int/2addr v6, v2

    .line 119
    :goto_4
    iget-object v7, v5, Lugz;->d:Lugz;

    .line 120
    .line 121
    aget-object v8, v3, v6

    .line 122
    .line 123
    iput-object v8, v5, Lugz;->d:Lugz;

    .line 124
    .line 125
    aput-object v5, v3, v6

    .line 126
    .line 127
    move-object v5, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iput-object v3, p0, Luhb;->a:[Lugz;

    .line 133
    .line 134
    invoke-direct {p0}, Luhb;->c()V

    .line 135
    .line 136
    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    move v2, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    shl-int/lit8 v2, v1, 0xf

    .line 146
    .line 147
    xor-int/lit16 v2, v2, -0x3283

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    ushr-int/lit8 v2, v1, 0xa

    .line 151
    .line 152
    xor-int/2addr v1, v2

    .line 153
    shl-int/lit8 v2, v1, 0x3

    .line 154
    .line 155
    add-int/2addr v1, v2

    .line 156
    ushr-int/lit8 v2, v1, 0x6

    .line 157
    .line 158
    xor-int/2addr v1, v2

    .line 159
    shl-int/lit8 v2, v1, 0x2

    .line 160
    .line 161
    shl-int/lit8 v3, v1, 0xe

    .line 162
    .line 163
    add-int/2addr v2, v3

    .line 164
    add-int/2addr v1, v2

    .line 165
    ushr-int/lit8 v2, v1, 0x10

    .line 166
    .line 167
    xor-int/2addr v1, v2

    .line 168
    and-int/2addr v1, v0

    .line 169
    iget-object v0, p0, Luhb;->a:[Lugz;

    .line 170
    .line 171
    array-length v0, v0

    .line 172
    rem-int v2, v1, v0

    .line 173
    .line 174
    :cond_8
    :goto_5
    iget-object v0, p0, Luhb;->c:Ljava/lang/ref/ReferenceQueue;

    .line 175
    .line 176
    new-instance v1, Lugz;

    .line 177
    .line 178
    invoke-direct {v1, p1, p2, v0}, Lugz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Luhb;->a:[Lugz;

    .line 182
    .line 183
    aget-object p1, p0, v2

    .line 184
    .line 185
    iput-object p1, v1, Lugz;->d:Lugz;

    .line 186
    .line 187
    aput-object v1, p0, v2

    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    iget-object p0, v3, Lugz;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p2, v3, Lugz;->c:Ljava/lang/Object;

    .line 194
    .line 195
    :goto_6
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v2, v1, 0xf

    .line 12
    .line 13
    xor-int/lit16 v2, v2, -0x3283

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p0, Luhb;->a:[Lugz;

    .line 17
    .line 18
    ushr-int/lit8 v3, v1, 0xa

    .line 19
    .line 20
    xor-int/2addr v1, v3

    .line 21
    shl-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    ushr-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    xor-int/2addr v1, v3

    .line 27
    shl-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    shl-int/lit8 v4, v1, 0xe

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    add-int/2addr v1, v3

    .line 33
    ushr-int/lit8 v3, v1, 0x10

    .line 34
    .line 35
    xor-int/2addr v1, v3

    .line 36
    const v3, 0x7fffffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    array-length v3, v2

    .line 41
    rem-int/2addr v1, v3

    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    :goto_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lugz;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget-object v3, v2, Lugz;->d:Lugz;

    .line 58
    .line 59
    move-object v5, v3

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Luhb;->a:[Lugz;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    aget-object v2, p1, v1

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    :goto_1
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-boolean p1, v2, Lugz;->b:Z

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, v2, Lugz;->d:Lugz;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    move-object v2, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget p1, p0, Luhb;->b:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    iput p1, p0, Luhb;->b:I

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Luhb;->a:[Lugz;

    .line 91
    .line 92
    iget-object v0, v2, Lugz;->d:Lugz;

    .line 93
    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p1, v2, Lugz;->d:Lugz;

    .line 98
    .line 99
    iput-object p1, v3, Lugz;->d:Lugz;

    .line 100
    .line 101
    :goto_2
    iget p1, p0, Luhb;->d:I

    .line 102
    .line 103
    add-int/lit8 p1, p1, -0x1

    .line 104
    .line 105
    iput p1, p0, Luhb;->d:I

    .line 106
    .line 107
    iget-object v0, v2, Lugz;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_3
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Luhb;->d:I

    .line 5
    .line 6
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-direct {p0}, Luhb;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luhb;->h:Ljava/util/Collection;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lugx;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lugx;-><init>(Luhb;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luhb;->h:Ljava/util/Collection;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Luhb;->h:Ljava/util/Collection;

    .line 16
    .line 17
    return-object p0
.end method

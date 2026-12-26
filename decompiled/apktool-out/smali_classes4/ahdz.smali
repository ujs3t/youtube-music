.class public final Lahdz;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Laeyr;

.field public final b:Latpz;


# direct methods
.method public constructor <init>(Laeyr;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdz;->a:Laeyr;

    .line 5
    .line 6
    iput-object p2, p0, Lahdz;->b:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lmlr;
    .locals 0

    .line 1
    iget-object p0, p0, Lahdz;->b:Latpz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const v0, 0x4309522

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latpg;->a:Latpg;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latpg;

    .line 17
    .line 18
    iget-object p0, p0, Lahdz;->a:Laeyr;

    .line 19
    .line 20
    iget-object p2, p0, Laeyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string p0, "Another continuation request is pending."

    .line 30
    .line 31
    invoke-static {p0}, Laeyr;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Laeyr;->a()Ladfb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    const-string p0, "Continuation data is not available."

    .line 47
    .line 48
    invoke-static {p0}, Laeyr;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p2, Lrdd;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {p2, p0, p1, v0, v1}, Lrdd;-><init>(Laeyr;Latpg;Ladfb;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    new-instance p1, Lahbr;

    .line 64
    .line 65
    const/16 p2, 0x13

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lahbr;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p1, p2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p2, "No method found with identifier \'"

    .line 82
    .line 83
    const-string v0, "\' on block \'635949799\'."

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'635949799\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x4309522

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0x56b68fc6

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, 0x371e4aa9

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const v0, -0x56b68fc6

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lajkh;->a:Lajkh;

    .line 13
    .line 14
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lajkh;

    .line 19
    .line 20
    iget-object p0, p0, Lahdz;->a:Laeyr;

    .line 21
    .line 22
    invoke-virtual {p0}, Laeyr;->e()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lajjl;->a(Z)Lajjl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Laeyr;->a()Ladfb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_1
    invoke-static {v1}, Lajjl;->a(Z)Lajjl;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    const v0, 0x371e4aa9

    .line 50
    .line 51
    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lajkh;->a:Lajkh;

    .line 59
    .line 60
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lajkh;

    .line 65
    .line 66
    iget-object p0, p0, Lahdz;->a:Laeyr;

    .line 67
    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    iget-object p1, p0, Laeyr;->e:Laks;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    iput-object p2, p0, Laeyr;->e:Laks;

    .line 73
    .line 74
    iget-object v0, p0, Laeyr;->f:Laety;

    .line 75
    .line 76
    iput-object p2, p0, Laeyr;->f:Laety;

    .line 77
    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p2, v0, Laety;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, v0, Laety;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p2, v0, Laety;->c:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-interface {p2, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget-object p2, Latph;->a:Latph;

    .line 100
    .line 101
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Lavfa;->a:Lavfa;

    .line 106
    .line 107
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v3, Lavfa;

    .line 117
    .line 118
    iput v1, v3, Lavfa;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lavfa;

    .line 125
    .line 126
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v3, Latph;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, Latph;->c:Lavfa;

    .line 137
    .line 138
    iget v0, v3, Latph;->b:I

    .line 139
    .line 140
    or-int/2addr v0, v1

    .line 141
    iput v0, v3, Latph;->b:I

    .line 142
    .line 143
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Latph;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Laks;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Laeyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object p0, Lajkh;->a:Lajkh;

    .line 158
    .line 159
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const-string p0, "No method found with identifier \'"

    .line 169
    .line 170
    const-string p2, "\' on block \'635949799\'."

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-static {p1, p0, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

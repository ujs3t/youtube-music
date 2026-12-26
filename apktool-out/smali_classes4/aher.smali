.class public final Laher;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Latpz;

.field public final b:Lahfh;


# direct methods
.method public constructor <init>(Lahfh;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laher;->b:Lahfh;

    .line 5
    .line 6
    iput-object p2, p0, Laher;->a:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lmlr;
    .locals 0

    .line 1
    iget-object p0, p0, Laher;->a:Latpz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const v0, 0x49b7342

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latwg;->a:Latwg;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latwg;

    .line 17
    .line 18
    iget-object p0, p0, Laher;->b:Lahfh;

    .line 19
    .line 20
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 31
    .line 32
    new-instance v0, Lmme;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lmme;-><init>(Latwg;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lmmf;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lmmf;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v1, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->transact(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Lcom/google/android/libraries/elements/interfaces/TransactionClosure;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;Lcom/google/android/libraries/elements/interfaces/TransactionCallback;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Laheq;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Laheq;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, p0, p1}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p2, "No method found with identifier \'"

    .line 64
    .line 65
    const-string v0, "\' on block \'395487482\'."

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 2

    .line 1
    const v0, -0x770c85fb

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lahdi;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lahdi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Laher;->b:Lahfh;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Latwe;->a:Latwe;

    .line 24
    .line 25
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Latwe;

    .line 30
    .line 31
    new-instance p3, Lmmg;

    .line 32
    .line 33
    invoke-direct {p3, p2, p1}, Lmmg;-><init>(Latwe;Lmie;)V

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lahfh;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p4, Lahhs;

    .line 39
    .line 40
    invoke-virtual {p4}, Lahhs;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 53
    .line 54
    iget-object p2, p2, Latwe;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p4}, Lahhs;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lcom/google/android/libraries/elements/interfaces/TaskQueue;

    .line 61
    .line 62
    invoke-virtual {p0, p2, p4, p3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribeOnQueue(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/TaskQueue;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 74
    .line 75
    iget-object p2, p2, Latwe;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Observer;)Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    if-eqz p0, :cond_1

    .line 82
    .line 83
    new-instance p2, Linl;

    .line 84
    .line 85
    const/16 p3, 0xc

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "No method found with identifier \'"

    .line 97
    .line 98
    const-string p3, "\' on block \'395487482\'."

    .line 99
    .line 100
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const v0, -0x2d96ee03

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const v0, 0x49b7342

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const v0, -0x770c85fb

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const v0, 0x6efe2f27

    .line 20
    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Latwe;->a:Latwe;

    .line 9
    .line 10
    invoke-static {v1, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Latwe;

    .line 15
    .line 16
    iget-object p0, p0, Laher;->b:Lahfh;

    .line 17
    .line 18
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p2, Latwf;->a:Latwf;

    .line 31
    .line 32
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Latwe;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->findNoCopy(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p1, Latwf;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v1, p1, Latwf;->b:I

    .line 61
    .line 62
    or-int/2addr v1, v0

    .line 63
    iput v1, p1, Latwf;->b:I

    .line 64
    .line 65
    iput-object p0, p1, Latwf;->c:Lajjv;

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Latwf;

    .line 72
    .line 73
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    const v0, -0x2d96ee03

    .line 79
    .line 80
    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Latwg;->a:Latwg;

    .line 88
    .line 89
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Latwg;

    .line 94
    .line 95
    iget-object p0, p0, Laher;->b:Lahfh;

    .line 96
    .line 97
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 104
    .line 105
    iget-object p2, p1, Latwg;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget v0, p1, Latwg;->b:I

    .line 108
    .line 109
    and-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object p1, p1, Latwg;->d:Lajjv;

    .line 114
    .line 115
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 p1, 0x0

    .line 121
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->legacySet(Ljava/lang/String;[B)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lajkh;->a:Lajkh;

    .line 125
    .line 126
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_3
    const v0, 0x6efe2f27

    .line 132
    .line 133
    .line 134
    if-ne p1, v0, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Latwe;->a:Latwe;

    .line 141
    .line 142
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Latwe;

    .line 147
    .line 148
    iget-object p0, p0, Laher;->b:Lahfh;

    .line 149
    .line 150
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->snapshot()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p1, p1, Latwe;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/Snapshot;->contains(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Lajjl;->a(Z)Lajjl;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "No method found with identifier \'"

    .line 180
    .line 181
    const-string v0, "\' on block \'395487482\'."

    .line 182
    .line 183
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

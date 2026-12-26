.class public final Lahbz;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahby;


# direct methods
.method public constructor <init>(Lahby;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbz;->a:Lahby;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    const v0, 0x73178445

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latjy;->a:Latjy;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latjy;

    .line 17
    .line 18
    iget-object p0, p0, Lahbz;->a:Lahby;

    .line 19
    .line 20
    iget-object p2, p0, Lahby;->d:Lxgi;

    .line 21
    .line 22
    invoke-virtual {p2}, Lxgi;->a()Lxgd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Latjy;->b:Larjy;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Larjy;->a:Larjy;

    .line 31
    .line 32
    :cond_0
    iget v2, v1, Larjy;->c:I

    .line 33
    .line 34
    invoke-static {v2}, Latln;->ah(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_1
    iput v2, v0, Lxgd;->d:I

    .line 42
    .line 43
    iget-object v2, v1, Larjy;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lxgd;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v1, Larjy;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lxgd;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Latjy;->c:Lamel;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lamel;->a:Lamel;

    .line 57
    .line 58
    :cond_2
    iput-object v2, v0, Lxgd;->c:Lamel;

    .line 59
    .line 60
    iget-object p1, p1, Latjy;->d:Larjx;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Larjx;->a:Larjx;

    .line 65
    .line 66
    :cond_3
    iput-object p1, v0, Lxgd;->b:Larjx;

    .line 67
    .line 68
    iget p1, v1, Larjy;->b:I

    .line 69
    .line 70
    and-int/lit8 p1, p1, 0x8

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, v1, Larjy;->f:Lajjv;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lwwa;->n(Lajjv;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p1, Lwkl;->b:[B

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lwwa;->o([B)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lahby;->c:Lwiy;

    .line 86
    .line 87
    const-wide/32 v1, 0x2bbee52

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-virtual {p1, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, v0, p1}, Lxgi;->b(Lxgd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Luqv;

    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lagza;->a(Lahhh;)Lahhh;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p0, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lahbr;

    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-direct {p1, p2}, Lahbr;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p0, p1, p2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p2, "No method found with identifier \'"

    .line 140
    .line 141
    const-string v0, "\' on block \'619481007\'."

    .line 142
    .line 143
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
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
    const-string p3, "\' on block \'619481007\'."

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
    .locals 0

    .line 1
    const p0, 0x73178445

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'619481007\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

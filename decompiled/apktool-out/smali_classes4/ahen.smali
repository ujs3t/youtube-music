.class public final Lahen;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahem;


# direct methods
.method public constructor <init>(Lahem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahen;->a:Lahem;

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
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'414514912\'."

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

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'414514912\'."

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
    const p0, 0x6c7f6d36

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
    .locals 6

    .line 1
    const v0, 0x6c7f6d36

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latqz;->a:Latqz;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Latqz;

    .line 17
    .line 18
    iget-object v1, p0, Lahen;->a:Lahem;

    .line 19
    .line 20
    iget p0, v2, Latqz;->b:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    and-int/2addr p0, p1

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v2, Latqz;->e:Lajnc;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lajnc;->a:Lajnc;

    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Lajoh;->a(Lajnc;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, v1, Lahem;->a:Lmif;

    .line 38
    .line 39
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_0
    iget p0, v2, Latqz;->c:I

    .line 48
    .line 49
    const/16 p2, 0x8

    .line 50
    .line 51
    if-eq p0, p2, :cond_2

    .line 52
    .line 53
    const/16 p2, 0x9

    .line 54
    .line 55
    if-eq p0, p2, :cond_2

    .line 56
    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    if-eq p0, p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0xd

    .line 62
    .line 63
    if-eq p0, p2, :cond_2

    .line 64
    .line 65
    const/16 p2, 0x12

    .line 66
    .line 67
    if-eq p0, p2, :cond_2

    .line 68
    .line 69
    iget-object p0, v1, Lahem;->b:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    new-instance v0, Llif;

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lahem;->a(Latqz;J)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p0, Latra;->a:Latra;

    .line 89
    .line 90
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p2, Latra;

    .line 100
    .line 101
    iget v0, p2, Latra;->b:I

    .line 102
    .line 103
    or-int/2addr v0, p1

    .line 104
    iput v0, p2, Latra;->b:I

    .line 105
    .line 106
    iput-boolean p1, p2, Latra;->c:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Latra;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p2, "No method found with identifier \'"

    .line 122
    .line 123
    const-string v0, "\' on block \'414514912\'."

    .line 124
    .line 125
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

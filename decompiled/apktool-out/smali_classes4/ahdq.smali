.class public final Lahdq;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfh;


# direct methods
.method public constructor <init>(Lahfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdq;->a:Lahfh;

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
    const-string v0, "\' on block \'429754717\'."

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
    const-string p3, "\' on block \'429754717\'."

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
    const p0, -0x2b57fc4b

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
    .locals 3

    .line 1
    const v0, -0x2b57fc4b

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Latob;->a:Latob;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Latob;

    .line 17
    .line 18
    iget-object p0, p0, Lahdq;->a:Lahfh;

    .line 19
    .line 20
    iget p2, p1, Latob;->b:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p2, v0, :cond_3

    .line 24
    .line 25
    if-ne p2, v0, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Latob;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, La;->bU(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p2, v1, :cond_3

    .line 43
    .line 44
    iget p2, p1, Latob;->b:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Latob;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, La;->bU(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    :cond_0
    move p1, v1

    .line 63
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 64
    .line 65
    if-eq p1, v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p0, p0, Lahfh;->b:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_0
    sget-object p1, Latod;->a:Latod;

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Latoe;->a:Latoe;

    .line 79
    .line 80
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v0, Latoe;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v2, v0, Latoe;->b:I

    .line 101
    .line 102
    or-int/2addr v2, v1

    .line 103
    iput v2, v0, Latoe;->b:I

    .line 104
    .line 105
    iput-object p0, v0, Latoe;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Latoe;

    .line 112
    .line 113
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast p2, Latod;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p2, Latod;->c:Latoe;

    .line 124
    .line 125
    iget p0, p2, Latod;->b:I

    .line 126
    .line 127
    or-int/2addr p0, v1

    .line 128
    iput p0, p2, Latod;->b:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Latod;

    .line 135
    .line 136
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p1, "No MusicPlayerInstance provided."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p2, "No method found with identifier \'"

    .line 152
    .line 153
    const-string v0, "\' on block \'429754717\'."

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

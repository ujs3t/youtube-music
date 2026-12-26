.class public final Lahaw;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lafiy;


# direct methods
.method public constructor <init>(Lafiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahaw;->a:Lafiy;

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
    const-string v0, "\' on block \'628512363\'."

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
    const-string p3, "\' on block \'628512363\'."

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
    const p0, 0x67546187

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x518c676

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, 0x28d1d476

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x4bfe7bfd    # 3.335577E7f

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, 0x35baeadd

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, 0x67546187

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lajmz;->a:Lajmz;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lajmz;

    .line 18
    .line 19
    iget-object p0, p0, Lahaw;->a:Lafiy;

    .line 20
    .line 21
    iget-object p1, p1, Lajmz;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, v1, p2}, Lafiy;->e(Ljava/lang/String;ILj$/util/Optional;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lajkh;->a:Lajkh;

    .line 31
    .line 32
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const v0, 0x518c676

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lajmz;->a:Lajmz;

    .line 48
    .line 49
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lajmz;

    .line 54
    .line 55
    iget-object p0, p0, Lahaw;->a:Lafiy;

    .line 56
    .line 57
    iget-object p1, p1, Lajmz;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p1, v2, p2}, Lafiy;->e(Ljava/lang/String;ILj$/util/Optional;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lajkh;->a:Lajkh;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const v0, 0x28d1d476

    .line 74
    .line 75
    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lajmz;->a:Lajmz;

    .line 83
    .line 84
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lajmz;

    .line 89
    .line 90
    iget-object p0, p0, Lahaw;->a:Lafiy;

    .line 91
    .line 92
    iget-object p1, p1, Lajmz;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p1, v2, p2}, Lafiy;->e(Ljava/lang/String;ILj$/util/Optional;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lajkh;->a:Lajkh;

    .line 102
    .line 103
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    const v0, 0x4bfe7bfd    # 3.335577E7f

    .line 109
    .line 110
    .line 111
    if-ne p1, v0, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lajmz;->a:Lajmz;

    .line 118
    .line 119
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lajmz;

    .line 124
    .line 125
    iget-object p0, p0, Lahaw;->a:Lafiy;

    .line 126
    .line 127
    iget-object p1, p1, Lajmz;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p1, v1, p2}, Lafiy;->e(Ljava/lang/String;ILj$/util/Optional;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lajkh;->a:Lajkh;

    .line 137
    .line 138
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_3
    const v0, 0x35baeadd

    .line 144
    .line 145
    .line 146
    if-ne p1, v0, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Lankv;->a:Lankv;

    .line 153
    .line 154
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lankv;

    .line 159
    .line 160
    iget-object p0, p0, Lahaw;->a:Lafiy;

    .line 161
    .line 162
    iget-object p2, p1, Lankv;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget v0, p1, Lankv;->c:I

    .line 165
    .line 166
    iget-wide v1, p1, Lankv;->d:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p2, v0, p1}, Lafiy;->e(Ljava/lang/String;ILj$/util/Optional;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lajkh;->a:Lajkh;

    .line 180
    .line 181
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string p2, "No method found with identifier \'"

    .line 189
    .line 190
    const-string v0, "\' on block \'628512363\'."

    .line 191
    .line 192
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

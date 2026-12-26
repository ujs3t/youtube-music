.class public final Lahcc;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahcb;


# direct methods
.method public constructor <init>(Lahcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcc;->a:Lahcb;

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
    const-string v0, "\' on block \'427886809\'."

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
    .locals 2

    .line 1
    const v0, 0x415fc2bf

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lagui;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lajkh;->a:Lajkh;

    .line 25
    .line 26
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lajkh;

    .line 31
    .line 32
    iget-object p0, p0, Lahcb;->a:Lavrw;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwjo;

    .line 39
    .line 40
    invoke-virtual {p0}, Lwjo;->d()Lawnj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lwfu;

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    invoke-direct {p2, p1, p3}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lvqa;

    .line 55
    .line 56
    const/16 p3, 0xc

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const v0, -0x3f4f6d6d

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 71
    .line 72
    new-instance v0, Lagui;

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object p3, Latkf;->a:Latkf;

    .line 89
    .line 90
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Latkf;

    .line 95
    .line 96
    iget-wide p2, p2, Latkf;->b:J

    .line 97
    .line 98
    iget-object p0, p0, Lahcb;->a:Lavrw;

    .line 99
    .line 100
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lwjo;

    .line 105
    .line 106
    invoke-static {}, Lwjk;->g()V

    .line 107
    .line 108
    .line 109
    new-instance p4, Lwjm;

    .line 110
    .line 111
    invoke-direct {p4, p2, p3}, Lwjm;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p4}, Lwjo;->c(Lawpf;)Lawnj;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p2, Lwfu;

    .line 119
    .line 120
    const/4 p3, 0x6

    .line 121
    invoke-direct {p2, p1, p3}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p2, Lvqa;

    .line 129
    .line 130
    const/16 p3, 0xd

    .line 131
    .line 132
    invoke-direct {p2, p0, p3}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p2, "No method found with identifier \'"

    .line 142
    .line 143
    const-string p3, "\' on block \'427886809\'."

    .line 144
    .line 145
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x20d1843b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0x49496c77

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x31555111

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x415fc2bf

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, -0x3b8e8f5

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, -0x3f4f6d6d

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    const v0, 0x20d1843b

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
    sget-object v0, Lajkh;->a:Lajkh;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lajkh;

    .line 17
    .line 18
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 19
    .line 20
    iget-object p0, p0, Lahcb;->b:Lavrw;

    .line 21
    .line 22
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lwir;

    .line 27
    .line 28
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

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
    const v0, -0x49496c77

    .line 38
    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Latkf;->a:Latkf;

    .line 47
    .line 48
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Latkf;

    .line 53
    .line 54
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 55
    .line 56
    iget-wide p1, p1, Latkf;->b:J

    .line 57
    .line 58
    sget-object v0, Lwjk;->c:Lwjj;

    .line 59
    .line 60
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 61
    .line 62
    iget-object p0, p0, Lahcb;->b:Lavrw;

    .line 63
    .line 64
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lwir;

    .line 69
    .line 70
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lakzi;->u:Lamaq;

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    sget-object p0, Lamaq;->a:Lamaq;

    .line 79
    .line 80
    :cond_1
    invoke-static {p0, p1, p2}, Lahcb;->a(Lamaq;J)Latkg;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    const v0, -0x31555111

    .line 90
    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lajkh;->a:Lajkh;

    .line 99
    .line 100
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lajkh;

    .line 105
    .line 106
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 107
    .line 108
    iget-object p0, p0, Lahcb;->a:Lavrw;

    .line 109
    .line 110
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lwjo;

    .line 115
    .line 116
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    const v0, -0x3b8e8f5

    .line 126
    .line 127
    .line 128
    if-ne p1, v0, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v0, Latkf;->a:Latkf;

    .line 135
    .line 136
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Latkf;

    .line 141
    .line 142
    iget-object p0, p0, Lahcc;->a:Lahcb;

    .line 143
    .line 144
    iget-wide p1, p1, Latkf;->b:J

    .line 145
    .line 146
    sget-object v0, Lwjk;->c:Lwjj;

    .line 147
    .line 148
    iget-boolean v0, v0, Lwjj;->c:Z

    .line 149
    .line 150
    iget-object p0, p0, Lahcb;->a:Lavrw;

    .line 151
    .line 152
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lwjo;

    .line 157
    .line 158
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lammo;->v:Lamaq;

    .line 163
    .line 164
    if-nez p0, :cond_4

    .line 165
    .line 166
    sget-object p0, Lamaq;->a:Lamaq;

    .line 167
    .line 168
    :cond_4
    invoke-static {p0, p1, p2}, Lahcb;->a(Lamaq;J)Latkg;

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
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "No method found with identifier \'"

    .line 180
    .line 181
    const-string v0, "\' on block \'427886809\'."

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

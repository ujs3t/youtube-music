.class final Lajmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmt;


# instance fields
.field private final a:Lcom/google/protobuf/MessageLite;

.field private final b:Lajnf;

.field private final c:Z


# direct methods
.method public constructor <init>(Lajnf;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajmi;->b:Lajnf;

    .line 5
    .line 6
    instance-of p1, p2, Lajku;

    .line 7
    .line 8
    iput-boolean p1, p0, Lajmi;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lajng;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, v0, Lajng;->b:I

    .line 15
    .line 16
    if-ge v2, v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Lajng;->c:[I

    .line 19
    .line 20
    aget v5, v5, v2

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    ushr-int/2addr v5, v6

    .line 24
    iget-object v7, v0, Lajng;->d:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v2

    .line 27
    .line 28
    check-cast v7, Lajjv;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lajke;->O(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-static {v6, v7}, Lajke;->H(ILajjv;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v5, v6

    .line 40
    add-int/2addr v1, v5

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v1, v0, Lajng;->e:I

    .line 45
    .line 46
    :cond_1
    iget-boolean p0, p0, Lajmi;->c:Z

    .line 47
    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lajkm;->b:Lajmy;

    .line 55
    .line 56
    invoke-virtual {p0}, Lajmy;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    move v0, v3

    .line 61
    :goto_1
    if-ge v3, p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lajmy;->a(I)Ljava/util/Map$Entry;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lajmv;

    .line 68
    .line 69
    iget-object v5, v2, Lajmv;->c:Lajkw;

    .line 70
    .line 71
    iget-object v2, v2, Lajmv;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v5}, Lajkw;->a()Lajnl;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Lajnl;->i:Lajnl;

    .line 78
    .line 79
    if-ne v6, v7, :cond_3

    .line 80
    .line 81
    iget-boolean v6, v5, Lajkw;->d:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    iget-boolean v6, v5, Lajkw;->e:Z

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    instance-of v6, v2, Lajlu;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    check-cast v2, Lajlu;

    .line 95
    .line 96
    iget v5, v5, Lajkw;->b:I

    .line 97
    .line 98
    invoke-static {v4, v5}, Lajke;->O(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v4

    .line 103
    invoke-virtual {v2}, Lajlu;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v7, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget v5, v5, Lajkw;->b:I

    .line 110
    .line 111
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 112
    .line 113
    invoke-static {v4, v5}, Lajke;->O(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/2addr v5, v4

    .line 118
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    mul-int/lit8 v6, v6, 0x9

    .line 127
    .line 128
    rsub-int v6, v6, 0x160

    .line 129
    .line 130
    ushr-int/lit8 v6, v6, 0x6

    .line 131
    .line 132
    add-int/2addr v6, v2

    .line 133
    add-int/2addr v7, v6

    .line 134
    :goto_2
    add-int/2addr v5, v7

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {v5, v2}, Lajkm;->j(Lajkw;Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_3
    add-int/2addr v0, v5

    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    add-int/2addr v1, v0

    .line 145
    :cond_5
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Lajmi;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    mul-int/lit8 v0, v0, 0x35

    .line 18
    .line 19
    invoke-virtual {p0}, Lajkm;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    instance-of v0, p0, Lajkz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lajkz;

    .line 8
    .line 9
    invoke-virtual {p0}, Lajkz;->newMutableInstance()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lajme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lajme;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lajnf;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Laiqt;->k(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lajmu;->a:Lajnf;

    .line 2
    .line 3
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lajnf;->d(Lajng;Lajng;)Lajng;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lajnf;->e(Ljava/lang/Object;Lajng;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lajmi;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p2}, Lajmu;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;Lajjz;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v1}, Lajnf;->f(Ljava/lang/Object;)Lajng;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Lajku;

    .line 15
    .line 16
    invoke-virtual {v5}, Lajku;->a()Lajkm;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Lajmi;->b:Lajnf;

    .line 21
    .line 22
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lajjz;->c()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const v8, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v7, v8, :cond_a

    .line 30
    .line 31
    iget v7, v2, Lajjz;->b:I

    .line 32
    .line 33
    const/16 v9, 0xb

    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v7, v9, :cond_2

    .line 39
    .line 40
    and-int/lit8 v8, v7, 0x7

    .line 41
    .line 42
    if-ne v8, v10, :cond_1

    .line 43
    .line 44
    iget-object v8, v0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 45
    .line 46
    ushr-int/lit8 v7, v7, 0x3

    .line 47
    .line 48
    invoke-virtual {v3, v8, v7}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-static {v2, v7, v3, v5}, Laiqt;->j(Lajjz;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lajkm;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v6, v4, v2, v11}, Lajnf;->a(Ljava/lang/Object;Lajjz;I)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2}, Lajjz;->P()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    const/4 v7, 0x0

    .line 72
    move-object v9, v7

    .line 73
    move v13, v11

    .line 74
    :goto_1
    invoke-virtual {v2}, Lajjz;->c()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/16 v15, 0xc

    .line 79
    .line 80
    if-eq v14, v8, :cond_6

    .line 81
    .line 82
    iget v14, v2, Lajjz;->b:I

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    if-ne v14, v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lajjz;->i()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget-object v7, v0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 93
    .line 94
    invoke-virtual {v3, v7, v13}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v8, 0x1a

    .line 100
    .line 101
    if-ne v14, v8, :cond_5

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-static {v2, v7, v3, v5}, Laiqt;->j(Lajjz;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lajkm;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v2}, Lajjz;->o()Lajjv;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eq v14, v15, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Lajjz;->P()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    :goto_2
    const v8, 0x7fffffff

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget v8, v2, Lajjz;->b:I

    .line 127
    .line 128
    if-ne v8, v15, :cond_b

    .line 129
    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    iget-object v8, v2, Lajjz;->a:Lajjy;

    .line 135
    .line 136
    iget v10, v8, Lajjy;->i:I

    .line 137
    .line 138
    iget v13, v8, Lajjy;->g:I

    .line 139
    .line 140
    sub-int/2addr v10, v13

    .line 141
    iget v8, v8, Lajjy;->h:I

    .line 142
    .line 143
    sub-int/2addr v10, v8

    .line 144
    add-int/lit8 v10, v10, -0x1

    .line 145
    .line 146
    if-ltz v10, :cond_7

    .line 147
    .line 148
    invoke-virtual {v9}, Lajjv;->h()Lajjy;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput v10, v8, Lajjy;->i:I

    .line 153
    .line 154
    iget-object v9, v7, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 155
    .line 156
    invoke-interface {v9}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lajme;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v9, v8, v3}, Lajme;->mergeFrom(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Lajme;

    .line 161
    .line 162
    .line 163
    iget-object v7, v7, Lajkx;->d:Lajkw;

    .line 164
    .line 165
    invoke-interface {v9}, Lajme;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v5, v7, v9}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v11}, Lajjy;->z(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    new-instance v0, Lajlw;

    .line 177
    .line 178
    invoke-direct {v0}, Lajlw;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_8
    shl-int/lit8 v13, v13, 0x3

    .line 183
    .line 184
    or-int/2addr v13, v10

    .line 185
    invoke-virtual {v4, v13, v9}, Lajng;->f(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_3
    if-eqz v12, :cond_a

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_a
    invoke-static {v1, v4}, Lajnf;->e(Ljava/lang/Object;Lajng;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_b
    :try_start_1
    new-instance v0, Lajlx;

    .line 197
    .line 198
    const-string v2, "Protocol message end-group tag did not match expected tag."

    .line 199
    .line 200
    invoke-direct {v0, v2}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    invoke-static {v1, v4}, Lajnf;->e(Ljava/lang/Object;Lajng;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public final j(Ljava/lang/Object;[BIILajji;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lajkz;

    .line 3
    .line 4
    iget-object v5, v0, Lajkz;->unknownFields:Lajng;

    .line 5
    .line 6
    sget-object v1, Lajng;->a:Lajng;

    .line 7
    .line 8
    if-ne v5, v1, :cond_0

    .line 9
    .line 10
    new-instance v5, Lajng;

    .line 11
    .line 12
    invoke-direct {v5}, Lajng;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v5, v0, Lajkz;->unknownFields:Lajng;

    .line 16
    .line 17
    :cond_0
    check-cast p1, Lajku;

    .line 18
    .line 19
    invoke-virtual {p1}, Lajku;->a()Lajkm;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move v3, p3

    .line 25
    move-object p3, v0

    .line 26
    :goto_0
    if-ge v3, p4, :cond_9

    .line 27
    .line 28
    invoke-static {p2, v3, p5}, Lajjj;->s([BILajji;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v1, p5, Lajji;->a:I

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    and-int/lit8 v2, v1, 0x7

    .line 40
    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    iget-object p3, p5, Lajji;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 44
    .line 45
    iget-object v2, p0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 46
    .line 47
    ushr-int/lit8 v4, v1, 0x3

    .line 48
    .line 49
    invoke-virtual {p3, v2, v4}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    iget-object v1, p3, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 56
    .line 57
    sget-object v2, Lajmm;->a:Lajmm;

    .line 58
    .line 59
    check-cast v1, Lajkz;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, p2, v3, p4, p5}, Lajjj;->e(Lajmt;[BIILajji;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v1, p5, Lajji;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, p3, Lajkx;->d:Lajkw;

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v2, p2

    .line 81
    move p2, p4

    .line 82
    move-object v6, p5

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    move-object v2, p2

    .line 86
    move v4, p4

    .line 87
    move-object v6, p5

    .line 88
    invoke-static/range {v1 .. v6}, Lajjj;->r(I[BIILajng;Lajji;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move p2, v4

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    move-object v2, p2

    .line 96
    move p2, p4

    .line 97
    move-object v6, p5

    .line 98
    invoke-static {v1, v2, v3, p2, v6}, Lajjj;->y(I[BIILajji;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v2, p2

    .line 104
    move p2, p4

    .line 105
    move-object v6, p5

    .line 106
    const/4 p4, 0x0

    .line 107
    move-object p5, v0

    .line 108
    :goto_1
    if-ge v3, p2, :cond_7

    .line 109
    .line 110
    invoke-static {v2, v3, v6}, Lajjj;->s([BILajji;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget v1, v6, Lajji;->a:I

    .line 115
    .line 116
    ushr-int/lit8 v7, v1, 0x3

    .line 117
    .line 118
    and-int/lit8 v8, v1, 0x7

    .line 119
    .line 120
    if-eq v7, v4, :cond_5

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    if-ne v7, v9, :cond_6

    .line 124
    .line 125
    if-eqz p3, :cond_4

    .line 126
    .line 127
    iget-object v1, p3, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 128
    .line 129
    sget-object v7, Lajmm;->a:Lajmm;

    .line 130
    .line 131
    check-cast v1, Lajkz;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v7, v1}, Lajmm;->b(Ljava/lang/Class;)Lajmt;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v2, v3, p2, v6}, Lajjj;->e(Lajmt;[BIILajji;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v1, v6, Lajji;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v7, p3, Lajkx;->d:Lajkw;

    .line 148
    .line 149
    invoke-virtual {p1, v7, v1}, Lajkm;->m(Lajkw;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    if-ne v8, v4, :cond_6

    .line 154
    .line 155
    invoke-static {v2, v3, v6}, Lajjj;->a([BILajji;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object p5, v6, Lajji;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p5, Lajjv;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    if-nez v8, :cond_6

    .line 165
    .line 166
    invoke-static {v2, v3, v6}, Lajjj;->s([BILajji;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget p4, v6, Lajji;->a:I

    .line 171
    .line 172
    iget-object p3, v6, Lajji;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 173
    .line 174
    iget-object v1, p0, Lajmi;->a:Lcom/google/protobuf/MessageLite;

    .line 175
    .line 176
    invoke-virtual {p3, v1, p4}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lajkx;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/16 v7, 0xc

    .line 182
    .line 183
    if-eq v1, v7, :cond_7

    .line 184
    .line 185
    invoke-static {v1, v2, v3, p2, v6}, Lajjj;->y(I[BIILajji;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_2
    goto :goto_1

    .line 190
    :cond_7
    if-eqz p5, :cond_8

    .line 191
    .line 192
    shl-int/lit8 p4, p4, 0x3

    .line 193
    .line 194
    or-int/2addr p4, v4

    .line 195
    invoke-virtual {v5, p4, p5}, Lajng;->f(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    move p4, p2

    .line 199
    move-object p2, v2

    .line 200
    move-object p5, v6

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_9
    move p2, p4

    .line 204
    if-ne v3, p2, :cond_a

    .line 205
    .line 206
    return-void

    .line 207
    :cond_a
    new-instance p0, Lajlx;

    .line 208
    .line 209
    const-string p1, "Failed to parse the message."

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p0, p0, Lajmi;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p2}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lajkm;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkm;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m(Ljava/lang/Object;Lbgk;)V
    .locals 4

    .line 1
    invoke-static {p1}, Laiqt;->i(Ljava/lang/Object;)Lajkm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkm;->e()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lajkw;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkw;->a()Lajnl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lajnl;->i:Lajnl;

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lajkw;->d:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-boolean v2, v1, Lajkw;->e:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    instance-of v2, v0, Lajls;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget v1, v1, Lajkw;->b:I

    .line 48
    .line 49
    check-cast v0, Lajls;

    .line 50
    .line 51
    iget-object v0, v0, Lajls;->a:Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lajlu;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajlu;->b()Lajjv;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v1, v0}, Lbgk;->aP(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget v1, v1, Lajkw;->b:I

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2, v1, v0}, Lbgk;->aP(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p1, "Found invalid MessageSet item."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    invoke-static {p1}, Lajnf;->c(Ljava/lang/Object;)Lajng;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_2
    iget v0, p0, Lajng;->b:I

    .line 91
    .line 92
    if-ge p1, v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lajng;->c:[I

    .line 95
    .line 96
    aget v0, v0, p1

    .line 97
    .line 98
    ushr-int/lit8 v0, v0, 0x3

    .line 99
    .line 100
    iget-object v1, p0, Lajng;->d:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v1, v1, p1

    .line 103
    .line 104
    invoke-virtual {p2, v0, v1}, Lbgk;->aP(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void
.end method

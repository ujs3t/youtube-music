.class public final Lhr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:I

.field public final d:I

.field private final e:Ljava/util/List;

.field private final f:Lhq;

.field private final g:Z


# direct methods
.method public constructor <init>(Lhq;Ljava/util/List;[I[IZ)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhr;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Lhr;->a:[I

    .line 13
    .line 14
    iput-object v2, p0, Lhr;->b:[I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhr;->f:Lhq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhq;->b()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, p0, Lhr;->c:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lhq;->a()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iput v6, p0, Lhr;->d:I

    .line 36
    .line 37
    move/from16 p1, p5

    .line 38
    .line 39
    iput-boolean p1, p0, Lhr;->g:Z

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Labew;

    .line 54
    .line 55
    :goto_0
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget v1, p1, Labew;->a:I

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget p1, p1, Labew;->c:I

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v7, Labew;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v7 .. v13}, Labew;-><init>(III[B[B[B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v4, Labew;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v4 .. v10}, Labew;-><init>(III[B[B[B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x1

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Labew;

    .line 107
    .line 108
    move v2, v3

    .line 109
    :goto_2
    iget v4, v0, Labew;->b:I

    .line 110
    .line 111
    if-ge v2, v4, :cond_4

    .line 112
    .line 113
    iget v4, v0, Labew;->a:I

    .line 114
    .line 115
    add-int/2addr v4, v2

    .line 116
    iget v5, v0, Labew;->c:I

    .line 117
    .line 118
    add-int/2addr v5, v2

    .line 119
    iget-object v6, p0, Lhr;->f:Lhq;

    .line 120
    .line 121
    invoke-virtual {v6, v4, v5}, Lhq;->c(II)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eq v1, v6, :cond_3

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v6, v1

    .line 130
    :goto_3
    iget-object v7, p0, Lhr;->a:[I

    .line 131
    .line 132
    shl-int/lit8 v8, v5, 0x4

    .line 133
    .line 134
    or-int/2addr v8, v6

    .line 135
    aput v8, v7, v4

    .line 136
    .line 137
    iget-object v7, p0, Lhr;->b:[I

    .line 138
    .line 139
    shl-int/lit8 v4, v4, 0x4

    .line 140
    .line 141
    or-int/2addr v4, v6

    .line 142
    aput v4, v7, v5

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    goto :goto_1

    .line 148
    :cond_5
    iget-boolean p1, p0, Lhr;->g:Z

    .line 149
    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    iget-object p1, p0, Lhr;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move v0, v3

    .line 159
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Labew;

    .line 170
    .line 171
    :goto_5
    iget v4, v2, Labew;->a:I

    .line 172
    .line 173
    if-ge v0, v4, :cond_a

    .line 174
    .line 175
    iget-object v4, p0, Lhr;->a:[I

    .line 176
    .line 177
    aget v4, v4, v0

    .line 178
    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    iget-object v4, p0, Lhr;->e:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    move v5, v3

    .line 188
    move v6, v5

    .line 189
    :goto_6
    if-ge v5, v4, :cond_9

    .line 190
    .line 191
    iget-object v7, p0, Lhr;->e:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Labew;

    .line 198
    .line 199
    :goto_7
    iget v8, v7, Labew;->c:I

    .line 200
    .line 201
    if-ge v6, v8, :cond_8

    .line 202
    .line 203
    iget-object v8, p0, Lhr;->b:[I

    .line 204
    .line 205
    aget v8, v8, v6

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    iget-object v8, p0, Lhr;->f:Lhq;

    .line 210
    .line 211
    invoke-virtual {v8, v0, v6}, Lhq;->d(II)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    iget-object v4, p0, Lhr;->f:Lhq;

    .line 218
    .line 219
    invoke-virtual {v4, v0, v6}, Lhq;->c(II)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eq v1, v4, :cond_6

    .line 224
    .line 225
    const/4 v4, 0x4

    .line 226
    goto :goto_8

    .line 227
    :cond_6
    const/16 v4, 0x8

    .line 228
    .line 229
    :goto_8
    iget-object v5, p0, Lhr;->a:[I

    .line 230
    .line 231
    shl-int/lit8 v7, v6, 0x4

    .line 232
    .line 233
    or-int/2addr v7, v4

    .line 234
    aput v7, v5, v0

    .line 235
    .line 236
    iget-object v5, p0, Lhr;->b:[I

    .line 237
    .line 238
    shl-int/lit8 v7, v0, 0x4

    .line 239
    .line 240
    or-int/2addr v7, v4

    .line 241
    aput v7, v5, v6

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    invoke-virtual {v7}, Labew;->b()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-virtual {v2}, Labew;->a()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    return-void
.end method

.method private static b(Ljava/util/Collection;IZ)Lcuf;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcuf;

    .line 16
    .line 17
    iget v1, v0, Lcuf;->a:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v0, Lcuf;->b:Z

    .line 22
    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcuf;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget v1, p1, Lcuf;->c:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    iput v1, p1, Lcuf;->c:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v1, p1, Lcuf;->c:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, p1, Lcuf;->c:I

    .line 57
    .line 58
    :goto_2
    goto :goto_1

    .line 59
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lhv;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lhp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhp;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lhp;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lhp;-><init>(Lhv;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget p1, p0, Lhr;->c:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lhr;->d:I

    .line 22
    .line 23
    iget-object v3, p0, Lhr;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_1
    if-ltz v4, :cond_b

    .line 33
    .line 34
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Labew;

    .line 39
    .line 40
    invoke-virtual {v6}, Labew;->a()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v6}, Labew;->b()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_2
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    if-le v5, v7, :cond_4

    .line 51
    .line 52
    add-int/lit8 v5, v5, -0x1

    .line 53
    .line 54
    iget-object v11, p0, Lhr;->a:[I

    .line 55
    .line 56
    aget v11, v11, v5

    .line 57
    .line 58
    and-int/lit8 v12, v11, 0xc

    .line 59
    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    shr-int/lit8 v12, v11, 0x4

    .line 63
    .line 64
    invoke-static {v1, v12, v9}, Lhr;->b(Ljava/util/Collection;IZ)Lcuf;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget v9, v9, Lcuf;->c:I

    .line 71
    .line 72
    sub-int v9, p1, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v5, v9}, Lhp;->b(II)V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v11, v11, 0x4

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    iget-object v11, p0, Lhr;->f:Lhq;

    .line 84
    .line 85
    invoke-virtual {v11, v5, v12}, Lhq;->e(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9, v10}, Lhp;->d(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    sub-int v9, p1, v5

    .line 93
    .line 94
    add-int/lit8 v9, v9, -0x1

    .line 95
    .line 96
    new-instance v11, Lcuf;

    .line 97
    .line 98
    invoke-direct {v11, v5, v9, v10}, Lcuf;-><init>(IIZ)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-virtual {v0, v5, v10}, Lhp;->c(II)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    :cond_3
    :goto_3
    goto :goto_2

    .line 111
    :cond_4
    :goto_4
    if-le v2, v8, :cond_8

    .line 112
    .line 113
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    iget-object v7, p0, Lhr;->b:[I

    .line 116
    .line 117
    aget v7, v7, v2

    .line 118
    .line 119
    and-int/lit8 v11, v7, 0xc

    .line 120
    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    shr-int/lit8 v11, v7, 0x4

    .line 124
    .line 125
    invoke-static {v1, v11, v10}, Lhr;->b(Ljava/util/Collection;IZ)Lcuf;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v12, :cond_5

    .line 130
    .line 131
    sub-int v7, p1, v5

    .line 132
    .line 133
    new-instance v11, Lcuf;

    .line 134
    .line 135
    invoke-direct {v11, v2, v7, v9}, Lcuf;-><init>(IIZ)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    iget v12, v12, Lcuf;->c:I

    .line 143
    .line 144
    sub-int v12, p1, v12

    .line 145
    .line 146
    add-int/lit8 v12, v12, -0x1

    .line 147
    .line 148
    invoke-virtual {v0, v12, v5}, Lhp;->b(II)V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v7, v7, 0x4

    .line 152
    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    iget-object v7, p0, Lhr;->f:Lhq;

    .line 156
    .line 157
    invoke-virtual {v7, v11, v2}, Lhq;->e(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, v10}, Lhp;->d(II)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v0, v5, v10}, Lhp;->a(II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    :cond_7
    :goto_5
    goto :goto_4

    .line 170
    :cond_8
    iget v5, v6, Labew;->a:I

    .line 171
    .line 172
    iget v2, v6, Labew;->c:I

    .line 173
    .line 174
    move v8, v2

    .line 175
    move v7, v5

    .line 176
    :goto_6
    iget v11, v6, Labew;->b:I

    .line 177
    .line 178
    if-ge v9, v11, :cond_a

    .line 179
    .line 180
    iget-object v11, p0, Lhr;->a:[I

    .line 181
    .line 182
    aget v11, v11, v7

    .line 183
    .line 184
    and-int/lit8 v11, v11, 0xf

    .line 185
    .line 186
    const/4 v12, 0x2

    .line 187
    if-ne v11, v12, :cond_9

    .line 188
    .line 189
    iget-object v11, p0, Lhr;->f:Lhq;

    .line 190
    .line 191
    invoke-virtual {v11, v7, v8}, Lhq;->e(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v7, v10}, Lhp;->d(II)V

    .line 195
    .line 196
    .line 197
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_b
    invoke-virtual {v0}, Lhp;->e()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

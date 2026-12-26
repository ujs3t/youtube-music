.class public final Ldfw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ldgf;

.field final synthetic c:[I

.field final synthetic d:[Ljava/lang/String;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldgf;[I[Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldfw;->b:Ldgf;

    .line 2
    .line 3
    iput-object p2, p0, Ldfw;->c:[I

    .line 4
    .line 5
    iput-object p3, p0, Ldfw;->d:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Ldfw;

    .line 2
    .line 3
    iget-object v1, p0, Ldfw;->b:Ldgf;

    .line 4
    .line 5
    iget-object v2, p0, Ldfw;->c:[I

    .line 6
    .line 7
    iget-object p0, p0, Ldfw;->d:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Ldfw;-><init>(Ldgf;[I[Ljava/lang/String;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldfw;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v1, Ldfw;->a:I

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v9, :cond_1

    .line 15
    .line 16
    if-ne v2, v7, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Ldfw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Laybs;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v17, 0x1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const-wide/16 v17, 0x1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    const-wide/16 v17, 0x1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object v2, v1, Ldfw;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Laybs;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    const-wide/16 v17, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Ldfw;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Laybs;

    .line 59
    .line 60
    iget-object v10, v1, Ldfw;->b:Ldgf;

    .line 61
    .line 62
    iget-object v11, v1, Ldfw;->c:[I

    .line 63
    .line 64
    iget-object v10, v10, Ldgf;->e:Ldex;

    .line 65
    .line 66
    iget-object v12, v10, Ldex;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_1
    array-length v13, v11

    .line 72
    move v14, v8

    .line 73
    move v15, v14

    .line 74
    :goto_0
    if-ge v14, v13, :cond_4

    .line 75
    .line 76
    aget v16, v11, v14

    .line 77
    .line 78
    const-wide/16 v17, 0x1

    .line 79
    .line 80
    iget-object v3, v10, Ldex;->b:[J

    .line 81
    .line 82
    aget-wide v19, v3, v16

    .line 83
    .line 84
    add-long v21, v19, v17

    .line 85
    .line 86
    aput-wide v21, v3, v16

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    cmp-long v3, v19, v3

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iput-boolean v9, v10, Ldex;->d:Z

    .line 95
    .line 96
    move v15, v9

    .line 97
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-wide/16 v17, 0x1

    .line 101
    .line 102
    if-nez v15, :cond_5

    .line 103
    .line 104
    iget-boolean v3, v10, Ldex;->d:Z

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    iget-boolean v3, v10, Ldex;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    move v3, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v3, v9

    .line 115
    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v3, v1, Ldfw;->b:Ldgf;

    .line 121
    .line 122
    iput-object v2, v1, Ldfw;->e:Ljava/lang/Object;

    .line 123
    .line 124
    iput v9, v1, Ldfw;->a:I

    .line 125
    .line 126
    iget-object v3, v3, Ldgf;->a:Ldff;

    .line 127
    .line 128
    invoke-static {v3, v8, v1}, Lakg;->m(Ldff;ZLaxrk;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eq v3, v0, :cond_7

    .line 133
    .line 134
    :goto_2
    iget-object v4, v1, Ldfw;->b:Ldgf;

    .line 135
    .line 136
    check-cast v3, Laxro;

    .line 137
    .line 138
    new-instance v10, Lbaa;

    .line 139
    .line 140
    invoke-direct {v10, v4, v6, v5}, Lbaa;-><init>(Ldgf;Laxrk;I)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v1, Ldfw;->e:Ljava/lang/Object;

    .line 144
    .line 145
    iput v7, v1, Ldfw;->a:I

    .line 146
    .line 147
    invoke-static {v3, v10, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eq v3, v0, :cond_7

    .line 152
    .line 153
    :cond_6
    :goto_3
    :try_start_2
    new-instance v3, Laxuf;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v1, Ldfw;->b:Ldgf;

    .line 159
    .line 160
    iget-object v4, v4, Ldgf;->g:Ldia;

    .line 161
    .line 162
    new-instance v7, Ldfv;

    .line 163
    .line 164
    iget-object v10, v1, Ldfw;->d:[Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v1, Ldfw;->c:[I

    .line 167
    .line 168
    invoke-direct {v7, v3, v2, v10, v11}, Ldfv;-><init>(Laxuf;Laybs;[Ljava/lang/String;[I)V

    .line 169
    .line 170
    .line 171
    iput-object v6, v1, Ldfw;->e:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v1, Ldfw;->a:I

    .line 174
    .line 175
    invoke-virtual {v4, v7, v1}, Ldia;->f(Laybs;Laxrk;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v0, :cond_8

    .line 180
    .line 181
    :cond_7
    return-object v0

    .line 182
    :cond_8
    :goto_4
    new-instance v0, Laxpe;

    .line 183
    .line 184
    invoke-direct {v0}, Laxpe;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :goto_5
    iget-object v2, v1, Ldfw;->b:Ldgf;

    .line 190
    .line 191
    iget-object v1, v1, Ldfw;->c:[I

    .line 192
    .line 193
    iget-object v2, v2, Ldgf;->e:Ldex;

    .line 194
    .line 195
    iget-object v3, v2, Ldex;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 198
    .line 199
    .line 200
    :try_start_3
    array-length v4, v1

    .line 201
    move v5, v8

    .line 202
    :goto_6
    if-ge v8, v4, :cond_a

    .line 203
    .line 204
    aget v6, v1, v8

    .line 205
    .line 206
    iget-object v7, v2, Ldex;->b:[J

    .line 207
    .line 208
    aget-wide v10, v7, v6

    .line 209
    .line 210
    const-wide/16 v12, -0x1

    .line 211
    .line 212
    add-long/2addr v12, v10

    .line 213
    aput-wide v12, v7, v6

    .line 214
    .line 215
    cmp-long v6, v10, v17

    .line 216
    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    iput-boolean v9, v2, Ldex;->d:Z

    .line 220
    .line 221
    move v5, v9

    .line 222
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    if-nez v5, :cond_b

    .line 226
    .line 227
    iget-boolean v1, v2, Ldex;->d:Z

    .line 228
    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    iget-boolean v1, v2, Ldex;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 232
    .line 233
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldfw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldfw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.class public final Layen;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field final synthetic f:[Laybr;

.field final synthetic g:Lkotlin/jvm/functions/Function0;

.field final synthetic h:Laxtf;

.field final synthetic i:Laybs;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laybs;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layen;->f:[Laybr;

    .line 2
    .line 3
    iput-object p2, p0, Layen;->g:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Layen;->h:Laxtf;

    .line 6
    .line 7
    iput-object p4, p0, Layen;->i:Laybs;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Layen;

    .line 2
    .line 3
    iget-object v1, p0, Layen;->f:[Laybr;

    .line 4
    .line 5
    iget-object v2, p0, Layen;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Layen;->h:Laxtf;

    .line 8
    .line 9
    iget-object v4, p0, Layen;->i:Laybs;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Layen;-><init>([Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laybs;Laxrk;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Layen;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Layen;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v6, :cond_0

    .line 15
    .line 16
    iget v8, v0, Layen;->d:I

    .line 17
    .line 18
    iget v2, v0, Layen;->c:I

    .line 19
    .line 20
    iget-object v9, v0, Layen;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Layen;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Layen;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v8, v0, Layen;->d:I

    .line 33
    .line 34
    iget v2, v0, Layen;->c:I

    .line 35
    .line 36
    iget-object v9, v0, Layen;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v14, v0, Layen;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v10, v0, Layen;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v11, p1

    .line 48
    .line 49
    check-cast v11, Layax;

    .line 50
    .line 51
    iget-object v11, v11, Layax;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Layen;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Laxxi;

    .line 60
    .line 61
    iget-object v11, v0, Layen;->f:[Laybr;

    .line 62
    .line 63
    array-length v2, v11

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    new-array v10, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v9, Layet;->b:Laygu;

    .line 69
    .line 70
    invoke-static {v10, v7, v2, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    invoke-static {v2, v7, v9}, Laxtx;->F(III)Layat;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-direct {v13, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move v12, v7

    .line 84
    :goto_0
    if-ge v12, v2, :cond_2

    .line 85
    .line 86
    move-object v9, v10

    .line 87
    new-instance v10, Layem;

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-direct/range {v10 .. v15}, Layem;-><init>([Laybr;ILjava/util/concurrent/atomic/AtomicInteger;Layat;Laxrk;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v5, v7, v10, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-array v9, v2, [B

    .line 101
    .line 102
    move v8, v7

    .line 103
    :goto_1
    add-int/2addr v8, v6

    .line 104
    iput-object v10, v0, Layen;->j:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v14, v0, Layen;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v9, v0, Layen;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, v0, Layen;->c:I

    .line 111
    .line 112
    int-to-byte v8, v8

    .line 113
    iput v8, v0, Layen;->d:I

    .line 114
    .line 115
    iput v6, v0, Layen;->e:I

    .line 116
    .line 117
    invoke-interface {v14, v0}, Layat;->e(Laxrk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eq v11, v1, :cond_a

    .line 122
    .line 123
    :goto_2
    instance-of v12, v11, Layaw;

    .line 124
    .line 125
    if-ne v6, v12, :cond_3

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    :cond_3
    check-cast v11, Laxql;

    .line 129
    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    :goto_3
    iget v12, v11, Laxql;->a:I

    .line 133
    .line 134
    aget-object v13, v10, v12

    .line 135
    .line 136
    iget-object v11, v11, Laxql;->b:Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v11, v10, v12

    .line 139
    .line 140
    sget-object v11, Layet;->b:Laygu;

    .line 141
    .line 142
    if-ne v13, v11, :cond_4

    .line 143
    .line 144
    add-int/lit8 v2, v2, -0x1

    .line 145
    .line 146
    :cond_4
    move-object v11, v9

    .line 147
    check-cast v11, [B

    .line 148
    .line 149
    aget-byte v13, v11, v12

    .line 150
    .line 151
    if-eq v13, v8, :cond_6

    .line 152
    .line 153
    int-to-byte v13, v8

    .line 154
    aput-byte v13, v11, v12

    .line 155
    .line 156
    invoke-interface {v14}, Layat;->lN()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    instance-of v12, v11, Layaw;

    .line 161
    .line 162
    if-ne v6, v12, :cond_5

    .line 163
    .line 164
    move-object v11, v5

    .line 165
    :cond_5
    check-cast v11, Laxql;

    .line 166
    .line 167
    if-eqz v11, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    if-nez v2, :cond_8

    .line 171
    .line 172
    iget-object v11, v0, Layen;->g:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, [Ljava/lang/Object;

    .line 179
    .line 180
    if-nez v11, :cond_7

    .line 181
    .line 182
    iget-object v11, v0, Layen;->h:Laxtf;

    .line 183
    .line 184
    iget-object v12, v0, Layen;->i:Laybs;

    .line 185
    .line 186
    iput-object v10, v0, Layen;->j:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v14, v0, Layen;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v9, v0, Layen;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput v7, v0, Layen;->c:I

    .line 193
    .line 194
    iput v8, v0, Layen;->d:I

    .line 195
    .line 196
    iput v4, v0, Layen;->e:I

    .line 197
    .line 198
    invoke-interface {v11, v12, v10, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-ne v11, v1, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/16 v12, 0xe

    .line 206
    .line 207
    invoke-static {v10, v11, v7, v7, v12}, Lauya;->ay([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 208
    .line 209
    .line 210
    iget-object v12, v0, Layen;->h:Laxtf;

    .line 211
    .line 212
    iget-object v13, v0, Layen;->i:Laybs;

    .line 213
    .line 214
    iput-object v10, v0, Layen;->j:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v14, v0, Layen;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v9, v0, Layen;->b:Ljava/lang/Object;

    .line 219
    .line 220
    iput v7, v0, Layen;->c:I

    .line 221
    .line 222
    iput v8, v0, Layen;->d:I

    .line 223
    .line 224
    iput v3, v0, Layen;->e:I

    .line 225
    .line 226
    invoke-interface {v12, v13, v11, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-eq v11, v1, :cond_a

    .line 231
    .line 232
    :cond_8
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_9
    sget-object v1, Laxpu;->a:Laxpu;

    .line 235
    .line 236
    :cond_a
    :goto_4
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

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
    check-cast p0, Layen;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Layen;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

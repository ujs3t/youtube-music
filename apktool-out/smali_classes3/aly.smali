.class public final Laly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lalo;

.field public b:Z

.field public c:Z

.field public final d:Lalo;

.field public final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field public g:Lamm;

.field private final h:Lalv;


# direct methods
.method public constructor <init>(Lalo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Laly;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Laly;->c:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laly;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Laly;->g:Lamm;

    .line 18
    .line 19
    new-instance v0, Lalv;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Laly;->h:Lalv;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Laly;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Laly;->a:Lalo;

    .line 34
    .line 35
    iput-object p1, p0, Laly;->d:Lalo;

    .line 36
    .line 37
    return-void
.end method

.method private final e(Lamh;ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v3, p1, Lamh;->h:Lalz;

    .line 2
    .line 3
    iget-object v0, v3, Lalz;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lalx;

    .line 20
    .line 21
    instance-of v2, v1, Lalz;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lalz;

    .line 27
    .line 28
    iget-object v7, p1, Lamh;->i:Lalz;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move v6, p2

    .line 33
    move-object v8, p3

    .line 34
    invoke-direct/range {v4 .. v9}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 35
    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v4, p0

    .line 40
    move v2, p2

    .line 41
    move-object v8, p3

    .line 42
    instance-of p0, v1, Lamh;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    check-cast v1, Lamh;

    .line 47
    .line 48
    iget-object v5, v1, Lamh;->h:Lalz;

    .line 49
    .line 50
    iget-object v7, p1, Lamh;->i:Lalz;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move v6, v2

    .line 54
    invoke-direct/range {v4 .. v9}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    move p2, v2

    .line 58
    move-object p0, v4

    .line 59
    move-object p3, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v4, p0

    .line 62
    move v2, p2

    .line 63
    move-object v8, p3

    .line 64
    iget-object p0, p1, Lamh;->i:Lalz;

    .line 65
    .line 66
    iget-object p0, p0, Lalz;->j:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lalx;

    .line 83
    .line 84
    instance-of p3, p2, Lalz;

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    move-object v1, p2

    .line 89
    check-cast v1, Lalz;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v0, v4

    .line 93
    move-object v4, v8

    .line 94
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    instance-of p3, p2, Lamh;

    .line 99
    .line 100
    if-eqz p3, :cond_4

    .line 101
    .line 102
    check-cast p2, Lamh;

    .line 103
    .line 104
    iget-object v1, p2, Lamh;->i:Lalz;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v0, v4

    .line 108
    move-object v4, v8

    .line 109
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v4, v0

    .line 113
    :cond_4
    goto :goto_2

    .line 114
    :cond_5
    const/4 p0, 0x1

    .line 115
    if-ne v2, p0, :cond_7

    .line 116
    .line 117
    check-cast p1, Lamf;

    .line 118
    .line 119
    iget-object p0, p1, Lamf;->a:Lalz;

    .line 120
    .line 121
    iget-object p0, p0, Lalz;->j:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lalx;

    .line 138
    .line 139
    instance-of p2, p1, Lalz;

    .line 140
    .line 141
    if-eqz p2, :cond_6

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    check-cast v5, Lalz;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    invoke-direct/range {v4 .. v9}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    goto :goto_4

    .line 153
    :cond_7
    return-void
.end method

.method private final f(Laln;IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Laly;->h:Lalv;

    .line 2
    .line 3
    iput p2, v0, Lalv;->i:I

    .line 4
    .line 5
    iput p4, v0, Lalv;->j:I

    .line 6
    .line 7
    iput p3, v0, Lalv;->a:I

    .line 8
    .line 9
    iput p5, v0, Lalv;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Laly;->g:Lamm;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lamm;->a(Laln;Lalv;)V

    .line 14
    .line 15
    .line 16
    iget p0, v0, Lalv;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Laln;->C(I)V

    .line 19
    .line 20
    .line 21
    iget p0, v0, Lalv;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Laln;->x(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, v0, Lalv;->f:Z

    .line 27
    .line 28
    iput-boolean p0, p1, Laln;->F:Z

    .line 29
    .line 30
    iget p0, v0, Lalv;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Laln;->u(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lalz;->d:Lamh;

    .line 2
    .line 3
    iget-object v0, p1, Lamh;->l:Lzm;

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Laly;->a:Lalo;

    .line 8
    .line 9
    iget-object v1, v0, Lalo;->h:Lame;

    .line 10
    .line 11
    if-eq p1, v1, :cond_9

    .line 12
    .line 13
    iget-object v0, v0, Lalo;->i:Lamf;

    .line 14
    .line 15
    if-eq p1, v0, :cond_9

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    new-instance v5, Lzm;

    .line 20
    .line 21
    invoke-direct {v5, p1}, Lzm;-><init>(Lamh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, p5

    .line 29
    :goto_0
    iput-object v5, p1, Lamh;->l:Lzm;

    .line 30
    .line 31
    iget-object p5, v5, Lzm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p5, p1, Lamh;->h:Lalz;

    .line 39
    .line 40
    iget-object v0, p5, Lalz;->j:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lalx;

    .line 57
    .line 58
    instance-of v1, v0, Lalz;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lalz;

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object v0, p0

    .line 74
    move v2, p2

    .line 75
    move-object v3, p3

    .line 76
    move-object v4, p4

    .line 77
    :goto_2
    move-object p0, v0

    .line 78
    move p2, v2

    .line 79
    move-object p3, v3

    .line 80
    move-object p4, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, p0

    .line 83
    move v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    iget-object p0, p1, Lamh;->i:Lalz;

    .line 87
    .line 88
    iget-object p2, p0, Lalz;->j:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lalx;

    .line 105
    .line 106
    instance-of p4, p3, Lalz;

    .line 107
    .line 108
    if-eqz p4, :cond_3

    .line 109
    .line 110
    move-object v1, p3

    .line 111
    check-cast v1, Lalz;

    .line 112
    .line 113
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move p3, v2

    .line 117
    move v2, p3

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move p3, v2

    .line 120
    const/4 p2, 0x1

    .line 121
    if-ne p3, p2, :cond_6

    .line 122
    .line 123
    instance-of p4, p1, Lamf;

    .line 124
    .line 125
    if-eqz p4, :cond_6

    .line 126
    .line 127
    move-object p4, p1

    .line 128
    check-cast p4, Lamf;

    .line 129
    .line 130
    iget-object p4, p4, Lamf;->a:Lalz;

    .line 131
    .line 132
    iget-object p4, p4, Lalz;->j:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lalx;

    .line 149
    .line 150
    instance-of v2, v1, Lalz;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    check-cast v1, Lalz;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    goto :goto_4

    .line 161
    :cond_6
    iget-object p4, p5, Lalz;->k:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p5

    .line 171
    if-eqz p5, :cond_7

    .line 172
    .line 173
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lalz;

    .line 178
    .line 179
    move v2, p3

    .line 180
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v2, p3

    .line 185
    iget-object p0, p0, Lalz;->k:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_8

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lalz;

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    if-ne v2, p2, :cond_9

    .line 208
    .line 209
    instance-of p0, p1, Lamf;

    .line 210
    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    check-cast p1, Lamf;

    .line 214
    .line 215
    iget-object p0, p1, Lamf;->a:Lalz;

    .line 216
    .line 217
    iget-object p0, p0, Lalz;->k:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lalz;

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    :try_start_0
    invoke-direct/range {v0 .. v5}, Laly;->g(Lalz;ILalz;Ljava/util/ArrayList;Lzm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    throw p0

    .line 243
    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Lalo;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Laly;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-wide v7, v5

    .line 17
    :goto_0
    if-ge v4, v3, :cond_b

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    check-cast v9, Lzm;

    .line 24
    .line 25
    iget-object v10, v9, Lzm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v11, v10, Lalw;

    .line 28
    .line 29
    if-eqz v11, :cond_0

    .line 30
    .line 31
    move-object v11, v10

    .line 32
    check-cast v11, Lalw;

    .line 33
    .line 34
    iget v11, v11, Lalw;->f:I

    .line 35
    .line 36
    if-eq v11, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    instance-of v11, v10, Lame;

    .line 42
    .line 43
    if-nez v11, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v11, v10, Lamf;

    .line 47
    .line 48
    if-nez v11, :cond_2

    .line 49
    .line 50
    :goto_1
    move-wide v14, v5

    .line 51
    move-object v6, v1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget-object v11, v0, Lalo;->h:Lame;

    .line 57
    .line 58
    iget-object v11, v11, Lame;->h:Lalz;

    .line 59
    .line 60
    iget-object v12, v0, Lalo;->h:Lame;

    .line 61
    .line 62
    iget-object v12, v12, Lame;->i:Lalz;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v11, v0, Lalo;->i:Lamf;

    .line 66
    .line 67
    iget-object v11, v11, Lamf;->h:Lalz;

    .line 68
    .line 69
    iget-object v12, v0, Lalo;->i:Lamf;

    .line 70
    .line 71
    iget-object v12, v12, Lamf;->i:Lalz;

    .line 72
    .line 73
    :goto_2
    check-cast v10, Lamh;

    .line 74
    .line 75
    iget-object v10, v10, Lamh;->h:Lalz;

    .line 76
    .line 77
    iget-object v10, v10, Lalz;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v11, v9, Lzm;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lamh;

    .line 86
    .line 87
    iget-object v11, v11, Lamh;->i:Lalz;

    .line 88
    .line 89
    iget-object v11, v11, Lalz;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iget-object v12, v9, Lzm;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, Lamh;

    .line 98
    .line 99
    invoke-virtual {v12}, Lamh;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    if-eqz v10, :cond_9

    .line 104
    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    iget-object v10, v9, Lzm;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lamh;

    .line 110
    .line 111
    iget-object v10, v10, Lamh;->h:Lalz;

    .line 112
    .line 113
    invoke-virtual {v9, v10, v5, v6}, Lzm;->b(Lalz;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    iget-object v14, v9, Lzm;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v14, Lamh;

    .line 120
    .line 121
    iget-object v14, v14, Lamh;->i:Lalz;

    .line 122
    .line 123
    invoke-virtual {v9, v14, v5, v6}, Lzm;->a(Lalz;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    sub-long/2addr v10, v12

    .line 128
    iget-object v9, v9, Lzm;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Lamh;

    .line 131
    .line 132
    iget-object v5, v9, Lamh;->i:Lalz;

    .line 133
    .line 134
    iget v5, v5, Lalz;->e:I

    .line 135
    .line 136
    move-object v6, v1

    .line 137
    int-to-long v0, v5

    .line 138
    neg-int v5, v5

    .line 139
    move-wide/from16 v16, v0

    .line 140
    .line 141
    int-to-long v0, v5

    .line 142
    cmp-long v0, v10, v0

    .line 143
    .line 144
    if-ltz v0, :cond_4

    .line 145
    .line 146
    add-long v10, v10, v16

    .line 147
    .line 148
    :cond_4
    neg-long v0, v14

    .line 149
    sub-long/2addr v0, v12

    .line 150
    iget-object v5, v9, Lamh;->h:Lalz;

    .line 151
    .line 152
    iget v5, v5, Lalz;->e:I

    .line 153
    .line 154
    int-to-long v14, v5

    .line 155
    sub-long/2addr v0, v14

    .line 156
    cmp-long v5, v0, v14

    .line 157
    .line 158
    if-ltz v5, :cond_5

    .line 159
    .line 160
    sub-long/2addr v0, v14

    .line 161
    :cond_5
    iget-object v5, v9, Lamh;->d:Laln;

    .line 162
    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    iget v5, v5, Laln;->ae:F

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget v5, v5, Laln;->af:F

    .line 169
    .line 170
    :goto_3
    const/4 v9, 0x0

    .line 171
    cmpl-float v9, v5, v9

    .line 172
    .line 173
    const/high16 v18, 0x3f800000    # 1.0f

    .line 174
    .line 175
    sub-float v18, v18, v5

    .line 176
    .line 177
    if-lez v9, :cond_7

    .line 178
    .line 179
    long-to-float v0, v0

    .line 180
    div-float/2addr v0, v5

    .line 181
    long-to-float v1, v10

    .line 182
    div-float v1, v1, v18

    .line 183
    .line 184
    add-float/2addr v0, v1

    .line 185
    float-to-long v0, v0

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const-wide/16 v0, 0x0

    .line 188
    .line 189
    :goto_4
    long-to-float v0, v0

    .line 190
    mul-float/2addr v5, v0

    .line 191
    mul-float v0, v0, v18

    .line 192
    .line 193
    const/high16 v1, 0x3f000000    # 0.5f

    .line 194
    .line 195
    add-float/2addr v5, v1

    .line 196
    float-to-long v9, v5

    .line 197
    add-long/2addr v9, v12

    .line 198
    add-float/2addr v0, v1

    .line 199
    float-to-long v0, v0

    .line 200
    add-long/2addr v9, v0

    .line 201
    add-long/2addr v14, v9

    .line 202
    sub-long v14, v14, v16

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object v6, v1

    .line 206
    iget-object v0, v9, Lzm;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lamh;

    .line 209
    .line 210
    iget-object v0, v0, Lamh;->h:Lalz;

    .line 211
    .line 212
    iget v1, v0, Lalz;->e:I

    .line 213
    .line 214
    int-to-long v10, v1

    .line 215
    invoke-virtual {v9, v0, v10, v11}, Lzm;->b(Lalz;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iget-object v5, v9, Lzm;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Lamh;

    .line 222
    .line 223
    iget-object v5, v5, Lamh;->h:Lalz;

    .line 224
    .line 225
    iget v5, v5, Lalz;->e:I

    .line 226
    .line 227
    int-to-long v9, v5

    .line 228
    add-long/2addr v9, v12

    .line 229
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move-object v6, v1

    .line 235
    if-eqz v11, :cond_a

    .line 236
    .line 237
    iget-object v0, v9, Lzm;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lamh;

    .line 240
    .line 241
    iget-object v0, v0, Lamh;->i:Lalz;

    .line 242
    .line 243
    iget v1, v0, Lalz;->e:I

    .line 244
    .line 245
    int-to-long v10, v1

    .line 246
    invoke-virtual {v9, v0, v10, v11}, Lzm;->a(Lalz;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    iget-object v5, v9, Lzm;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Lamh;

    .line 253
    .line 254
    iget-object v5, v5, Lamh;->i:Lalz;

    .line 255
    .line 256
    iget v5, v5, Lalz;->e:I

    .line 257
    .line 258
    neg-int v5, v5

    .line 259
    int-to-long v9, v5

    .line 260
    add-long/2addr v9, v12

    .line 261
    neg-long v0, v0

    .line 262
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    iget-object v0, v9, Lzm;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lamh;

    .line 270
    .line 271
    iget-object v1, v0, Lamh;->h:Lalz;

    .line 272
    .line 273
    iget v1, v1, Lalz;->e:I

    .line 274
    .line 275
    int-to-long v10, v1

    .line 276
    invoke-virtual {v0}, Lamh;->a()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    add-long/2addr v10, v0

    .line 281
    iget-object v0, v9, Lzm;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lamh;

    .line 284
    .line 285
    iget-object v0, v0, Lamh;->i:Lalz;

    .line 286
    .line 287
    iget v0, v0, Lalz;->e:I

    .line 288
    .line 289
    int-to-long v0, v0

    .line 290
    sub-long v14, v10, v0

    .line 291
    .line 292
    :goto_5
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    move-object v1, v6

    .line 301
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_b
    long-to-int v0, v7

    .line 306
    return v0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Laly;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laly;->d:Lalo;

    .line 7
    .line 8
    iget-object v2, v1, Lalo;->h:Lame;

    .line 9
    .line 10
    invoke-virtual {v2}, Lame;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lalo;->i:Lamf;

    .line 14
    .line 15
    invoke-virtual {v2}, Lamf;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lalo;->h:Lame;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lalo;->i:Lamf;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lalo;->aI:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_0
    const/4 v7, 0x1

    .line 38
    if-ge v6, v3, :cond_8

    .line 39
    .line 40
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Laln;

    .line 45
    .line 46
    instance-of v9, v8, Lalq;

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    new-instance v7, Lamc;

    .line 51
    .line 52
    invoke-direct {v7, v8}, Lamc;-><init>(Laln;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_0
    invoke-virtual {v8}, Laln;->H()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    iget-object v9, v8, Laln;->f:Lalw;

    .line 66
    .line 67
    if-nez v9, :cond_1

    .line 68
    .line 69
    new-instance v9, Lalw;

    .line 70
    .line 71
    invoke-direct {v9, v8, v5}, Lalw;-><init>(Laln;I)V

    .line 72
    .line 73
    .line 74
    iput-object v9, v8, Laln;->f:Lalw;

    .line 75
    .line 76
    :cond_1
    if-nez v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v9, v8, Laln;->f:Lalw;

    .line 84
    .line 85
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v9, v8, Laln;->h:Lame;

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v8}, Laln;->I()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    iget-object v9, v8, Laln;->g:Lalw;

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    new-instance v9, Lalw;

    .line 105
    .line 106
    invoke-direct {v9, v8, v7}, Lalw;-><init>(Laln;I)V

    .line 107
    .line 108
    .line 109
    iput-object v9, v8, Laln;->g:Lalw;

    .line 110
    .line 111
    :cond_4
    if-nez v4, :cond_5

    .line 112
    .line 113
    new-instance v4, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v7, v8, Laln;->g:Lalw;

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object v7, v8, Laln;->i:Lamf;

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_2
    instance-of v7, v8, Lalr;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    new-instance v7, Lamd;

    .line 134
    .line 135
    invoke-direct {v7, v8}, Lamh;-><init>(Laln;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move v3, v5

    .line 154
    :goto_4
    if-ge v3, v2, :cond_a

    .line 155
    .line 156
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lamh;

    .line 161
    .line 162
    invoke-virtual {v4}, Lamh;->d()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move v3, v5

    .line 173
    :goto_5
    if-ge v3, v2, :cond_c

    .line 174
    .line 175
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lamh;

    .line 180
    .line 181
    iget-object v6, v4, Lamh;->d:Laln;

    .line 182
    .line 183
    if-eq v6, v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v4}, Lamh;->b()V

    .line 186
    .line 187
    .line 188
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    iget-object v0, p0, Laly;->f:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 194
    .line 195
    .line 196
    sput v5, Lzm;->c:I

    .line 197
    .line 198
    iget-object v1, p0, Laly;->a:Lalo;

    .line 199
    .line 200
    iget-object v2, v1, Lalo;->h:Lame;

    .line 201
    .line 202
    invoke-direct {p0, v2, v5, v0}, Laly;->e(Lamh;ILjava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lalo;->i:Lamf;

    .line 206
    .line 207
    invoke-direct {p0, v1, v7, v0}, Laly;->e(Lamh;ILjava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v5, p0, Laly;->b:Z

    .line 211
    .line 212
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    iget-object v0, p0, Laly;->a:Lalo;

    .line 2
    .line 3
    iget-object v0, v0, Lalo;->aI:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_d

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Laln;

    .line 18
    .line 19
    iget-boolean v4, v5, Laln;->e:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    iget-object v4, v5, Laln;->aq:[I

    .line 27
    .line 28
    aget v10, v4, v2

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    aget v12, v4, v11

    .line 32
    .line 33
    iget v4, v5, Laln;->s:I

    .line 34
    .line 35
    iget v6, v5, Laln;->t:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v13, 0x3

    .line 39
    if-eq v10, v7, :cond_3

    .line 40
    .line 41
    if-ne v10, v13, :cond_2

    .line 42
    .line 43
    if-ne v4, v11, :cond_1

    .line 44
    .line 45
    move v4, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v2

    .line 48
    :goto_1
    move v10, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v4, v11

    .line 53
    :goto_2
    if-eq v12, v7, :cond_6

    .line 54
    .line 55
    if-ne v12, v13, :cond_5

    .line 56
    .line 57
    if-ne v6, v11, :cond_4

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v6, v2

    .line 62
    :goto_3
    move v12, v13

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v6, v2

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v6, v11

    .line 67
    :goto_4
    iget-object v7, v5, Laln;->h:Lame;

    .line 68
    .line 69
    iget-object v7, v7, Lame;->e:Lama;

    .line 70
    .line 71
    iget-boolean v8, v7, Lama;->i:Z

    .line 72
    .line 73
    iget-object v9, v5, Laln;->i:Lamf;

    .line 74
    .line 75
    iget-object v9, v9, Lamf;->e:Lama;

    .line 76
    .line 77
    iget-boolean v14, v9, Lama;->i:Z

    .line 78
    .line 79
    if-eqz v8, :cond_9

    .line 80
    .line 81
    if-eqz v14, :cond_7

    .line 82
    .line 83
    iget v7, v7, Lama;->f:I

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    iget v9, v9, Lama;->f:I

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    move-object v4, p0

    .line 90
    invoke-direct/range {v4 .. v9}, Laly;->f(Laln;IIII)V

    .line 91
    .line 92
    .line 93
    iput-boolean v11, v5, Laln;->e:Z

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    if-eqz v6, :cond_9

    .line 97
    .line 98
    iget v7, v7, Lama;->f:I

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    iget v9, v9, Lama;->f:I

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v4, p0

    .line 105
    invoke-direct/range {v4 .. v9}, Laly;->f(Laln;IIII)V

    .line 106
    .line 107
    .line 108
    if-ne v12, v13, :cond_8

    .line 109
    .line 110
    iget-object v4, v5, Laln;->i:Lamf;

    .line 111
    .line 112
    iget-object v4, v4, Lamf;->e:Lama;

    .line 113
    .line 114
    invoke-virtual {v5}, Laln;->h()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iput v6, v4, Lama;->m:I

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    iget-object v4, v5, Laln;->i:Lamf;

    .line 122
    .line 123
    iget-object v4, v4, Lamf;->e:Lama;

    .line 124
    .line 125
    invoke-virtual {v5}, Laln;->h()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v4, v6}, Lalz;->c(I)V

    .line 130
    .line 131
    .line 132
    iput-boolean v11, v5, Laln;->e:Z

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    if-eqz v14, :cond_b

    .line 136
    .line 137
    if-eqz v4, :cond_b

    .line 138
    .line 139
    iget v7, v7, Lama;->f:I

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    iget v9, v9, Lama;->f:I

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    move-object v4, p0

    .line 146
    invoke-direct/range {v4 .. v9}, Laly;->f(Laln;IIII)V

    .line 147
    .line 148
    .line 149
    if-ne v10, v13, :cond_a

    .line 150
    .line 151
    iget-object p0, v5, Laln;->h:Lame;

    .line 152
    .line 153
    iget-object p0, p0, Lame;->e:Lama;

    .line 154
    .line 155
    invoke-virtual {v5}, Laln;->j()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iput v6, p0, Lama;->m:I

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    iget-object p0, v5, Laln;->h:Lame;

    .line 163
    .line 164
    iget-object p0, p0, Lame;->e:Lama;

    .line 165
    .line 166
    invoke-virtual {v5}, Laln;->j()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {p0, v6}, Lalz;->c(I)V

    .line 171
    .line 172
    .line 173
    iput-boolean v11, v5, Laln;->e:Z

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    :goto_5
    move-object v4, p0

    .line 177
    :goto_6
    iget-boolean p0, v5, Laln;->e:Z

    .line 178
    .line 179
    if-eqz p0, :cond_c

    .line 180
    .line 181
    iget-object p0, v5, Laln;->i:Lamf;

    .line 182
    .line 183
    iget-object p0, p0, Lamf;->b:Lama;

    .line 184
    .line 185
    if-eqz p0, :cond_c

    .line 186
    .line 187
    iget v5, v5, Laln;->ab:I

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lalz;->c(I)V

    .line 190
    .line 191
    .line 192
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    move-object p0, v4

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_d
    return-void
.end method

.method public final d(Lalo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lalo;->aI:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    move/from16 v4, v16

    .line 12
    .line 13
    :goto_0
    if-ge v4, v2, :cond_26

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Laln;

    .line 20
    .line 21
    iget-object v5, v6, Laln;->aq:[I

    .line 22
    .line 23
    aget v7, v5, v16

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    aget v9, v5, v11

    .line 27
    .line 28
    iget v5, v6, Laln;->ah:I

    .line 29
    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-ne v5, v8, :cond_0

    .line 33
    .line 34
    iput-boolean v11, v6, Laln;->e:Z

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget v5, v6, Laln;->x:F

    .line 39
    .line 40
    const/high16 v18, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v8, v5, v18

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v13, 0x3

    .line 46
    if-gez v8, :cond_1

    .line 47
    .line 48
    if-ne v7, v13, :cond_1

    .line 49
    .line 50
    iput v10, v6, Laln;->s:I

    .line 51
    .line 52
    move v7, v13

    .line 53
    :cond_1
    iget v8, v6, Laln;->A:F

    .line 54
    .line 55
    cmpg-float v14, v8, v18

    .line 56
    .line 57
    if-gez v14, :cond_2

    .line 58
    .line 59
    if-ne v9, v13, :cond_2

    .line 60
    .line 61
    iput v10, v6, Laln;->t:I

    .line 62
    .line 63
    move v9, v13

    .line 64
    :cond_2
    iget v14, v6, Laln;->X:F

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    cmpl-float v14, v14, v15

    .line 68
    .line 69
    if-lez v14, :cond_8

    .line 70
    .line 71
    if-ne v7, v13, :cond_4

    .line 72
    .line 73
    if-eq v9, v10, :cond_3

    .line 74
    .line 75
    if-ne v9, v11, :cond_4

    .line 76
    .line 77
    :cond_3
    iput v13, v6, Laln;->s:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    if-ne v9, v13, :cond_6

    .line 81
    .line 82
    if-eq v7, v10, :cond_5

    .line 83
    .line 84
    if-ne v7, v11, :cond_6

    .line 85
    .line 86
    :cond_5
    iput v13, v6, Laln;->t:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v7, v13, :cond_8

    .line 90
    .line 91
    if-ne v9, v13, :cond_8

    .line 92
    .line 93
    iget v14, v6, Laln;->s:I

    .line 94
    .line 95
    if-nez v14, :cond_7

    .line 96
    .line 97
    iput v13, v6, Laln;->s:I

    .line 98
    .line 99
    :cond_7
    iget v14, v6, Laln;->t:I

    .line 100
    .line 101
    if-nez v14, :cond_8

    .line 102
    .line 103
    iput v13, v6, Laln;->t:I

    .line 104
    .line 105
    :cond_8
    :goto_1
    if-ne v7, v13, :cond_a

    .line 106
    .line 107
    iget v14, v6, Laln;->s:I

    .line 108
    .line 109
    if-ne v14, v11, :cond_a

    .line 110
    .line 111
    iget-object v14, v6, Laln;->J:Lalm;

    .line 112
    .line 113
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 114
    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    iget-object v14, v6, Laln;->L:Lalm;

    .line 118
    .line 119
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 120
    .line 121
    if-nez v14, :cond_a

    .line 122
    .line 123
    :cond_9
    move v7, v10

    .line 124
    :cond_a
    if-ne v9, v13, :cond_c

    .line 125
    .line 126
    iget v14, v6, Laln;->t:I

    .line 127
    .line 128
    if-ne v14, v11, :cond_c

    .line 129
    .line 130
    iget-object v14, v6, Laln;->K:Lalm;

    .line 131
    .line 132
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 133
    .line 134
    if-eqz v14, :cond_b

    .line 135
    .line 136
    iget-object v14, v6, Laln;->M:Lalm;

    .line 137
    .line 138
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 139
    .line 140
    if-nez v14, :cond_c

    .line 141
    .line 142
    :cond_b
    move v9, v10

    .line 143
    :cond_c
    iget-object v14, v6, Laln;->h:Lame;

    .line 144
    .line 145
    iput v7, v14, Lame;->j:I

    .line 146
    .line 147
    iget v15, v6, Laln;->s:I

    .line 148
    .line 149
    iput v15, v14, Lame;->c:I

    .line 150
    .line 151
    iget-object v14, v6, Laln;->i:Lamf;

    .line 152
    .line 153
    iput v9, v14, Lamf;->j:I

    .line 154
    .line 155
    iget v3, v6, Laln;->t:I

    .line 156
    .line 157
    iput v3, v14, Lamf;->c:I

    .line 158
    .line 159
    const/4 v14, 0x4

    .line 160
    if-eq v7, v14, :cond_d

    .line 161
    .line 162
    if-eq v7, v11, :cond_d

    .line 163
    .line 164
    if-ne v7, v10, :cond_e

    .line 165
    .line 166
    move v7, v10

    .line 167
    :cond_d
    if-eq v9, v14, :cond_22

    .line 168
    .line 169
    if-eq v9, v11, :cond_22

    .line 170
    .line 171
    if-ne v9, v10, :cond_e

    .line 172
    .line 173
    move v9, v10

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_e
    const/high16 v17, 0x3f000000    # 0.5f

    .line 177
    .line 178
    if-ne v7, v13, :cond_16

    .line 179
    .line 180
    if-eq v9, v10, :cond_f

    .line 181
    .line 182
    if-ne v9, v11, :cond_16

    .line 183
    .line 184
    :cond_f
    if-ne v15, v13, :cond_11

    .line 185
    .line 186
    if-ne v9, v10, :cond_10

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v7, 0x2

    .line 191
    const/4 v8, 0x0

    .line 192
    move-object/from16 v5, p0

    .line 193
    .line 194
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 195
    .line 196
    .line 197
    :cond_10
    invoke-virtual {v6}, Laln;->h()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    int-to-float v3, v10

    .line 202
    iget v5, v6, Laln;->X:F

    .line 203
    .line 204
    mul-float/2addr v3, v5

    .line 205
    add-float v3, v3, v17

    .line 206
    .line 207
    float-to-int v8, v3

    .line 208
    const/4 v9, 0x1

    .line 209
    const/4 v7, 0x1

    .line 210
    move-object/from16 v5, p0

    .line 211
    .line 212
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v6, Laln;->h:Lame;

    .line 216
    .line 217
    iget-object v3, v3, Lame;->e:Lama;

    .line 218
    .line 219
    invoke-virtual {v6}, Laln;->j()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v6, Laln;->i:Lamf;

    .line 227
    .line 228
    iget-object v3, v3, Lamf;->e:Lama;

    .line 229
    .line 230
    invoke-virtual {v6}, Laln;->h()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 235
    .line 236
    .line 237
    iput-boolean v11, v6, Laln;->e:Z

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_11
    if-ne v15, v11, :cond_12

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v7, 0x2

    .line 246
    move-object/from16 v5, p0

    .line 247
    .line 248
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v6, Laln;->h:Lame;

    .line 252
    .line 253
    iget-object v3, v3, Lame;->e:Lama;

    .line 254
    .line 255
    invoke-virtual {v6}, Laln;->j()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iput v5, v3, Lama;->m:I

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_12
    if-ne v15, v10, :cond_14

    .line 264
    .line 265
    iget-object v12, v0, Lalo;->aq:[I

    .line 266
    .line 267
    aget v12, v12, v16

    .line 268
    .line 269
    if-eq v12, v11, :cond_13

    .line 270
    .line 271
    if-ne v12, v14, :cond_16

    .line 272
    .line 273
    :cond_13
    invoke-virtual {v0}, Laln;->j()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    mul-float/2addr v5, v3

    .line 279
    add-float v5, v5, v17

    .line 280
    .line 281
    invoke-virtual {v6}, Laln;->h()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    float-to-int v8, v5

    .line 286
    const/4 v7, 0x1

    .line 287
    move-object/from16 v5, p0

    .line 288
    .line 289
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v6, Laln;->h:Lame;

    .line 293
    .line 294
    iget-object v3, v3, Lame;->e:Lama;

    .line 295
    .line 296
    invoke-virtual {v6}, Laln;->j()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v6, Laln;->i:Lamf;

    .line 304
    .line 305
    iget-object v3, v3, Lamf;->e:Lama;

    .line 306
    .line 307
    invoke-virtual {v6}, Laln;->h()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 312
    .line 313
    .line 314
    iput-boolean v11, v6, Laln;->e:Z

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_14
    iget-object v12, v6, Laln;->R:[Lalm;

    .line 319
    .line 320
    aget-object v14, v12, v16

    .line 321
    .line 322
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 323
    .line 324
    if-eqz v14, :cond_15

    .line 325
    .line 326
    aget-object v12, v12, v11

    .line 327
    .line 328
    iget-object v12, v12, Lalm;->e:Lalm;

    .line 329
    .line 330
    if-nez v12, :cond_16

    .line 331
    .line 332
    :cond_15
    const/4 v8, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v7, 0x2

    .line 335
    move-object/from16 v5, p0

    .line 336
    .line 337
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v6, Laln;->h:Lame;

    .line 341
    .line 342
    iget-object v3, v3, Lame;->e:Lama;

    .line 343
    .line 344
    invoke-virtual {v6}, Laln;->j()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v6, Laln;->i:Lamf;

    .line 352
    .line 353
    iget-object v3, v3, Lamf;->e:Lama;

    .line 354
    .line 355
    invoke-virtual {v6}, Laln;->h()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 360
    .line 361
    .line 362
    iput-boolean v11, v6, Laln;->e:Z

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_16
    if-ne v9, v13, :cond_1f

    .line 367
    .line 368
    if-eq v7, v10, :cond_17

    .line 369
    .line 370
    if-ne v7, v11, :cond_1f

    .line 371
    .line 372
    :cond_17
    if-ne v3, v13, :cond_1a

    .line 373
    .line 374
    if-ne v7, v10, :cond_18

    .line 375
    .line 376
    const/4 v9, 0x2

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v7, 0x2

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v5, p0

    .line 381
    .line 382
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 383
    .line 384
    .line 385
    :cond_18
    invoke-virtual {v6}, Laln;->j()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    iget v3, v6, Laln;->X:F

    .line 390
    .line 391
    iget v5, v6, Laln;->Y:I

    .line 392
    .line 393
    const/4 v7, -0x1

    .line 394
    if-ne v5, v7, :cond_19

    .line 395
    .line 396
    div-float v3, v18, v3

    .line 397
    .line 398
    :cond_19
    int-to-float v5, v8

    .line 399
    mul-float/2addr v5, v3

    .line 400
    add-float v5, v5, v17

    .line 401
    .line 402
    float-to-int v10, v5

    .line 403
    const/4 v7, 0x1

    .line 404
    const/4 v9, 0x1

    .line 405
    move-object/from16 v5, p0

    .line 406
    .line 407
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v6, Laln;->h:Lame;

    .line 411
    .line 412
    iget-object v3, v3, Lame;->e:Lama;

    .line 413
    .line 414
    invoke-virtual {v6}, Laln;->j()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v6, Laln;->i:Lamf;

    .line 422
    .line 423
    iget-object v3, v3, Lamf;->e:Lama;

    .line 424
    .line 425
    invoke-virtual {v6}, Laln;->h()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 430
    .line 431
    .line 432
    iput-boolean v11, v6, Laln;->e:Z

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_1a
    if-ne v3, v11, :cond_1b

    .line 437
    .line 438
    const/4 v9, 0x2

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    move-object/from16 v5, p0

    .line 442
    .line 443
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v6, Laln;->i:Lamf;

    .line 447
    .line 448
    iget-object v3, v3, Lamf;->e:Lama;

    .line 449
    .line 450
    invoke-virtual {v6}, Laln;->h()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iput v5, v3, Lama;->m:I

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_1b
    if-ne v3, v10, :cond_1d

    .line 459
    .line 460
    iget-object v12, v0, Lalo;->aq:[I

    .line 461
    .line 462
    aget v12, v12, v11

    .line 463
    .line 464
    if-eq v12, v11, :cond_1c

    .line 465
    .line 466
    const/4 v14, 0x4

    .line 467
    if-ne v12, v14, :cond_1f

    .line 468
    .line 469
    :cond_1c
    move v12, v8

    .line 470
    invoke-virtual {v6}, Laln;->j()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-virtual {v0}, Laln;->h()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    int-to-float v3, v3

    .line 479
    mul-float/2addr v3, v12

    .line 480
    add-float v3, v3, v17

    .line 481
    .line 482
    float-to-int v10, v3

    .line 483
    const/4 v9, 0x1

    .line 484
    move-object/from16 v5, p0

    .line 485
    .line 486
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 487
    .line 488
    .line 489
    iget-object v3, v6, Laln;->h:Lame;

    .line 490
    .line 491
    iget-object v3, v3, Lame;->e:Lama;

    .line 492
    .line 493
    invoke-virtual {v6}, Laln;->j()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v6, Laln;->i:Lamf;

    .line 501
    .line 502
    iget-object v3, v3, Lamf;->e:Lama;

    .line 503
    .line 504
    invoke-virtual {v6}, Laln;->h()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 509
    .line 510
    .line 511
    iput-boolean v11, v6, Laln;->e:Z

    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :cond_1d
    move v12, v8

    .line 516
    iget-object v8, v6, Laln;->R:[Lalm;

    .line 517
    .line 518
    aget-object v14, v8, v10

    .line 519
    .line 520
    iget-object v14, v14, Lalm;->e:Lalm;

    .line 521
    .line 522
    if-eqz v14, :cond_1e

    .line 523
    .line 524
    aget-object v8, v8, v13

    .line 525
    .line 526
    iget-object v8, v8, Lalm;->e:Lalm;

    .line 527
    .line 528
    if-nez v8, :cond_20

    .line 529
    .line 530
    :cond_1e
    const/4 v9, 0x3

    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v7, 0x2

    .line 533
    const/4 v8, 0x0

    .line 534
    move-object/from16 v5, p0

    .line 535
    .line 536
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v6, Laln;->h:Lame;

    .line 540
    .line 541
    iget-object v3, v3, Lame;->e:Lama;

    .line 542
    .line 543
    invoke-virtual {v6}, Laln;->j()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v6, Laln;->i:Lamf;

    .line 551
    .line 552
    iget-object v3, v3, Lamf;->e:Lama;

    .line 553
    .line 554
    invoke-virtual {v6}, Laln;->h()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 559
    .line 560
    .line 561
    iput-boolean v11, v6, Laln;->e:Z

    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :cond_1f
    move v12, v8

    .line 566
    :cond_20
    if-ne v7, v13, :cond_25

    .line 567
    .line 568
    if-ne v9, v13, :cond_25

    .line 569
    .line 570
    if-eq v15, v11, :cond_21

    .line 571
    .line 572
    if-eq v3, v11, :cond_21

    .line 573
    .line 574
    if-ne v3, v10, :cond_25

    .line 575
    .line 576
    if-ne v15, v10, :cond_25

    .line 577
    .line 578
    iget-object v3, v0, Lalo;->aq:[I

    .line 579
    .line 580
    aget v7, v3, v16

    .line 581
    .line 582
    if-ne v7, v11, :cond_25

    .line 583
    .line 584
    aget v3, v3, v11

    .line 585
    .line 586
    if-ne v3, v11, :cond_25

    .line 587
    .line 588
    invoke-virtual {v0}, Laln;->j()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    int-to-float v3, v3

    .line 593
    mul-float/2addr v5, v3

    .line 594
    add-float v5, v5, v17

    .line 595
    .line 596
    invoke-virtual {v0}, Laln;->h()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    int-to-float v8, v3

    .line 601
    mul-float/2addr v8, v12

    .line 602
    add-float v8, v8, v17

    .line 603
    .line 604
    float-to-int v10, v8

    .line 605
    float-to-int v8, v5

    .line 606
    const/4 v9, 0x1

    .line 607
    const/4 v7, 0x1

    .line 608
    move-object/from16 v5, p0

    .line 609
    .line 610
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v6, Laln;->h:Lame;

    .line 614
    .line 615
    iget-object v3, v3, Lame;->e:Lama;

    .line 616
    .line 617
    invoke-virtual {v6}, Laln;->j()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v6, Laln;->i:Lamf;

    .line 625
    .line 626
    iget-object v3, v3, Lamf;->e:Lama;

    .line 627
    .line 628
    invoke-virtual {v6}, Laln;->h()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 633
    .line 634
    .line 635
    iput-boolean v11, v6, Laln;->e:Z

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_21
    const/4 v9, 0x2

    .line 639
    const/4 v10, 0x0

    .line 640
    const/4 v7, 0x2

    .line 641
    const/4 v8, 0x0

    .line 642
    move-object/from16 v5, p0

    .line 643
    .line 644
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v6, Laln;->h:Lame;

    .line 648
    .line 649
    iget-object v3, v3, Lame;->e:Lama;

    .line 650
    .line 651
    invoke-virtual {v6}, Laln;->j()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    iput v5, v3, Lama;->m:I

    .line 656
    .line 657
    iget-object v3, v6, Laln;->i:Lamf;

    .line 658
    .line 659
    iget-object v3, v3, Lamf;->e:Lama;

    .line 660
    .line 661
    invoke-virtual {v6}, Laln;->h()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    iput v5, v3, Lama;->m:I

    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_22
    :goto_2
    invoke-virtual {v6}, Laln;->j()I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    const/4 v14, 0x4

    .line 673
    if-ne v7, v14, :cond_23

    .line 674
    .line 675
    invoke-virtual {v0}, Laln;->j()I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    iget-object v5, v6, Laln;->J:Lalm;

    .line 680
    .line 681
    iget v5, v5, Lalm;->f:I

    .line 682
    .line 683
    sub-int/2addr v3, v5

    .line 684
    iget-object v5, v6, Laln;->L:Lalm;

    .line 685
    .line 686
    iget v5, v5, Lalm;->f:I

    .line 687
    .line 688
    sub-int v8, v3, v5

    .line 689
    .line 690
    move v7, v11

    .line 691
    :cond_23
    invoke-virtual {v6}, Laln;->h()I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-ne v9, v14, :cond_24

    .line 696
    .line 697
    invoke-virtual {v0}, Laln;->h()I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    iget-object v5, v6, Laln;->K:Lalm;

    .line 702
    .line 703
    iget v5, v5, Lalm;->f:I

    .line 704
    .line 705
    sub-int/2addr v3, v5

    .line 706
    iget-object v5, v6, Laln;->M:Lalm;

    .line 707
    .line 708
    iget v5, v5, Lalm;->f:I

    .line 709
    .line 710
    sub-int v10, v3, v5

    .line 711
    .line 712
    move v9, v11

    .line 713
    :cond_24
    move-object/from16 v5, p0

    .line 714
    .line 715
    invoke-direct/range {v5 .. v10}, Laly;->f(Laln;IIII)V

    .line 716
    .line 717
    .line 718
    iget-object v3, v6, Laln;->h:Lame;

    .line 719
    .line 720
    iget-object v3, v3, Lame;->e:Lama;

    .line 721
    .line 722
    invoke-virtual {v6}, Laln;->j()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 727
    .line 728
    .line 729
    iget-object v3, v6, Laln;->i:Lamf;

    .line 730
    .line 731
    iget-object v3, v3, Lamf;->e:Lama;

    .line 732
    .line 733
    invoke-virtual {v6}, Laln;->h()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    invoke-virtual {v3, v5}, Lalz;->c(I)V

    .line 738
    .line 739
    .line 740
    iput-boolean v11, v6, Laln;->e:Z

    .line 741
    .line 742
    :cond_25
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 743
    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :cond_26
    return-void
.end method

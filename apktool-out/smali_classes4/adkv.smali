.class public final Ladkv;
.super Lacxy;
.source "PG"


# static fields
.field public static final e:Lahnj;


# instance fields
.field public final f:Ljava/util/List;

.field public g:Ladkt;

.field public h:Ladku;

.field private final i:Ladtb;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v0, Ladkt;->a:Ladkt;

    .line 2
    .line 3
    sget-object v1, Ladku;->a:Ladku;

    .line 4
    .line 5
    sget-object v2, Ladkt;->b:Ladkt;

    .line 6
    .line 7
    sget-object v3, Ladku;->b:Ladku;

    .line 8
    .line 9
    sget-object v4, Ladkt;->c:Ladkt;

    .line 10
    .line 11
    sget-object v5, Ladku;->c:Ladku;

    .line 12
    .line 13
    sget-object v6, Ladkt;->d:Ladkt;

    .line 14
    .line 15
    sget-object v7, Ladku;->d:Ladku;

    .line 16
    .line 17
    sget-object v8, Ladkt;->e:Ladkt;

    .line 18
    .line 19
    sget-object v10, Ladkt;->f:Ladkt;

    .line 20
    .line 21
    sget-object v12, Ladkt;->g:Ladkt;

    .line 22
    .line 23
    move-object v9, v3

    .line 24
    move-object v11, v3

    .line 25
    move-object v13, v5

    .line 26
    invoke-static/range {v0 .. v13}, Lahnj;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ladkv;->e:Lahnj;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladtb;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lacxy;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ladkv;->f:Ljava/util/List;

    .line 10
    .line 11
    sget-object p1, Ladkt;->a:Ladkt;

    .line 12
    .line 13
    iput-object p1, p0, Ladkv;->g:Ladkt;

    .line 14
    .line 15
    sget-object p1, Ladku;->a:Ladku;

    .line 16
    .line 17
    iput-object p1, p0, Ladkv;->h:Ladku;

    .line 18
    .line 19
    iput-object p2, p0, Ladkv;->i:Ladtb;

    .line 20
    .line 21
    invoke-direct {p0}, Ladkv;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lacxj;

    .line 28
    .line 29
    invoke-static {}, Laboy;->q()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Laboy;->t()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Laboy;->r()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {}, Laboy;->p()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {}, Laboy;->s()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {}, Lacxq;->values()[Lacxq;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    aget-object p1, p1, p2

    .line 55
    .line 56
    iget v6, p1, Lacxq;->i:I

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lacxj;-><init>(IIIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lacxy;->l(Lacxj;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final n()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladkv;->i:Ladtb;

    .line 2
    .line 3
    iget-object p0, p0, Ladtb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwiy;

    .line 6
    .line 7
    const-wide/32 v0, 0x2bb0361

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xdc

    .line 12
    .line 13
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final e(Ljava/lang/Object;Lacxb;)Lacxm;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lacxy;->e(Ljava/lang/Object;Lacxb;)Lacxm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ladkv;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    iget-boolean p0, p1, Lacxm;->i:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p0, p2, :cond_1

    .line 15
    .line 16
    iput-boolean p2, p1, Lacxm;->i:Z

    .line 17
    .line 18
    iget-object p0, p1, Lacxm;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lacxn;

    .line 35
    .line 36
    iput-boolean p2, v0, Lacxn;->d:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p0, p1, Lacxm;->j:Z

    .line 43
    .line 44
    if-eq p0, p2, :cond_3

    .line 45
    .line 46
    iput-boolean p2, p1, Lacxm;->j:Z

    .line 47
    .line 48
    iget-object p0, p1, Lacxm;->b:Lacxn;

    .line 49
    .line 50
    iput-boolean p2, p0, Lacxn;->e:Z

    .line 51
    .line 52
    iget-object p0, p1, Lacxm;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lacxn;

    .line 69
    .line 70
    iput-boolean p2, v0, Lacxn;->e:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p1}, Lacxm;->invalidate()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-object p1
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lacxy;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladkv;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lacxj;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ladkv;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lacxj;

    .line 8
    .line 9
    invoke-virtual {p0}, Ladkv;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f040974

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p1, Lacxj;->b:I

    .line 21
    .line 22
    iget v3, p1, Lacxj;->c:I

    .line 23
    .line 24
    iget v4, p1, Lacxj;->d:I

    .line 25
    .line 26
    iget v5, p1, Lacxj;->e:I

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-direct/range {v0 .. v6}, Lacxj;-><init>(IIIIII)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Lacxy;->l(Lacxj;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lacxy;->l(Lacxj;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ladkv;->f:Ljava/util/List;

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lacxb;

    .line 35
    .line 36
    invoke-direct {v0}, Ladkv;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, v0, Ladkv;->h:Ladku;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object v4, v3, Lacxb;->c:Lacwy;

    .line 48
    .line 49
    new-instance v15, Lacwr;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v15, v8, v9, v9}, Lacwr;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    iget v9, v4, Lacwy;->b:I

    .line 56
    .line 57
    and-int/lit8 v9, v9, -0x7

    .line 58
    .line 59
    iget v12, v4, Lacwy;->d:I

    .line 60
    .line 61
    iget-boolean v14, v4, Lacwy;->f:Z

    .line 62
    .line 63
    invoke-virtual {v5}, Ladku;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v10, 0x0

    .line 68
    if-eq v5, v8, :cond_3

    .line 69
    .line 70
    const/16 v11, 0x64

    .line 71
    .line 72
    if-eq v5, v7, :cond_2

    .line 73
    .line 74
    if-eq v5, v6, :cond_1

    .line 75
    .line 76
    or-int/2addr v9, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v5, 0x32

    .line 79
    .line 80
    const/16 v9, 0x22

    .line 81
    .line 82
    move v14, v10

    .line 83
    move v12, v11

    .line 84
    move v11, v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v9, 0x21

    .line 87
    .line 88
    move v12, v11

    .line 89
    :goto_1
    move v11, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 v9, 0x9

    .line 92
    .line 93
    move v11, v10

    .line 94
    move v12, v11

    .line 95
    :goto_2
    new-instance v22, Lacwy;

    .line 96
    .line 97
    iget-boolean v13, v4, Lacwy;->e:Z

    .line 98
    .line 99
    move v10, v9

    .line 100
    move-object/from16 v9, v22

    .line 101
    .line 102
    invoke-direct/range {v9 .. v15}, Lacwy;-><init>(IIIZZLacwr;)V

    .line 103
    .line 104
    .line 105
    new-instance v16, Lacxb;

    .line 106
    .line 107
    iget v4, v3, Lacxb;->a:I

    .line 108
    .line 109
    iget-wide v5, v3, Lacxb;->b:J

    .line 110
    .line 111
    iget-object v7, v3, Lacxb;->d:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iget-object v3, v3, Lacxb;->e:Ljava/lang/CharSequence;

    .line 114
    .line 115
    move-object/from16 v21, v3

    .line 116
    .line 117
    move/from16 v17, v4

    .line 118
    .line 119
    move-wide/from16 v18, v5

    .line 120
    .line 121
    move-object/from16 v20, v7

    .line 122
    .line 123
    invoke-direct/range {v16 .. v22}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v5}, Ladku;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v4, v8, :cond_7

    .line 138
    .line 139
    if-eq v4, v7, :cond_6

    .line 140
    .line 141
    if-eq v4, v6, :cond_5

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v4, v3, Lacxb;->c:Lacwy;

    .line 146
    .line 147
    new-instance v5, Lacwy;

    .line 148
    .line 149
    iget-boolean v9, v4, Lacwy;->e:Z

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/16 v6, 0x22

    .line 154
    .line 155
    const/16 v7, 0x32

    .line 156
    .line 157
    const/16 v8, 0x64

    .line 158
    .line 159
    invoke-direct/range {v5 .. v11}, Lacwy;-><init>(IIIZZLacwr;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lacxb;

    .line 163
    .line 164
    move-object v11, v5

    .line 165
    move-object v5, v6

    .line 166
    iget v6, v3, Lacxb;->a:I

    .line 167
    .line 168
    iget-wide v7, v3, Lacxb;->b:J

    .line 169
    .line 170
    iget-object v9, v3, Lacxb;->d:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-object v10, v3, Lacxb;->e:Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-direct/range {v5 .. v11}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v5

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object v4, v3, Lacxb;->c:Lacwy;

    .line 180
    .line 181
    new-instance v5, Lacwy;

    .line 182
    .line 183
    iget-boolean v9, v4, Lacwy;->e:Z

    .line 184
    .line 185
    iget-boolean v10, v4, Lacwy;->f:Z

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v6, 0x21

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const/16 v8, 0x64

    .line 192
    .line 193
    invoke-direct/range {v5 .. v11}, Lacwy;-><init>(IIIZZLacwr;)V

    .line 194
    .line 195
    .line 196
    move-object v12, v5

    .line 197
    new-instance v6, Lacxb;

    .line 198
    .line 199
    iget v7, v3, Lacxb;->a:I

    .line 200
    .line 201
    iget-wide v8, v3, Lacxb;->b:J

    .line 202
    .line 203
    iget-object v10, v3, Lacxb;->d:Ljava/lang/CharSequence;

    .line 204
    .line 205
    iget-object v11, v3, Lacxb;->e:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-direct/range {v6 .. v12}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iget-object v4, v3, Lacxb;->c:Lacwy;

    .line 212
    .line 213
    new-instance v5, Lacwy;

    .line 214
    .line 215
    iget-boolean v9, v4, Lacwy;->e:Z

    .line 216
    .line 217
    iget-boolean v10, v4, Lacwy;->f:Z

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/16 v6, 0x9

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-direct/range {v5 .. v11}, Lacwy;-><init>(IIIZZLacwr;)V

    .line 225
    .line 226
    .line 227
    move-object v12, v5

    .line 228
    new-instance v6, Lacxb;

    .line 229
    .line 230
    iget v7, v3, Lacxb;->a:I

    .line 231
    .line 232
    iget-wide v8, v3, Lacxb;->b:J

    .line 233
    .line 234
    iget-object v10, v3, Lacxb;->d:Ljava/lang/CharSequence;

    .line 235
    .line 236
    iget-object v11, v3, Lacxb;->e:Ljava/lang/CharSequence;

    .line 237
    .line 238
    invoke-direct/range {v6 .. v12}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :goto_4
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    invoke-super {v0, v2}, Lacxy;->m(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

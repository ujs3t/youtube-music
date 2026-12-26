.class final Lcp;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lde;


# direct methods
.method public constructor <init>(Lde;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp;->a:Lde;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lde;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcp;->a:Lde;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lde;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcp;->a:Lde;

    .line 20
    .line 21
    invoke-virtual {p0}, Lde;->q()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lde;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcp;->a:Lde;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcp;->a:Lde;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lde;->g:Z

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lde;->an(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, p0, Lde;->g:Z

    .line 25
    .line 26
    sget-boolean v3, Lde;->a:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget-object v3, p0, Lde;->f:Lau;

    .line 32
    .line 33
    if-eqz v3, :cond_a

    .line 34
    .line 35
    iget-object v3, p0, Lde;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    iget-object v5, p0, Lde;->f:Lau;

    .line 46
    .line 47
    invoke-static {v5}, Lde;->aj(Lau;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lde;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move v7, v2

    .line 61
    :goto_0
    if-ge v7, v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcy;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    add-int/lit8 v11, v7, 0x1

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lcd;

    .line 86
    .line 87
    invoke-interface {v8}, Lcy;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v7, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v3, p0, Lde;->f:Lau;

    .line 94
    .line 95
    iget-object v3, v3, Lau;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move v6, v2

    .line 102
    :goto_2
    if-ge v6, v5, :cond_4

    .line 103
    .line 104
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ldn;

    .line 109
    .line 110
    iget-object v7, v7, Ldn;->b:Lcd;

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    iput-boolean v2, v7, Lcd;->mTransitioning:Z

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v5, p0, Lde;->f:Lau;

    .line 122
    .line 123
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3, v2, v1}, Lde;->l(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lec;

    .line 149
    .line 150
    iget-object v5, v3, Lec;->c:Ljava/util/List;

    .line 151
    .line 152
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object v8, v7

    .line 172
    check-cast v8, Leb;

    .line 173
    .line 174
    iget-boolean v8, v8, Leb;->b:Z

    .line 175
    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v3, v6}, Lec;->h(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6}, Lec;->d(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget-object v1, p0, Lde;->f:Lau;

    .line 190
    .line 191
    iget-object v1, v1, Lau;->e:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :goto_5
    if-ge v2, v3, :cond_9

    .line 198
    .line 199
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ldn;

    .line 204
    .line 205
    iget-object v5, v5, Ldn;->b:Lcd;

    .line 206
    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    iget-object v6, v5, Lcd;->mContainer:Landroid/view/ViewGroup;

    .line 210
    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0, v5}, Lde;->ar(Lcd;)Lagmc;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Lagmc;->i()V

    .line 218
    .line 219
    .line 220
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iput-object v4, p0, Lde;->f:Lau;

    .line 224
    .line 225
    invoke-virtual {p0}, Lde;->V()V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lde;->aa(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget-object v0, p0, Lde;->h:Lqs;

    .line 235
    .line 236
    iget-boolean v0, v0, Lqs;->b:Z

    .line 237
    .line 238
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    iget-object v0, p0, Lde;->h:Lqs;

    .line 243
    .line 244
    iget-boolean v0, v0, Lqs;->b:Z

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    const/4 v0, -0x1

    .line 249
    invoke-virtual {p0, v4, v0, v2}, Lde;->ae(Ljava/lang/String;II)Z

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    iget-object p0, p0, Lde;->e:Lqw;

    .line 254
    .line 255
    invoke-virtual {p0}, Lqw;->d()V

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_6
    return-void
.end method

.method public final c(Lpx;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lde;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcp;->a:Lde;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcp;->a:Lde;

    .line 16
    .line 17
    iget-object v1, p0, Lde;->f:Lau;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p0, v2, v1, v3}, Lde;->l(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lec;

    .line 51
    .line 52
    invoke-static {v0}, Lde;->aa(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget v4, p1, Lpx;->a:F

    .line 59
    .line 60
    :cond_1
    iget-object v4, v3, Lec;->c:Ljava/util/List;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Leb;

    .line 82
    .line 83
    iget-object v6, v6, Leb;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v5, v6}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v5}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move v6, v1

    .line 102
    :goto_2
    if-ge v6, v5, :cond_3

    .line 103
    .line 104
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ldz;

    .line 109
    .line 110
    iget-object v8, v3, Lec;->a:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v7, p1}, Ldz;->f(Lpx;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    goto :goto_0

    .line 119
    :cond_4
    iget-object p0, p0, Lde;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    :goto_3
    if-ge v1, p1, :cond_5

    .line 126
    .line 127
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcy;

    .line 132
    .line 133
    invoke-interface {v0}, Lcy;->e()V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lde;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcp;->a:Lde;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lde;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcp;->a:Lde;

    .line 20
    .line 21
    invoke-virtual {p0}, Lde;->I()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ldb;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ldb;-><init>(Lde;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lde;->J(Lcz;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

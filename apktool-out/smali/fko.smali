.class public final Lfko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lflf;


# instance fields
.field final synthetic a:Lfkp;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfkp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfko;->a:Lfkp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfko;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lfle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfko;->e(Lfle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lfle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfko;->a:Lfkp;

    .line 2
    .line 3
    iget-object v1, v0, Lfkp;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lfkp;->j:Lgdp;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lflk;

    .line 32
    .line 33
    invoke-interface {p1}, Lfle;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, v1, Lflk;->a:Lfkl;

    .line 40
    .line 41
    new-instance v4, Lfgu;

    .line 42
    .line 43
    iget-object v3, v3, Lfkl;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Lflk;->b:Lflc;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    invoke-interface {v2, v1}, Lftz;->d([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lfko;->e(Lfle;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lfle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfko;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfle;->c(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lflj;

    .line 18
    .line 19
    invoke-virtual {v3}, Lflj;->a()Lfkl;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lfko;->a:Lfkp;

    .line 24
    .line 25
    iget-object v5, v5, Lfkp;->k:Ljtr;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lfkm;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lflj;->b()Lflc;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v4, v4, Lfkm;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ltoa;

    .line 46
    .line 47
    iget v3, v3, Lflj;->b:F

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v4, Ltoa;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, v4, Ltoa;->b:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lfko;->a:Lfkp;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lfkp;->b:Lahe;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    sget-object p0, Lfuj;->b:Ljpd;

    .line 87
    .line 88
    sget-boolean p0, Lfuh;->a:Z

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final d(Lfle;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lfko;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfle;->c(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lflj;

    .line 20
    .line 21
    invoke-virtual {v4}, Lflj;->a()Lfkl;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lfko;->a:Lfkp;

    .line 26
    .line 27
    iget-object v7, v6, Lfkp;->k:Ljtr;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lfkm;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lflj;->b()Lflc;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v7, v7, Lfkm;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ltoa;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v7, v8

    .line 52
    :goto_1
    iget-object v6, v6, Lfkp;->h:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lflj;->b()Lflc;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lflc;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    iget v5, v4, Lflj;->b:F

    .line 67
    .line 68
    :cond_1
    if-nez v7, :cond_2

    .line 69
    .line 70
    move v2, v1

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    move-object v6, v8

    .line 74
    :cond_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v5, v7, Ltoa;->c:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget v4, v4, Lflj;->b:F

    .line 81
    .line 82
    check-cast v5, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    cmpl-float v4, v5, v4

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iget-object v2, v7, Ltoa;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_3
    move v2, v1

    .line 100
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method public final e(Lfle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lfko;->a:Lfkp;

    .line 4
    .line 5
    iget-object v1, v0, Lfkp;->a:Ljava/util/Map;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_f

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_e

    .line 23
    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lflk;

    .line 29
    .line 30
    iget-object v7, v6, Lflk;->a:Lfkl;

    .line 31
    .line 32
    iget-object v8, v0, Lfkp;->k:Ljtr;

    .line 33
    .line 34
    invoke-virtual {v8, v7}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Lfkm;

    .line 39
    .line 40
    iget-object v6, v6, Lflk;->b:Lflc;

    .line 41
    .line 42
    iget v10, v9, Lfkm;->c:I

    .line 43
    .line 44
    const-string v11, "Some animation bookkeeping is wrong: tried to remove an animation from the list of active animations, but it wasn\'t there."

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ne v10, v12, :cond_4

    .line 49
    .line 50
    iget-object v10, v9, Lfkm;->a:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ltoa;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    iget v11, v6, Ltoa;->a:I

    .line 61
    .line 62
    add-int/lit8 v11, v11, -0x1

    .line 63
    .line 64
    iput v11, v6, Ltoa;->a:I

    .line 65
    .line 66
    iget v6, v9, Lfkm;->c:I

    .line 67
    .line 68
    if-ne v6, v12, :cond_2

    .line 69
    .line 70
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ltoa;

    .line 89
    .line 90
    iget v11, v11, Ltoa;->a:I

    .line 91
    .line 92
    if-lez v11, :cond_0

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    goto :goto_1

    .line 97
    :cond_1
    move v11, v13

    .line 98
    :goto_2
    if-eqz v11, :cond_5

    .line 99
    .line 100
    iget-object v6, v9, Lfkm;->b:Lfjh;

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lflc;

    .line 123
    .line 124
    iget-object v12, v9, Lfkm;->b:Lfjh;

    .line 125
    .line 126
    invoke-static {v10, v12}, Lfkp;->e(Lflc;Lfjh;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    const-string v1, "This should only be checked for disappearing animations"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 139
    .line 140
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_4
    iget-object v10, v9, Lfkm;->a:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Ltoa;

    .line 151
    .line 152
    if-eqz v12, :cond_d

    .line 153
    .line 154
    iget v11, v12, Ltoa;->a:I

    .line 155
    .line 156
    add-int/lit8 v11, v11, -0x1

    .line 157
    .line 158
    iput v11, v12, Ltoa;->a:I

    .line 159
    .line 160
    if-gtz v11, :cond_c

    .line 161
    .line 162
    invoke-interface {v10, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v10, v9, Lfkm;->b:Lfjh;

    .line 170
    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    iget-object v10, v9, Lfkm;->e:Lfjh;

    .line 174
    .line 175
    invoke-virtual {v10}, Lfjh;->d()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lfic;

    .line 180
    .line 181
    invoke-interface {v6, v10}, Lflc;->e(Lfic;)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iget-object v12, v9, Lfkm;->b:Lfjh;

    .line 186
    .line 187
    invoke-static {v6, v10, v12}, Lfkp;->h(Lflc;FLfjh;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    if-eqz v11, :cond_c

    .line 191
    .line 192
    iget-object v6, v0, Lfkp;->h:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object v6, v9, Lfkm;->b:Lfjh;

    .line 200
    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0, v6, v13}, Lfkp;->d(Lfjh;Z)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object v6, v0, Lfkp;->j:Lgdp;

    .line 207
    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    iget-object v10, v6, Lgdp;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Lfkr;

    .line 213
    .line 214
    iget-object v11, v10, Lfkr;->a:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v11, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lfjh;

    .line 221
    .line 222
    if-eqz v11, :cond_8

    .line 223
    .line 224
    iget-object v6, v6, Lgdp;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Ljtr;

    .line 227
    .line 228
    invoke-static {v6, v11}, Lfks;->f(Ljtr;Lfjh;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    iget-object v11, v10, Lfkr;->f:Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_9

    .line 239
    .line 240
    iget-object v11, v6, Lgdp;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Ljtr;

    .line 243
    .line 244
    iget-object v11, v11, Ljtr;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v11, Lfkr;

    .line 247
    .line 248
    iget-object v11, v11, Lfkr;->j:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v11, :cond_9

    .line 251
    .line 252
    const-string v12, "Ending animation for id "

    .line 253
    .line 254
    const-string v13, " but it wasn\'t recorded as animating!"

    .line 255
    .line 256
    invoke-static {v7, v12, v13}, Lekw;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v11, v10, Lfkr;->i:Lfuw;

    .line 264
    .line 265
    if-eqz v11, :cond_a

    .line 266
    .line 267
    check-cast v11, Lfhx;

    .line 268
    .line 269
    iget-object v11, v11, Lfhx;->E:Ljava/util/Map;

    .line 270
    .line 271
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lfjh;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    const/4 v11, 0x0

    .line 279
    :goto_4
    if-eqz v11, :cond_b

    .line 280
    .line 281
    iget-short v12, v11, Lfjh;->b:S

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    :goto_5
    if-ge v13, v12, :cond_b

    .line 285
    .line 286
    iget-object v14, v10, Lfkr;->i:Lfuw;

    .line 287
    .line 288
    invoke-virtual {v11, v13}, Lfjh;->c(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    check-cast v15, Lfic;

    .line 293
    .line 294
    move/from16 v16, v5

    .line 295
    .line 296
    iget-wide v4, v15, Lfic;->a:J

    .line 297
    .line 298
    invoke-interface {v14, v4, v5}, Lfuw;->b(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    iget-object v5, v6, Lgdp;->b:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v14, v10, Lfkr;->i:Lfuw;

    .line 305
    .line 306
    check-cast v5, Ljtr;

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-static {v5, v14, v4, v15}, Lfks;->j(Ljtr;Lfuw;IZ)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v13, v13, 0x1

    .line 313
    .line 314
    move/from16 v5, v16

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    :goto_6
    move/from16 v16, v5

    .line 318
    .line 319
    invoke-virtual {v8, v7}, Ljtr;->O(Lfkl;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Lfkp;->b(Lfkm;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    move/from16 v16, v5

    .line 327
    .line 328
    :goto_7
    add-int/lit8 v16, v16, 0x1

    .line 329
    .line 330
    move/from16 v5, v16

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 335
    .line 336
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_e
    iget-object v0, v0, Lfkp;->b:Lahe;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v0, v1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_f

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    sget-object v1, Lfuj;->b:Ljpd;

    .line 362
    .line 363
    sget-boolean v1, Lfuh;->a:Z

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v0, v1}, Lahf;->b(Lahe;I)V

    .line 370
    .line 371
    .line 372
    :cond_f
    return-void
.end method

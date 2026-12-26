.class public final Lyhj;
.super Lyhl;
.source "PG"


# instance fields
.field public final a:Lajvb;

.field public final b:Lajvf;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lygx;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:I

.field private final l:Ljava/util/List;

.field private final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lajvd;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lajvd;->e:Lajvb;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lajvb;->a:Lajvb;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lajvd;->d:Lajvf;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lajvf;->a:Lajvf;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lajvd;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean v5, v1, Lajvd;->h:Z

    .line 29
    .line 30
    iget-object v6, v1, Lajvd;->i:Lamky;

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    sget-object v6, Lamky;->a:Lamky;

    .line 35
    .line 36
    :cond_2
    iget-object v6, v6, Lamky;->b:Lajlq;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Lajlj;

    .line 42
    .line 43
    iget-object v1, v1, Lajvd;->g:Lajlh;

    .line 44
    .line 45
    sget-object v8, Lajvd;->a:Lajli;

    .line 46
    .line 47
    invoke-direct {v7, v1, v8}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lyhl;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lyhj;->a:Lajvb;

    .line 54
    .line 55
    iput-object v3, v0, Lyhj;->b:Lajvf;

    .line 56
    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    iput-object v10, v0, Lyhj;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v0, Lyhj;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v5, v0, Lyhj;->e:Z

    .line 64
    .line 65
    iput-object v6, v0, Lyhj;->l:Ljava/util/List;

    .line 66
    .line 67
    iput-object v7, v0, Lyhj;->m:Ljava/util/List;

    .line 68
    .line 69
    iget-object v1, v2, Lajvb;->c:Lajvv;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lajvv;->a:Lajvv;

    .line 74
    .line 75
    :cond_3
    iget v4, v1, Lajvv;->b:I

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v4, v5, :cond_4

    .line 79
    .line 80
    iget-object v1, v1, Lajvv;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lajvw;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v1, Lajvw;->a:Lajvw;

    .line 86
    .line 87
    :goto_0
    iget-object v1, v1, Lajvw;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v6, 0x0

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    move-object v1, v6

    .line 97
    :cond_5
    iput-object v1, v0, Lyhj;->g:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v3, Lajvf;->g:Latrp;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    sget-object v1, Latrp;->a:Latrp;

    .line 104
    .line 105
    :cond_6
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    iget-object v1, v3, Lajvf;->e:Latrp;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    sget-object v1, Latrp;->a:Latrp;

    .line 115
    .line 116
    :cond_7
    iget-object v1, v1, Latrp;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    move-object v1, v6

    .line 125
    :cond_8
    iput-object v1, v0, Lyhj;->h:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v2, Lajvb;->c:Lajvv;

    .line 128
    .line 129
    if-nez v1, :cond_9

    .line 130
    .line 131
    sget-object v1, Lajvv;->a:Lajvv;

    .line 132
    .line 133
    :cond_9
    iget v3, v1, Lajvv;->b:I

    .line 134
    .line 135
    if-ne v3, v5, :cond_a

    .line 136
    .line 137
    iget-object v1, v1, Lajvv;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lajvw;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    sget-object v1, Lajvw;->a:Lajvw;

    .line 143
    .line 144
    :goto_1
    iget-object v1, v1, Lajvw;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_b

    .line 151
    .line 152
    move-object v1, v6

    .line 153
    :cond_b
    iput-object v1, v0, Lyhj;->i:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v2, Lajvb;->c:Lajvv;

    .line 156
    .line 157
    if-nez v1, :cond_c

    .line 158
    .line 159
    sget-object v2, Lajvv;->a:Lajvv;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_c
    move-object v2, v1

    .line 163
    :goto_2
    iget-wide v2, v2, Lajvv;->e:J

    .line 164
    .line 165
    iput-wide v2, v0, Lyhj;->j:J

    .line 166
    .line 167
    if-nez v1, :cond_d

    .line 168
    .line 169
    sget-object v2, Lajvv;->a:Lajvv;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_d
    move-object v2, v1

    .line 173
    :goto_3
    iget v2, v2, Lajvv;->d:I

    .line 174
    .line 175
    invoke-static {v2}, La;->bW(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_e

    .line 180
    .line 181
    move v2, v5

    .line 182
    :cond_e
    iput v2, v0, Lyhj;->k:I

    .line 183
    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    sget-object v1, Lajvv;->a:Lajvv;

    .line 187
    .line 188
    :cond_f
    iget v2, v1, Lajvv;->b:I

    .line 189
    .line 190
    if-ne v2, v5, :cond_10

    .line 191
    .line 192
    iget-object v1, v1, Lajvv;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lajvw;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_10
    sget-object v1, Lajvw;->a:Lajvw;

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v2, v1, Lajvw;->b:I

    .line 203
    .line 204
    and-int/lit8 v2, v2, 0x2

    .line 205
    .line 206
    if-nez v2, :cond_11

    .line 207
    .line 208
    move-object v2, v6

    .line 209
    goto :goto_5

    .line 210
    :cond_11
    move-object v2, v1

    .line 211
    :goto_5
    if-eqz v2, :cond_12

    .line 212
    .line 213
    new-instance v6, Lyhb;

    .line 214
    .line 215
    iget-object v2, v2, Lajvw;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v6, v2, v5}, Lyhb;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_12
    new-instance v12, Lyha;

    .line 221
    .line 222
    iget-object v1, v1, Lajvw;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v12, v1}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lyhp;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v9, v5, v1}, Lyhp;-><init>(IZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lyhj;->b()Lyhu;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v8, Lygx;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v17, 0x70

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    invoke-direct/range {v8 .. v17}, Lygx;-><init>(Lyhp;Ljava/lang/String;Lyhu;Lyha;Ljava/util/List;Lyhx;Lyhx;Lyhb;I)V

    .line 247
    .line 248
    .line 249
    iput-object v8, v0, Lyhj;->f:Lygx;

    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public final A()Lajvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lyhu;
    .locals 3

    .line 1
    new-instance v0, Lyhu;

    .line 2
    .line 3
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 4
    .line 5
    iget-object p0, p0, Lajvb;->c:Lajvv;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lajvv;->a:Lajvv;

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lajvv;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lajvv;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lajvw;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lajvw;->a:Lajvw;

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lajvw;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Remote-"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhj;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lyhx;
    .locals 1

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    new-instance v0, Lyhx;

    .line 4
    .line 5
    iget-object p0, p0, Lajvb;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-super {p0}, Lyhl;->e()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isRemoteDevice"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mdxDiscoveryId"

    .line 12
    .line 13
    iget-object v3, p0, Lyhj;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyhj;->a:Lajvb;

    .line 19
    .line 20
    iget-object v1, v1, Lajvb;->c:Lajvv;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lajvv;->a:Lajvv;

    .line 25
    .line 26
    :cond_0
    iget v3, v1, Lajvv;->b:I

    .line 27
    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lajvv;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lajvw;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lajvw;->a:Lajvw;

    .line 36
    .line 37
    :goto_0
    iget-object v1, v1, Lajvw;->f:Lajlq;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Laodb;

    .line 66
    .line 67
    iget v5, v4, Laodb;->b:I

    .line 68
    .line 69
    invoke-static {v5}, Laoda;->a(I)Laoda;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    sget-object v5, Laoda;->a:Laoda;

    .line 76
    .line 77
    :cond_2
    iget-object v4, v4, Laodb;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v5, v5, Laoda;->d:I

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x3a

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "mdxDiscoveryIds"

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    new-array v1, v1, [Laxpi;

    .line 117
    .line 118
    sget-object v3, Laoda;->b:Laoda;

    .line 119
    .line 120
    new-instance v4, Laxpi;

    .line 121
    .line 122
    const-string v5, "mdxDiscoveryIdDialList"

    .line 123
    .line 124
    invoke-direct {v4, v3, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    aput-object v4, v1, v3

    .line 129
    .line 130
    sget-object v3, Laoda;->c:Laoda;

    .line 131
    .line 132
    new-instance v4, Laxpi;

    .line 133
    .line 134
    const-string v5, "mdxDiscoveryIdCastList"

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    aput-object v4, v1, v2

    .line 140
    .line 141
    invoke-static {v1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Laxpi;

    .line 160
    .line 161
    iget-object v3, v2, Laxpi;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Laoda;

    .line 164
    .line 165
    iget-object v2, v2, Laxpi;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Lyhl;->z()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move-object v7, v6

    .line 193
    check-cast v7, Lyhi;

    .line 194
    .line 195
    iget-object v7, v7, Lyhi;->b:Laoda;

    .line 196
    .line 197
    if-ne v7, v3, :cond_4

    .line 198
    .line 199
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_4
    goto :goto_3

    .line 203
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v5}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lyhi;

    .line 227
    .line 228
    iget-object v5, v5, Lyhi;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_7

    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    goto :goto_2

    .line 249
    :cond_8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lyhj;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lyhj;

    .line 10
    .line 11
    iget-object v1, p0, Lyhj;->a:Lajvb;

    .line 12
    .line 13
    iget-object v3, p1, Lyhj;->a:Lajvb;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lyhj;->b:Lajvf;

    .line 22
    .line 23
    iget-object v3, p1, Lyhj;->b:Lajvf;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lyhj;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lyhj;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lyhj;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lyhj;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-boolean v1, p0, Lyhj;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lyhj;->e:Z

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lyhj;->l:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lyhj;->l:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lyhj;->m:Ljava/util/List;

    .line 68
    .line 69
    iget-object p1, p1, Lyhj;->m:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    :cond_0
    move v0, v2

    .line 78
    :cond_1
    return v0
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cloudPairedDevice"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lyhl;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyhj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lyhj;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lyhj;->d()Lyhx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lyhj;->d()Lyhx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lyhj;->b:Lajvf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lyhj;->c:Ljava/lang/String;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lyhj;->d:Ljava/lang/String;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lyhj;->l:Ljava/util/List;

    .line 35
    .line 36
    iget-boolean v2, p0, Lyhj;->e:Z

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    invoke-static {v2}, La;->bk(Z)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-object p0, p0, Lyhj;->m:Ljava/util/List;

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr v0, p0

    .line 61
    return v0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    iget p0, p0, Lajvb;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p0, v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    return v0
.end method

.method public final n()Lamsi;
    .locals 0

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    iget p0, p0, Lajvb;->f:I

    .line 4
    .line 5
    invoke-static {p0}, Lamsi;->a(I)Lamsi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lamsi;->a:Lamsi;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MdxRemoteScreen(activeDeviceAppInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyhj;->a:Lajvb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playbackData="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyhj;->b:Lajvf;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyhj;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", contextParams="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lyhj;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isMismatchedIdentity="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lyhj;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lastHandshakeAckIds="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lyhj;->l:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", capabilities="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lyhj;->m:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lyhj;->a:Lajvb;

    .line 2
    .line 3
    iget-object v0, p0, Lajvb;->c:Lajvv;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lajvv;->a:Lajvv;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lajvv;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lajvv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lajvw;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lajvw;->a:Lajvw;

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, Lajvw;->f:Lajlq;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Laodb;

    .line 50
    .line 51
    new-instance v4, Lyhi;

    .line 52
    .line 53
    iget v5, v3, Laodb;->b:I

    .line 54
    .line 55
    invoke-static {v5}, Laoda;->a(I)Laoda;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    sget-object v5, Laoda;->a:Laoda;

    .line 62
    .line 63
    :cond_2
    iget-object v3, v3, Laodb;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v3}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    iget-object v1, p0, Lajvb;->c:Lajvv;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Lajvv;->a:Lajvv;

    .line 90
    .line 91
    :cond_4
    iget v3, v1, Lajvv;->b:I

    .line 92
    .line 93
    if-ne v3, v2, :cond_5

    .line 94
    .line 95
    iget-object v1, v1, Lajvv;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lajvw;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v1, Lajvw;->a:Lajvw;

    .line 101
    .line 102
    :goto_2
    iget-object v1, v1, Lajvw;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_8

    .line 112
    .line 113
    iget-object p0, p0, Lajvb;->c:Lajvv;

    .line 114
    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    sget-object p0, Lajvv;->a:Lajvv;

    .line 118
    .line 119
    :cond_6
    iget v1, p0, Lajvv;->b:I

    .line 120
    .line 121
    if-ne v1, v2, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lajvv;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lajvw;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    sget-object p0, Lajvw;->a:Lajvw;

    .line 129
    .line 130
    :goto_3
    iget-object p0, p0, Lajvw;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lyhi;

    .line 136
    .line 137
    sget-object v2, Laoda;->b:Laoda;

    .line 138
    .line 139
    invoke-direct {v1, v2, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v1, Lyhi;

    .line 146
    .line 147
    sget-object v2, Laoda;->c:Laoda;

    .line 148
    .line 149
    invoke-direct {v1, v2, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_8
    return-object v0
.end method

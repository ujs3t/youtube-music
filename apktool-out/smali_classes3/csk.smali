.class public final Lcsk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[B

.field private static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcsk;->b:[B

    .line 8
    .line 9
    const-string v0, "([+-][0-9.]+)([+-][0-9.]+)(?:([+-][0-9.]+))?(?:CRS[^/]*)?/.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcsk;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method static a(Lbnv;)Lbkq;
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbnv;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbnv;->w()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x2710

    .line 23
    .line 24
    div-long v5, v4, v6

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long v4, v5, v7

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lbnv;->o()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p0, v4}, Lbnv;->D(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v10, Lbjz;

    .line 46
    .line 47
    invoke-direct {v10, v1, v4}, Lbjz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcpy;

    .line 51
    .line 52
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v4 .. v10}, Lcpy;-><init>(JJZLbjz;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    new-instance p0, Lbkq;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Lbkq;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_2
    move-object p0, v1

    .line 80
    :goto_1
    return-object p0
.end method

.method public static b(Lboq;)Lbkq;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lboq;->b(I)Lbor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lboq;->b(I)Lbor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lboq;->b(I)Lbor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lbor;->a:Lbnv;

    .line 30
    .line 31
    invoke-static {v0}, Lcsk;->l(Lbnv;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-ne v0, v3, :cond_6

    .line 39
    .line 40
    iget-object v0, v1, Lbor;->a:Lbnv;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnv;->j()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v3, v1, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :goto_0
    if-ge v5, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnv;->j()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x4

    .line 62
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, -0x8

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lbnv;->D(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v3, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p0, p0, Lbor;->a:Lbnv;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-le v6, v0, :cond_5

    .line 93
    .line 94
    iget v6, p0, Lbnv;->c:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lbnv;->j()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/2addr v6, v7

    .line 101
    invoke-virtual {p0}, Lbnv;->j()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/lit8 v7, v7, -0x1

    .line 106
    .line 107
    if-ltz v7, :cond_3

    .line 108
    .line 109
    if-ge v7, v1, :cond_3

    .line 110
    .line 111
    aget-object v7, v3, v7

    .line 112
    .line 113
    :goto_2
    iget v8, p0, Lbnv;->c:I

    .line 114
    .line 115
    if-ge v8, v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lbnv;->j()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {p0}, Lbnv;->j()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const v11, 0x64617461

    .line 126
    .line 127
    .line 128
    if-ne v10, v11, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lbnv;->j()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {p0}, Lbnv;->j()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/lit8 v9, v9, -0x10

    .line 139
    .line 140
    new-array v11, v9, [B

    .line 141
    .line 142
    invoke-virtual {p0, v11, v4, v9}, Lbnv;->L([BII)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    new-instance v9, Lboo;

    .line 146
    .line 147
    invoke-direct {v9, v7, v11, v10, v8}, Lboo;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catch_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "MetadataUtil"

    .line 156
    .line 157
    const-string v9, "Failed to parse metadata entry with key: "

    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v8, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_1
    add-int/2addr v8, v9

    .line 168
    invoke-virtual {p0, v8}, Lbnv;->Q(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    :goto_3
    move-object v9, v2

    .line 173
    :goto_4
    if-eqz v9, :cond_4

    .line 174
    .line 175
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_3
    const-string v8, "Skipped metadata with unknown key index: "

    .line 180
    .line 181
    invoke-static {v7, v8}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v8, "BoxParsers"

    .line 186
    .line 187
    invoke-static {v8, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_5
    invoke-virtual {p0, v6}, Lbnv;->Q(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_6

    .line 199
    .line 200
    new-instance v2, Lbkq;

    .line 201
    .line 202
    invoke-direct {v2, v5}, Lbkq;-><init>(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-object v2
.end method

.method public static c(Lbor;Z)Lbkq;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbor;->a:Lbnv;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbnv;->Q(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lbkq;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lbkp;

    .line 14
    .line 15
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v12, v13, v4}, Lbkq;-><init>(J[Lbkp;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v4, v0, :cond_40

    .line 28
    .line 29
    iget v4, v1, Lbnv;->c:I

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnv;->j()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    add-int/2addr v7, v4

    .line 36
    invoke-virtual {v1}, Lbnv;->j()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const v9, 0x6d657461

    .line 41
    .line 42
    .line 43
    const/16 v10, 0xd

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v8, v9, :cond_2f

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lbnv;->Q(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lbnv;->R(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcsk;->g(Lbnv;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget v4, v1, Lbnv;->c:I

    .line 59
    .line 60
    if-ge v4, v7, :cond_2e

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnv;->j()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v4

    .line 67
    invoke-virtual {v1}, Lbnv;->j()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const v9, 0x696c7374

    .line 72
    .line 73
    .line 74
    if-ne v8, v9, :cond_2d

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lbnv;->Q(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lbnv;->R(I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget v8, v1, Lbnv;->c:I

    .line 88
    .line 89
    if-ge v8, v6, :cond_2c

    .line 90
    .line 91
    invoke-virtual {v1}, Lbnv;->j()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v12, "MetadataUtil"

    .line 96
    .line 97
    if-ge v9, v0, :cond_0

    .line 98
    .line 99
    const-string v8, "Skipped empty metadata entry"

    .line 100
    .line 101
    invoke-static {v12, v8}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_0
    add-int/2addr v8, v9

    .line 106
    invoke-virtual {v1}, Lbnv;->j()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/16 v16, -0x1

    .line 111
    .line 112
    shr-int/lit8 v14, v9, 0x18

    .line 113
    .line 114
    :try_start_0
    iget v11, v1, Lbnv;->c:I

    .line 115
    .line 116
    sub-int v11, v8, v11

    .line 117
    .line 118
    if-ge v11, v0, :cond_1

    .line 119
    .line 120
    invoke-static {v9}, La;->aN(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v11, "Skipped empty metadata entry: "

    .line 125
    .line 126
    invoke-static {v9, v11}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v12, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 134
    .line 135
    .line 136
    :goto_3
    move-object v11, v5

    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_1
    and-int/lit16 v14, v14, 0xff

    .line 140
    .line 141
    const/16 v11, 0xa9

    .line 142
    .line 143
    const-string v0, "TCON"

    .line 144
    .line 145
    const v17, 0xffffff

    .line 146
    .line 147
    .line 148
    const v13, 0x64617461

    .line 149
    .line 150
    .line 151
    if-eq v14, v11, :cond_1c

    .line 152
    .line 153
    const/16 v11, 0xfd

    .line 154
    .line 155
    if-eq v14, v11, :cond_1c

    .line 156
    .line 157
    const v11, 0x676e7265

    .line 158
    .line 159
    .line 160
    if-ne v9, v11, :cond_3

    .line 161
    .line 162
    :try_start_1
    invoke-static {v1}, Lavz;->d(Lbnv;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-int/lit8 v9, v9, -0x1

    .line 167
    .line 168
    invoke-static {v9}, Lcqv;->a(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-eqz v9, :cond_2

    .line 173
    .line 174
    new-instance v11, Lcqz;

    .line 175
    .line 176
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-direct {v11, v0, v5, v9}, Lcqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 186
    .line 187
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_3
    const v0, 0x6469736b

    .line 193
    .line 194
    .line 195
    if-ne v9, v0, :cond_4

    .line 196
    .line 197
    const-string v9, "TPOS"

    .line 198
    .line 199
    invoke-static {v0, v9, v1}, Lavz;->f(ILjava/lang/String;Lbnv;)Lcqz;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_4
    const v0, 0x74726b6e

    .line 206
    .line 207
    .line 208
    if-ne v9, v0, :cond_5

    .line 209
    .line 210
    const-string v9, "TRCK"

    .line 211
    .line 212
    invoke-static {v0, v9, v1}, Lavz;->f(ILjava/lang/String;Lbnv;)Lcqz;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_5
    const v0, 0x746d706f

    .line 219
    .line 220
    .line 221
    if-ne v9, v0, :cond_6

    .line 222
    .line 223
    const-string v9, "TBPM"

    .line 224
    .line 225
    invoke-static {v0, v9, v1, v15, v3}, Lavz;->e(ILjava/lang/String;Lbnv;ZZ)Lcqu;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_6
    const v0, 0x6370696c

    .line 232
    .line 233
    .line 234
    if-ne v9, v0, :cond_7

    .line 235
    .line 236
    const-string v9, "TCMP"

    .line 237
    .line 238
    invoke-static {v0, v9, v1, v15, v15}, Lavz;->e(ILjava/lang/String;Lbnv;ZZ)Lcqu;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    goto/16 :goto_8

    .line 243
    .line 244
    :cond_7
    const v0, 0x636f7672

    .line 245
    .line 246
    .line 247
    if-ne v9, v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Lbnv;->j()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1}, Lbnv;->j()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-ne v9, v13, :cond_b

    .line 258
    .line 259
    invoke-virtual {v1}, Lbnv;->j()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    and-int v9, v9, v17

    .line 264
    .line 265
    if-ne v9, v10, :cond_8

    .line 266
    .line 267
    const-string v13, "image/jpeg"

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    const/16 v11, 0xe

    .line 271
    .line 272
    if-ne v9, v11, :cond_9

    .line 273
    .line 274
    const-string v13, "image/png"

    .line 275
    .line 276
    const/16 v9, 0xe

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    move-object v13, v5

    .line 280
    :goto_4
    if-nez v13, :cond_a

    .line 281
    .line 282
    const-string v0, "Unrecognized cover art flags: "

    .line 283
    .line 284
    invoke-static {v9, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    const/4 v9, 0x4

    .line 293
    invoke-virtual {v1, v9}, Lbnv;->R(I)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v0, v0, -0x10

    .line 297
    .line 298
    new-array v9, v0, [B

    .line 299
    .line 300
    invoke-virtual {v1, v9, v3, v0}, Lbnv;->L([BII)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Lcqm;

    .line 304
    .line 305
    const/4 v0, 0x3

    .line 306
    invoke-direct {v11, v13, v5, v0, v9}, Lcqm;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_b
    const-string v0, "Failed to parse cover art attribute"

    .line 312
    .line 313
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    move-object v11, v5

    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_c
    const v0, 0x61415254

    .line 320
    .line 321
    .line 322
    if-ne v9, v0, :cond_d

    .line 323
    .line 324
    const-string v0, "TPE2"

    .line 325
    .line 326
    const v9, 0x61415254

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_d
    const v0, 0x736f6e6d

    .line 336
    .line 337
    .line 338
    if-ne v9, v0, :cond_e

    .line 339
    .line 340
    const-string v0, "TSOT"

    .line 341
    .line 342
    const v9, 0x736f6e6d

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_e
    const v0, 0x736f616c

    .line 352
    .line 353
    .line 354
    if-ne v9, v0, :cond_f

    .line 355
    .line 356
    const-string v0, "TSOA"

    .line 357
    .line 358
    const v9, 0x736f616c

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_f
    const v0, 0x736f6172

    .line 368
    .line 369
    .line 370
    if-ne v9, v0, :cond_10

    .line 371
    .line 372
    const-string v0, "TSOP"

    .line 373
    .line 374
    const v9, 0x736f6172

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_10
    const v0, 0x736f6161

    .line 384
    .line 385
    .line 386
    if-ne v9, v0, :cond_11

    .line 387
    .line 388
    const-string v0, "TSO2"

    .line 389
    .line 390
    const v9, 0x736f6161

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_11
    const v0, 0x736f636f

    .line 400
    .line 401
    .line 402
    if-ne v9, v0, :cond_12

    .line 403
    .line 404
    const-string v0, "TSOC"

    .line 405
    .line 406
    const v9, 0x736f636f

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_12
    const v0, 0x72746e67

    .line 416
    .line 417
    .line 418
    if-ne v9, v0, :cond_13

    .line 419
    .line 420
    const-string v0, "ITUNESADVISORY"

    .line 421
    .line 422
    const v9, 0x72746e67

    .line 423
    .line 424
    .line 425
    invoke-static {v9, v0, v1, v3, v3}, Lavz;->e(ILjava/lang/String;Lbnv;ZZ)Lcqu;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_13
    const v0, 0x70676170

    .line 432
    .line 433
    .line 434
    if-ne v9, v0, :cond_14

    .line 435
    .line 436
    const-string v0, "ITUNESGAPLESS"

    .line 437
    .line 438
    const v9, 0x70676170

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v0, v1, v3, v15}, Lavz;->e(ILjava/lang/String;Lbnv;ZZ)Lcqu;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_14
    const v0, 0x736f736e

    .line 448
    .line 449
    .line 450
    if-ne v9, v0, :cond_15

    .line 451
    .line 452
    const-string v0, "TVSHOWSORT"

    .line 453
    .line 454
    const v9, 0x736f736e

    .line 455
    .line 456
    .line 457
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_15
    const v0, 0x74767368

    .line 464
    .line 465
    .line 466
    if-ne v9, v0, :cond_16

    .line 467
    .line 468
    const-string v0, "TVSHOW"

    .line 469
    .line 470
    const v9, 0x74767368

    .line 471
    .line 472
    .line 473
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    goto/16 :goto_8

    .line 478
    .line 479
    :cond_16
    const v0, 0x2d2d2d2d

    .line 480
    .line 481
    .line 482
    if-ne v9, v0, :cond_28

    .line 483
    .line 484
    move-object v0, v5

    .line 485
    move-object v9, v0

    .line 486
    move/from16 v11, v16

    .line 487
    .line 488
    move v12, v11

    .line 489
    :goto_6
    iget v14, v1, Lbnv;->c:I

    .line 490
    .line 491
    if-ge v14, v8, :cond_1b

    .line 492
    .line 493
    invoke-virtual {v1}, Lbnv;->j()I

    .line 494
    .line 495
    .line 496
    move-result v17

    .line 497
    invoke-virtual {v1}, Lbnv;->j()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    const/4 v10, 0x4

    .line 502
    invoke-virtual {v1, v10}, Lbnv;->R(I)V

    .line 503
    .line 504
    .line 505
    const v10, 0x6d65616e

    .line 506
    .line 507
    .line 508
    if-ne v5, v10, :cond_17

    .line 509
    .line 510
    add-int/lit8 v0, v17, -0xc

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Lbnv;->C(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_7

    .line 517
    :cond_17
    add-int/lit8 v10, v17, -0xc

    .line 518
    .line 519
    const v3, 0x6e616d65

    .line 520
    .line 521
    .line 522
    if-ne v5, v3, :cond_18

    .line 523
    .line 524
    invoke-virtual {v1, v10}, Lbnv;->C(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    goto :goto_7

    .line 529
    :cond_18
    if-ne v5, v13, :cond_19

    .line 530
    .line 531
    move/from16 v12, v17

    .line 532
    .line 533
    :cond_19
    if-ne v5, v13, :cond_1a

    .line 534
    .line 535
    move v11, v14

    .line 536
    :cond_1a
    invoke-virtual {v1, v10}, Lbnv;->R(I)V

    .line 537
    .line 538
    .line 539
    :goto_7
    goto :goto_6

    .line 540
    :cond_1b
    if-eqz v0, :cond_1e

    .line 541
    .line 542
    if-eqz v9, :cond_1e

    .line 543
    .line 544
    move/from16 v14, v16

    .line 545
    .line 546
    if-eq v11, v14, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v1, v11}, Lbnv;->Q(I)V

    .line 549
    .line 550
    .line 551
    const/16 v5, 0x10

    .line 552
    .line 553
    invoke-virtual {v1, v5}, Lbnv;->R(I)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v12, v12, -0x10

    .line 557
    .line 558
    invoke-virtual {v1, v12}, Lbnv;->C(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    new-instance v11, Lcqw;

    .line 563
    .line 564
    invoke-direct {v11, v0, v9, v5}, Lcqw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_1c
    and-int v5, v9, v17

    .line 570
    .line 571
    const v10, 0x636d74

    .line 572
    .line 573
    .line 574
    if-ne v5, v10, :cond_1f

    .line 575
    .line 576
    invoke-virtual {v1}, Lbnv;->j()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v1}, Lbnv;->j()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-ne v5, v13, :cond_1d

    .line 585
    .line 586
    const/16 v5, 0x8

    .line 587
    .line 588
    invoke-virtual {v1, v5}, Lbnv;->R(I)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v0, v0, -0x10

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lbnv;->C(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v11, Lcqq;

    .line 598
    .line 599
    const-string v5, "und"

    .line 600
    .line 601
    invoke-direct {v11, v5, v0, v0}, Lcqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_8

    .line 605
    .line 606
    :cond_1d
    invoke-static {v9}, La;->aN(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v5, "Failed to parse comment attribute: "

    .line 611
    .line 612
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v12, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_1e
    const/4 v11, 0x0

    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :cond_1f
    const v10, 0x6e616d

    .line 623
    .line 624
    .line 625
    if-eq v5, v10, :cond_2a

    .line 626
    .line 627
    const v10, 0x74726b

    .line 628
    .line 629
    .line 630
    if-eq v5, v10, :cond_2a

    .line 631
    .line 632
    const v10, 0x636f6d

    .line 633
    .line 634
    .line 635
    if-eq v5, v10, :cond_29

    .line 636
    .line 637
    const v10, 0x777274

    .line 638
    .line 639
    .line 640
    if-eq v5, v10, :cond_29

    .line 641
    .line 642
    const v10, 0x646179

    .line 643
    .line 644
    .line 645
    if-ne v5, v10, :cond_20

    .line 646
    .line 647
    const-string v0, "TDRC"

    .line 648
    .line 649
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_20
    const v10, 0x415254

    .line 656
    .line 657
    .line 658
    if-ne v5, v10, :cond_21

    .line 659
    .line 660
    const-string v0, "TPE1"

    .line 661
    .line 662
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :cond_21
    const v10, 0x746f6f

    .line 669
    .line 670
    .line 671
    if-ne v5, v10, :cond_22

    .line 672
    .line 673
    const-string v0, "TSSE"

    .line 674
    .line 675
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    goto :goto_8

    .line 680
    :cond_22
    const v10, 0x616c62

    .line 681
    .line 682
    .line 683
    if-ne v5, v10, :cond_23

    .line 684
    .line 685
    const-string v0, "TALB"

    .line 686
    .line 687
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    goto :goto_8

    .line 692
    :cond_23
    const v10, 0x6c7972

    .line 693
    .line 694
    .line 695
    if-ne v5, v10, :cond_24

    .line 696
    .line 697
    const-string v0, "USLT"

    .line 698
    .line 699
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    goto :goto_8

    .line 704
    :cond_24
    const v10, 0x67656e

    .line 705
    .line 706
    .line 707
    if-ne v5, v10, :cond_25

    .line 708
    .line 709
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    goto :goto_8

    .line 714
    :cond_25
    const v0, 0x677270

    .line 715
    .line 716
    .line 717
    if-ne v5, v0, :cond_26

    .line 718
    .line 719
    const-string v0, "TIT1"

    .line 720
    .line 721
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    goto :goto_8

    .line 726
    :cond_26
    const v0, 0x6d766e

    .line 727
    .line 728
    .line 729
    if-ne v5, v0, :cond_27

    .line 730
    .line 731
    const-string v0, "MVNM"

    .line 732
    .line 733
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    goto :goto_8

    .line 738
    :cond_27
    const v0, 0x6d7669

    .line 739
    .line 740
    .line 741
    if-ne v5, v0, :cond_28

    .line 742
    .line 743
    const-string v0, "MVIN"

    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    invoke-static {v9, v0, v1, v15, v5}, Lavz;->e(ILjava/lang/String;Lbnv;ZZ)Lcqu;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    goto :goto_8

    .line 751
    :cond_28
    invoke-static {v9}, La;->aN(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const-string v5, "Skipped unknown metadata entry: "

    .line 756
    .line 757
    invoke-static {v0, v5}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lbnr;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 765
    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    goto :goto_9

    .line 769
    :cond_29
    :try_start_2
    const-string v0, "TCOM"

    .line 770
    .line 771
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    goto :goto_8

    .line 776
    :cond_2a
    const-string v0, "TIT2"

    .line 777
    .line 778
    invoke-static {v9, v0, v1}, Lavz;->g(ILjava/lang/String;Lbnv;)Lcqz;

    .line 779
    .line 780
    .line 781
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 782
    :goto_8
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 783
    .line 784
    .line 785
    :goto_9
    if-eqz v11, :cond_2b

    .line 786
    .line 787
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_2b
    const/16 v0, 0x8

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    const/4 v5, 0x0

    .line 794
    const/16 v10, 0xd

    .line 795
    .line 796
    goto/16 :goto_2

    .line 797
    .line 798
    :catchall_0
    move-exception v0

    .line 799
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_2c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_2e

    .line 808
    .line 809
    new-instance v5, Lbkq;

    .line 810
    .line 811
    invoke-direct {v5, v4}, Lbkq;-><init>(Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_2d
    invoke-virtual {v1, v6}, Lbnv;->Q(I)V

    .line 816
    .line 817
    .line 818
    const/16 v0, 0x8

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    const/4 v5, 0x0

    .line 822
    const/16 v10, 0xd

    .line 823
    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :cond_2e
    const/4 v5, 0x0

    .line 827
    :goto_a
    invoke-virtual {v2, v5}, Lbkq;->e(Lbkq;)Lbkq;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/16 v11, 0x8

    .line 832
    .line 833
    goto/16 :goto_11

    .line 834
    .line 835
    :cond_2f
    const/4 v14, -0x1

    .line 836
    const v0, 0x736d7461

    .line 837
    .line 838
    .line 839
    const/4 v5, 0x2

    .line 840
    if-ne v8, v0, :cond_3b

    .line 841
    .line 842
    invoke-virtual {v1, v4}, Lbnv;->Q(I)V

    .line 843
    .line 844
    .line 845
    const/16 v0, 0xc

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Lbnv;->R(I)V

    .line 848
    .line 849
    .line 850
    :goto_b
    iget v4, v1, Lbnv;->c:I

    .line 851
    .line 852
    if-ge v4, v7, :cond_39

    .line 853
    .line 854
    invoke-virtual {v1}, Lbnv;->j()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    invoke-virtual {v1}, Lbnv;->j()I

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    const v9, 0x73617574

    .line 863
    .line 864
    .line 865
    if-ne v8, v9, :cond_38

    .line 866
    .line 867
    const/16 v8, 0x10

    .line 868
    .line 869
    if-ge v6, v8, :cond_30

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    const/16 v11, 0x8

    .line 873
    .line 874
    goto/16 :goto_10

    .line 875
    .line 876
    :cond_30
    const/4 v9, 0x4

    .line 877
    invoke-virtual {v1, v9}, Lbnv;->R(I)V

    .line 878
    .line 879
    .line 880
    const/4 v3, 0x0

    .line 881
    const/4 v4, 0x0

    .line 882
    :goto_c
    if-ge v3, v5, :cond_33

    .line 883
    .line 884
    invoke-virtual {v1}, Lbnv;->o()I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    invoke-virtual {v1}, Lbnv;->o()I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-nez v6, :cond_31

    .line 893
    .line 894
    move v14, v8

    .line 895
    goto :goto_d

    .line 896
    :cond_31
    if-ne v6, v15, :cond_32

    .line 897
    .line 898
    move v4, v8

    .line 899
    :cond_32
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_33
    const v3, -0x7fffffff

    .line 903
    .line 904
    .line 905
    if-ne v14, v0, :cond_34

    .line 906
    .line 907
    const/16 v0, 0xf0

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_34
    const/16 v10, 0xd

    .line 911
    .line 912
    if-ne v14, v10, :cond_35

    .line 913
    .line 914
    const/16 v0, 0x78

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_35
    const/16 v5, 0x15

    .line 918
    .line 919
    if-eq v14, v5, :cond_36

    .line 920
    .line 921
    move v0, v3

    .line 922
    :goto_e
    const/16 v11, 0x8

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_36
    invoke-virtual {v1}, Lbnv;->e()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    const/16 v11, 0x8

    .line 930
    .line 931
    if-lt v5, v11, :cond_37

    .line 932
    .line 933
    iget v5, v1, Lbnv;->c:I

    .line 934
    .line 935
    add-int/2addr v5, v11

    .line 936
    if-gt v5, v7, :cond_37

    .line 937
    .line 938
    invoke-virtual {v1}, Lbnv;->j()I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    invoke-virtual {v1}, Lbnv;->j()I

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-lt v5, v0, :cond_37

    .line 947
    .line 948
    const v0, 0x73726672

    .line 949
    .line 950
    .line 951
    if-ne v6, v0, :cond_37

    .line 952
    .line 953
    invoke-virtual {v1}, Lbnv;->p()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    goto :goto_f

    .line 958
    :cond_37
    move v0, v3

    .line 959
    :goto_f
    if-eq v0, v3, :cond_3a

    .line 960
    .line 961
    new-instance v5, Lbkq;

    .line 962
    .line 963
    new-array v3, v15, [Lbkp;

    .line 964
    .line 965
    new-instance v6, Lcrd;

    .line 966
    .line 967
    int-to-float v0, v0

    .line 968
    invoke-direct {v6, v0, v4}, Lcrd;-><init>(FI)V

    .line 969
    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    aput-object v6, v3, v18

    .line 974
    .line 975
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    invoke-direct {v5, v8, v9, v3}, Lbkq;-><init>(J[Lbkp;)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_38
    add-int/2addr v4, v6

    .line 985
    invoke-virtual {v1, v4}, Lbnv;->Q(I)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_b

    .line 989
    .line 990
    :cond_39
    const/16 v11, 0x8

    .line 991
    .line 992
    :cond_3a
    const/4 v5, 0x0

    .line 993
    :goto_10
    invoke-virtual {v2, v5}, Lbkq;->e(Lbkq;)Lbkq;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    :goto_11
    const/16 v18, 0x0

    .line 998
    .line 999
    goto/16 :goto_14

    .line 1000
    .line 1001
    :cond_3b
    const/16 v11, 0x8

    .line 1002
    .line 1003
    const v0, -0x56878686

    .line 1004
    .line 1005
    .line 1006
    if-ne v8, v0, :cond_3e

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lbnv;->H()S

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-virtual {v1, v5}, Lbnv;->R(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v0}, Lbnv;->D(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    sget-object v3, Lcsk;->c:Ljava/util/regex/Pattern;

    .line 1020
    .line 1021
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-nez v3, :cond_3c

    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    goto :goto_12

    .line 1033
    :cond_3c
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    sget v4, Lboj;->a:I

    .line 1038
    .line 1039
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    :try_start_3
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    const/4 v5, 0x3

    .line 1052
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v0, :cond_3d

    .line 1057
    .line 1058
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    new-instance v5, Lbkq;

    .line 1063
    .line 1064
    new-array v6, v15, [Lbkp;

    .line 1065
    .line 1066
    new-instance v8, Lbot;

    .line 1067
    .line 1068
    invoke-direct {v8, v3, v4, v0}, Lbot;-><init>(FFF)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    aput-object v8, v6, v18

    .line 1074
    .line 1075
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    invoke-direct {v5, v8, v9, v6}, Lbkq;-><init>(J[Lbkp;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_12
    const/16 v18, 0x0

    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_3d
    new-instance v5, Lbkq;

    .line 1087
    .line 1088
    new-array v0, v15, [Lbkp;

    .line 1089
    .line 1090
    new-instance v6, Lbot;

    .line 1091
    .line 1092
    const v8, -0x800001

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v6, v3, v4, v8}, Lbot;-><init>(FFF)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1096
    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    :try_start_4
    aput-object v6, v0, v18

    .line 1101
    .line 1102
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v5, v12, v13, v0}, Lbkq;-><init>(J[Lbkp;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1108
    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :catch_0
    const/16 v18, 0x0

    .line 1112
    .line 1113
    :catch_1
    const/4 v5, 0x0

    .line 1114
    :goto_13
    invoke-virtual {v2, v5}, Lbkq;->e(Lbkq;)Lbkq;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    goto :goto_14

    .line 1119
    :cond_3e
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const v0, 0x6368706c

    .line 1122
    .line 1123
    .line 1124
    if-ne v8, v0, :cond_3f

    .line 1125
    .line 1126
    invoke-static {v1}, Lcsk;->a(Lbnv;)Lbkq;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v2, v0}, Lbkq;->e(Lbkq;)Lbkq;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    :cond_3f
    :goto_14
    invoke-virtual {v1, v7}, Lbnv;->Q(I)V

    .line 1135
    .line 1136
    .line 1137
    move v0, v11

    .line 1138
    move/from16 v3, v18

    .line 1139
    .line 1140
    goto/16 :goto_0

    .line 1141
    .line 1142
    :cond_40
    return-object v2
.end method

.method public static d(Lbnv;)Lbou;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbnv;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnv;->x()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p0}, Lbnv;->x()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lbnv;->w()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p0}, Lbnv;->w()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    :goto_0
    invoke-virtual {p0}, Lbnv;->x()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    new-instance v0, Lbou;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lbou;-><init>(JJJ)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method static e(Lbor;)Lbov;
    .locals 4

    .line 1
    iget-object v0, p0, Lbor;->a:Lbnv;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lahmz;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lbnv;->e()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lt v3, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnv;->j()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget p0, p0, Lbor;->d:I

    .line 45
    .line 46
    new-instance v1, Lbov;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lbov;-><init>(ILjava/util/List;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v1
.end method

.method public static f(Lcsy;)Lcsy;
    .locals 15

    .line 1
    iget-object v0, p0, Lcsy;->g:Lbjx;

    .line 2
    .line 3
    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "application/x-mp4-mebx"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    iget-object v1, v0, Lbjx;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_8

    .line 21
    .line 22
    new-instance v2, Lbnv;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [B

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lbnv;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    move-object v5, v3

    .line 36
    :goto_0
    invoke-virtual {v2}, Lbnv;->e()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    if-lt v6, v7, :cond_7

    .line 43
    .line 44
    iget v6, v2, Lbnv;->c:I

    .line 45
    .line 46
    invoke-virtual {v2}, Lbnv;->j()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v2}, Lbnv;->j()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-lt v8, v7, :cond_7

    .line 55
    .line 56
    add-int/lit8 v10, v8, -0x8

    .line 57
    .line 58
    invoke-virtual {v2}, Lbnv;->e()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-gt v10, v11, :cond_7

    .line 63
    .line 64
    add-int/2addr v6, v8

    .line 65
    move-object v10, v3

    .line 66
    move v8, v4

    .line 67
    :goto_1
    iget v11, v2, Lbnv;->c:I

    .line 68
    .line 69
    add-int/lit8 v12, v11, 0x8

    .line 70
    .line 71
    if-gt v12, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lbnv;->j()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual {v2}, Lbnv;->j()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-lt v12, v7, :cond_3

    .line 82
    .line 83
    sub-int v14, v6, v11

    .line 84
    .line 85
    if-gt v12, v14, :cond_3

    .line 86
    .line 87
    const v14, 0x6b657964

    .line 88
    .line 89
    .line 90
    if-ne v13, v14, :cond_1

    .line 91
    .line 92
    const/16 v13, 0xc

    .line 93
    .line 94
    if-lt v12, v13, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnv;->j()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const v14, 0x6d653463

    .line 101
    .line 102
    .line 103
    if-ne v13, v14, :cond_2

    .line 104
    .line 105
    const/16 v13, 0x10

    .line 106
    .line 107
    if-ne v12, v13, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lbnv;->j()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const v14, 0x69743335

    .line 114
    .line 115
    .line 116
    if-ne v12, v14, :cond_0

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    :cond_0
    move v12, v13

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const v14, 0x73657475

    .line 122
    .line 123
    .line 124
    if-ne v13, v14, :cond_2

    .line 125
    .line 126
    const/16 v13, 0x9

    .line 127
    .line 128
    if-lt v12, v13, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2}, Lbnv;->o()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    add-int/lit8 v14, v12, -0x9

    .line 135
    .line 136
    if-lt v14, v13, :cond_2

    .line 137
    .line 138
    new-array v10, v13, [B

    .line 139
    .line 140
    invoke-virtual {v2, v10, v4, v13}, Lbnv;->L([BII)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    add-int/2addr v11, v12

    .line 144
    invoke-virtual {v2, v11}, Lbnv;->Q(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    if-eqz v8, :cond_6

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    array-length v7, v10

    .line 153
    invoke-static {v10, v7}, Lbmy;->k([BI)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    if-eqz v7, :cond_5

    .line 163
    .line 164
    :goto_3
    move v1, v9

    .line 165
    move-object v5, v10

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v1, v9

    .line 168
    move-object v5, v10

    .line 169
    :cond_6
    invoke-virtual {v2, v6}, Lbnv;->Q(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    :goto_4
    if-nez v5, :cond_9

    .line 175
    .line 176
    :cond_8
    move-object p0, v3

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    new-instance v2, Lbjw;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lbjw;-><init>(Lbjx;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "application/x-itut-t35"

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Lbjw;->e(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v2, Lbjw;->r:Ljava/util/List;

    .line 193
    .line 194
    new-instance v0, Lbjx;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lbjx;-><init>(Lbjw;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcsx;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lcsx;-><init>(Lcsy;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v2, Lcsx;->g:Lbjx;

    .line 205
    .line 206
    const/4 p0, 0x2

    .line 207
    iput p0, v2, Lcsx;->h:I

    .line 208
    .line 209
    iput v1, v2, Lcsx;->n:I

    .line 210
    .line 211
    invoke-virtual {v2}, Lcsx;->a()Lcsy;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :cond_a
    :goto_5
    return-object p0
.end method

.method public static g(Lbnv;)V
    .locals 3

    .line 1
    iget v0, p0, Lbnv;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lbnv;->R(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbnv;->j()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static h(Lbnv;I)Z
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lbnv;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnv;->j()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lbnv;->j()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v3, v1, -0x8

    .line 20
    .line 21
    if-ltz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lbnv;->e()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-gt v3, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, v0}, Lbnv;->P(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Lbnv;->R(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_1
    return p0
.end method

.method public static i(Lboq;Lcoe;JLbjt;ZZLjava/util/function/Function;)Ljava/util/List;
    .locals 56

    move-object/from16 v0, p0

    .line 1
    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, v0, Lboq;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_83

    .line 3
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lboq;

    .line 4
    iget v6, v5, Lboq;->d:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move/from16 v35, v4

    goto/16 :goto_56

    :cond_0
    const v6, 0x6d766864

    .line 5
    invoke-virtual {v0, v6}, Lboq;->b(I)Lbor;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    .line 7
    invoke-virtual {v5, v7}, Lboq;->a(I)Lboq;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v9}, Lboq;->b(I)Lbor;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lbor;->a:Lbnv;

    .line 11
    invoke-static {v9}, Lcsk;->l(Lbnv;)I

    move-result v9

    const v10, 0x736f756e

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v9, v10, :cond_1

    move v9, v14

    goto :goto_1

    :cond_1
    const v10, 0x76696465

    if-ne v9, v10, :cond_2

    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    const v10, 0x74657874

    if-eq v9, v10, :cond_4

    const v10, 0x7362746c

    if-eq v9, v10, :cond_4

    const v10, 0x73756274

    if-eq v9, v10, :cond_4

    const v10, 0x636c6370

    if-eq v9, v10, :cond_4

    const v10, 0x73756270

    if-eq v9, v10, :cond_4

    const v10, 0x6d657461

    if-ne v9, v10, :cond_3

    const/4 v9, 0x5

    goto :goto_1

    :cond_3
    move v9, v13

    goto :goto_1

    :cond_4
    const/4 v9, 0x3

    :goto_1
    const-string v15, "BoxParsers"

    const/16 v16, 0x0

    const/4 v3, 0x4

    const-wide/16 v19, 0x0

    if-ne v9, v13, :cond_5

    move-object/from16 v1, p7

    move/from16 v35, v4

    goto/16 :goto_1b

    :cond_5
    const v8, 0x746b6864

    .line 12
    invoke-virtual {v5, v8}, Lboq;->b(I)Lbor;

    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lbor;->a:Lbnv;

    const/16 v7, 0x8

    .line 14
    invoke-virtual {v8, v7}, Lbnv;->Q(I)V

    .line 15
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v22

    shr-int/lit8 v12, v22, 0x18

    and-int/lit16 v12, v12, 0xff

    if-nez v12, :cond_6

    const/16 v10, 0x8

    goto :goto_2

    :cond_6
    const/16 v10, 0x10

    .line 16
    :goto_2
    invoke-virtual {v8, v10}, Lbnv;->R(I)V

    .line 17
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v26

    .line 18
    invoke-virtual {v8, v3}, Lbnv;->R(I)V

    iget v10, v8, Lbnv;->c:I

    move/from16 v11, v16

    :goto_3
    if-nez v12, :cond_7

    move v7, v3

    goto :goto_4

    :cond_7
    const/16 v7, 0x8

    :goto_4
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v11, v7, :cond_a

    iget-object v7, v8, Lbnv;->b:[B

    add-int v25, v10, v11

    .line 19
    aget-byte v7, v7, v25

    if-eq v7, v13, :cond_9

    if-nez v12, :cond_8

    .line 20
    invoke-virtual {v8}, Lbnv;->x()J

    move-result-wide v27

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lbnv;->y()J

    move-result-wide v27

    :goto_5
    cmp-long v7, v27, v19

    if-nez v7, :cond_b

    goto :goto_6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 21
    :cond_a
    invoke-virtual {v8, v7}, Lbnv;->R(I)V

    :goto_6
    move-wide/from16 v27, v36

    :cond_b
    const/16 v7, 0xa

    .line 22
    invoke-virtual {v8, v7}, Lbnv;->R(I)V

    .line 23
    invoke-virtual {v8}, Lbnv;->t()I

    move-result v29

    .line 24
    invoke-virtual {v8, v3}, Lbnv;->R(I)V

    .line 25
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v7

    .line 26
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v10

    .line 27
    invoke-virtual {v8, v3}, Lbnv;->R(I)V

    .line 28
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v11

    .line 29
    invoke-virtual {v8}, Lbnv;->j()I

    move-result v12

    const/high16 v3, 0x10000

    const/high16 v13, -0x10000

    if-nez v7, :cond_11

    if-ne v10, v3, :cond_10

    if-eq v11, v13, :cond_d

    if-ne v11, v3, :cond_f

    if-nez v12, :cond_c

    move/from16 v7, v16

    goto :goto_7

    :cond_c
    move v7, v14

    :goto_7
    move v11, v3

    goto :goto_8

    :cond_d
    if-nez v12, :cond_e

    move/from16 v7, v16

    goto :goto_8

    :cond_e
    move v7, v14

    :goto_8
    if-eq v14, v7, :cond_f

    const/16 v30, 0x5a

    move v10, v3

    move/from16 v40, v14

    move/from16 v7, v16

    goto/16 :goto_10

    :cond_f
    move v10, v3

    :cond_10
    move/from16 v7, v16

    :cond_11
    if-nez v7, :cond_18

    if-ne v10, v13, :cond_17

    if-eq v11, v3, :cond_14

    if-ne v11, v13, :cond_13

    if-nez v12, :cond_12

    move/from16 v11, v16

    goto :goto_9

    :cond_12
    move v11, v14

    :goto_9
    move v3, v11

    move v11, v13

    goto :goto_a

    :cond_13
    move/from16 v30, v11

    goto :goto_b

    :cond_14
    if-nez v12, :cond_15

    move/from16 v3, v16

    goto :goto_a

    :cond_15
    move v3, v14

    :goto_a
    move/from16 v30, v11

    if-eq v14, v3, :cond_16

    const/16 v3, 0x10e

    move/from16 v40, v14

    move/from16 v11, v30

    move/from16 v30, v3

    goto :goto_10

    :cond_16
    move/from16 v3, v30

    move/from16 v30, v11

    move v11, v3

    :goto_b
    move v10, v13

    move/from16 v31, v10

    goto :goto_c

    :cond_17
    move/from16 v31, v10

    move/from16 v30, v11

    :goto_c
    move/from16 v3, v16

    move v7, v3

    goto :goto_d

    :cond_18
    move v3, v7

    move/from16 v31, v10

    move/from16 v30, v11

    :goto_d
    move/from16 v40, v14

    if-eq v7, v13, :cond_1a

    const/high16 v14, 0x10000

    if-ne v7, v14, :cond_19

    move v7, v14

    goto :goto_e

    :cond_19
    move v7, v3

    goto :goto_f

    :cond_1a
    :goto_e
    if-nez v31, :cond_1b

    if-nez v30, :cond_1b

    if-ne v12, v13, :cond_1b

    const/16 v30, 0xb4

    move v12, v13

    goto :goto_10

    :cond_1b
    :goto_f
    move/from16 v30, v16

    :goto_10
    const/16 v3, 0x10

    .line 30
    invoke-virtual {v8, v3}, Lbnv;->R(I)V

    .line 31
    invoke-virtual {v8}, Lbnv;->H()S

    move-result v32

    const/4 v13, 0x2

    .line 32
    invoke-virtual {v8, v13}, Lbnv;->R(I)V

    .line 33
    invoke-virtual {v8}, Lbnv;->H()S

    move-result v33

    int-to-long v13, v10

    int-to-long v10, v11

    int-to-long v7, v7

    move/from16 v35, v4

    int-to-long v3, v12

    mul-long/2addr v7, v3

    mul-long/2addr v13, v10

    sub-long/2addr v7, v13

    cmp-long v3, v7, v19

    if-gez v3, :cond_1c

    move/from16 v31, v40

    goto :goto_11

    :cond_1c
    move/from16 v31, v16

    :goto_11
    new-instance v25, Lcsj;

    invoke-direct/range {v25 .. v33}, Lcsj;-><init>(IJIIZII)V

    move-object/from16 v3, v25

    cmp-long v4, p2, v36

    if-nez v4, :cond_1d

    iget-wide v7, v3, Lcsj;->b:J

    goto :goto_12

    :cond_1d
    move-wide/from16 v7, p2

    :goto_12
    iget-object v4, v6, Lbor;->a:Lbnv;

    .line 34
    invoke-static {v4}, Lcsk;->d(Lbnv;)Lbou;

    move-result-object v4

    iget-wide v10, v4, Lbou;->c:J

    cmp-long v4, v7, v36

    if-nez v4, :cond_1e

    move-wide/from16 v6, v36

    goto :goto_13

    :cond_1e
    const-wide/32 v27, 0xf4240

    move-wide/from16 v25, v7

    move-wide/from16 v29, v10

    .line 35
    invoke-static/range {v25 .. v30}, Lboj;->H(JJJ)J

    move-result-wide v6

    :goto_13
    const v8, 0x6d696e66

    .line 36
    invoke-virtual {v2, v8}, Lboq;->a(I)Lboq;

    move-result-object v12

    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 38
    invoke-virtual {v12, v8}, Lboq;->a(I)Lboq;

    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x6d646864

    .line 40
    invoke-virtual {v2, v12}, Lboq;->b(I)Lbor;

    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lbor;->a:Lbnv;

    const/16 v12, 0x8

    .line 42
    invoke-virtual {v4, v12}, Lbnv;->Q(I)V

    .line 43
    invoke-virtual {v4}, Lbnv;->j()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v2, v12, 0xff

    if-nez v2, :cond_1f

    const/16 v13, 0x8

    goto :goto_14

    :cond_1f
    const/16 v13, 0x10

    .line 44
    :goto_14
    invoke-virtual {v4, v13}, Lbnv;->R(I)V

    .line 45
    invoke-virtual {v4}, Lbnv;->x()J

    move-result-wide v29

    iget v13, v4, Lbnv;->c:I

    move/from16 v14, v16

    :goto_15
    if-nez v2, :cond_20

    const/4 v0, 0x4

    goto :goto_16

    :cond_20
    const/16 v0, 0x8

    :goto_16
    if-ge v14, v0, :cond_24

    iget-object v0, v4, Lbnv;->b:[B

    add-int v18, v13, v14

    .line 46
    aget-byte v0, v0, v18

    const/4 v12, -0x1

    if-eq v0, v12, :cond_23

    if-nez v2, :cond_21

    .line 47
    invoke-virtual {v4}, Lbnv;->x()J

    move-result-wide v25

    goto :goto_17

    :cond_21
    invoke-virtual {v4}, Lbnv;->y()J

    move-result-wide v25

    :goto_17
    cmp-long v0, v25, v19

    if-eqz v0, :cond_22

    const-wide/32 v27, 0xf4240

    .line 48
    invoke-static/range {v25 .. v30}, Lboj;->H(JJJ)J

    move-result-wide v36

    :cond_22
    move-wide/from16 v12, v29

    goto :goto_18

    :cond_23
    move/from16 v25, v13

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v25

    goto :goto_15

    :cond_24
    move-wide/from16 v12, v29

    .line 49
    invoke-virtual {v4, v0}, Lbnv;->R(I)V

    .line 50
    :goto_18
    invoke-virtual {v4}, Lbnv;->t()I

    move-result v25

    shr-int/lit8 v14, v25, 0xa

    and-int/lit8 v14, v14, 0x1f

    add-int/lit8 v14, v14, 0x60

    int-to-char v2, v14

    shr-int/lit8 v18, v25, 0x5

    and-int/lit8 v18, v18, 0x1f

    add-int/lit8 v4, v18, 0x60

    int-to-char v1, v4

    and-int/lit8 v18, v25, 0x1f

    add-int/lit8 v4, v18, 0x60

    int-to-char v0, v4

    const/4 v4, 0x3

    new-array v14, v4, [C

    aput-char v2, v14, v16

    aput-char v1, v14, v40

    const/16 v34, 0x2

    aput-char v0, v14, v34

    move/from16 v0, v16

    :goto_19
    if-ge v0, v4, :cond_26

    .line 51
    aget-char v4, v14, v0

    const/16 v2, 0x61

    if-lt v4, v2, :cond_25

    const/16 v2, 0x7a

    if-gt v4, v2, :cond_25

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_19

    :cond_25
    const/4 v2, 0x0

    goto :goto_1a

    .line 52
    :cond_26
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v14}, Ljava/lang/String;-><init>([C)V

    :goto_1a
    const v4, 0x73747364

    .line 53
    invoke-virtual {v8, v4}, Lboq;->b(I)Lbor;

    move-result-object v4

    if-nez v4, :cond_27

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 54
    invoke-static {v15, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    :goto_1b
    move-object/from16 v26, v5

    move-object/from16 v25, v15

    goto/16 :goto_24

    :cond_27
    iget-object v4, v4, Lbor;->a:Lbnv;

    move-object/from16 v8, p4

    move/from16 v14, p6

    .line 55
    invoke-static {v4, v3, v2, v8, v14}, Lcsk;->q(Lbnv;Lcsj;Ljava/lang/String;Lbjt;Z)Lcsg;

    move-result-object v2

    const v4, 0x74726566

    .line 56
    invoke-virtual {v5, v4}, Lboq;->a(I)Lboq;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v8, 0x63686170

    .line 57
    invoke-virtual {v4, v8}, Lboq;->b(I)Lbor;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v0, v8, Lbor;->a:Lbnv;

    const/16 v14, 0x8

    .line 58
    invoke-virtual {v0, v14}, Lbnv;->Q(I)V

    .line 59
    invoke-virtual {v0}, Lbnv;->e()I

    move-result v14

    const/4 v8, 0x4

    if-lt v14, v8, :cond_28

    .line 60
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v18

    goto :goto_1c

    :cond_28
    const/16 v18, -0x1

    :goto_1c
    const v14, 0x63647363

    .line 61
    invoke-virtual {v4, v14}, Lboq;->b(I)Lbor;

    move-result-object v14

    if-eqz v14, :cond_29

    .line 62
    invoke-static {v14}, Lcsk;->e(Lbor;)Lbov;

    move-result-object v14

    goto :goto_1d

    :cond_29
    const/4 v14, 0x0

    :goto_1d
    move-object/from16 v25, v15

    const v15, 0x726e6472

    .line 63
    invoke-virtual {v4, v15}, Lboq;->b(I)Lbor;

    move-result-object v4

    if-eqz v4, :cond_2a

    .line 64
    invoke-static {v4}, Lcsk;->e(Lbor;)Lbov;

    move-result-object v4

    goto :goto_1e

    :cond_2a
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v25, v15

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v18, -0x1

    :goto_1e
    if-nez p5, :cond_31

    const v15, 0x65647473

    .line 65
    invoke-virtual {v5, v15}, Lboq;->a(I)Lboq;

    move-result-object v15

    if-eqz v15, :cond_31

    move-object/from16 v26, v5

    const v5, 0x656c7374

    .line 66
    invoke-virtual {v15, v5}, Lboq;->b(I)Lbor;

    move-result-object v5

    if-nez v5, :cond_2c

    move-wide/from16 v29, v6

    const/4 v0, 0x0

    goto/16 :goto_22

    .line 67
    :cond_2c
    iget-object v5, v5, Lbor;->a:Lbnv;

    const/16 v15, 0x8

    .line 68
    invoke-virtual {v5, v15}, Lbnv;->Q(I)V

    .line 69
    invoke-virtual {v5}, Lbnv;->j()I

    move-result v15

    shr-int/lit8 v15, v15, 0x18

    .line 70
    invoke-virtual {v5}, Lbnv;->r()I

    move-result v8

    .line 71
    invoke-static {v8}, Laiep;->b(I)Laieo;

    move-result-object v0

    .line 72
    invoke-static {v8}, Laiep;->b(I)Laieo;

    move-result-object v1

    move-wide/from16 v29, v6

    move/from16 v6, v16

    :goto_1f
    if-ge v6, v8, :cond_30

    and-int/lit16 v7, v15, 0xff

    move/from16 v31, v6

    move/from16 v6, v40

    move/from16 v32, v7

    if-ne v7, v6, :cond_2d

    .line 73
    invoke-virtual {v5}, Lbnv;->y()J

    move-result-wide v6

    goto :goto_20

    :cond_2d
    invoke-virtual {v5}, Lbnv;->x()J

    move-result-wide v6

    .line 74
    :goto_20
    invoke-virtual {v0, v6, v7}, Laieo;->b(J)V

    move/from16 v6, v32

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2e

    move v6, v8

    .line 75
    invoke-virtual {v5}, Lbnv;->w()J

    move-result-wide v7

    goto :goto_21

    :cond_2e
    move v6, v8

    invoke-virtual {v5}, Lbnv;->j()I

    move-result v7

    int-to-long v7, v7

    :goto_21
    invoke-virtual {v1, v7, v8}, Laieo;->b(J)V

    .line 76
    invoke-virtual {v5}, Lbnv;->H()S

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2f

    const/4 v7, 0x2

    .line 77
    invoke-virtual {v5, v7}, Lbnv;->R(I)V

    add-int/lit8 v31, v31, 0x1

    move v8, v6

    move/from16 v6, v31

    const/16 v40, 0x1

    goto :goto_1f

    .line 78
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :cond_30
    invoke-virtual {v0}, Laieo;->a()Laiep;

    move-result-object v0

    invoke-virtual {v1}, Laieo;->a()Laiep;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_32

    .line 81
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Laiep;

    .line 82
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Laiep;

    goto :goto_23

    :cond_31
    move-object/from16 v26, v5

    move-wide/from16 v29, v6

    :cond_32
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_23
    iget-object v5, v2, Lcsg;->c:Ljava/lang/Object;

    if-nez v5, :cond_33

    move-object/from16 v1, p7

    :goto_24
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v7, v3, Lcsj;->c:I

    if-eqz v7, :cond_34

    new-instance v8, Lbop;

    invoke-direct {v8, v7}, Lbop;-><init>(I)V

    .line 84
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v14, :cond_35

    .line 85
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v4, :cond_36

    .line 86
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_36
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    new-instance v4, Lbkq;

    .line 88
    invoke-direct {v4, v6}, Lbkq;-><init>(Ljava/util/List;)V

    new-instance v6, Lbjw;

    check-cast v5, Lbjx;

    invoke-direct {v6, v5}, Lbjw;-><init>(Lbjx;)V

    iget-object v5, v5, Lbjx;->m:Lbkq;

    if-eqz v5, :cond_37

    .line 89
    invoke-virtual {v5, v4}, Lbkq;->e(Lbkq;)Lbkq;

    move-result-object v4

    :cond_37
    iput-object v4, v6, Lbjw;->l:Lbkq;

    new-instance v5, Lbjx;

    .line 90
    invoke-direct {v5, v6}, Lbjx;-><init>(Lbjw;)V

    :cond_38
    check-cast v5, Lbjx;

    iget-object v4, v5, Lbjx;->q:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    .line 91
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v40, 0x1

    xor-int/lit8 v4, v4, 0x1

    new-instance v6, Lcsx;

    invoke-direct {v6}, Lcsx;-><init>()V

    iget v3, v3, Lcsj;->a:I

    iput v3, v6, Lcsx;->a:I

    iput v9, v6, Lcsx;->b:I

    iput-wide v12, v6, Lcsx;->c:J

    iput-wide v10, v6, Lcsx;->d:J

    move-wide/from16 v7, v29

    iput-wide v7, v6, Lcsx;->e:J

    move-wide/from16 v7, v36

    iput-wide v7, v6, Lcsx;->f:J

    iput-object v5, v6, Lcsx;->g:Lbjx;

    iget v3, v2, Lcsg;->b:I

    iput v3, v6, Lcsx;->h:I

    iget-object v3, v2, Lcsg;->d:Ljava/lang/Object;

    check-cast v3, [Lyts;

    .line 92
    invoke-virtual {v3}, [Lyts;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyts;

    iput-object v3, v6, Lcsx;->o:[Lyts;

    iget v2, v2, Lcsg;->a:I

    iput v2, v6, Lcsx;->i:I

    iput-object v1, v6, Lcsx;->j:Laiep;

    iput-object v0, v6, Lcsx;->k:Laiep;

    iput-boolean v4, v6, Lcsx;->l:Z

    move/from16 v0, v18

    iput v0, v6, Lcsx;->m:I

    .line 93
    invoke-virtual {v6}, Lcsx;->a()Lcsy;

    move-result-object v0

    move-object/from16 v1, p7

    .line 94
    :goto_25
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcsy;

    if-eqz v3, :cond_82

    move-object/from16 v5, v26

    const v0, 0x6d646961

    .line 95
    invoke-virtual {v5, v0}, Lboq;->a(I)Lboq;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d696e66

    .line 97
    invoke-virtual {v0, v8}, Lboq;->a(I)Lboq;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7374626c

    .line 99
    invoke-virtual {v0, v2}, Lboq;->a(I)Lboq;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7374737a

    .line 101
    invoke-virtual {v0, v2}, Lboq;->b(I)Lbor;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v4, v3, Lcsy;->g:Lbjx;

    new-instance v5, Lcsh;

    .line 102
    invoke-direct {v5, v2, v4}, Lcsh;-><init>(Lbor;Lbjx;)V

    goto :goto_26

    :cond_39
    const v2, 0x73747a32

    .line 103
    invoke-virtual {v0, v2}, Lboq;->b(I)Lbor;

    move-result-object v2

    if-eqz v2, :cond_81

    .line 104
    new-instance v5, Lcsi;

    .line 105
    invoke-direct {v5, v2}, Lcsi;-><init>(Lbor;)V

    .line 106
    :goto_26
    invoke-interface {v5}, Lcsf;->b()I

    move-result v13

    if-nez v13, :cond_3a

    new-instance v2, Lcta;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v2 .. v13}, Lcta;-><init>(Lcsy;[J[II[J[I[IZJI)V

    goto/16 :goto_55

    .line 108
    :cond_3a
    iget v2, v3, Lcsy;->b:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_3b

    iget-wide v6, v3, Lcsy;->f:J

    cmp-long v2, v6, v19

    if-lez v2, :cond_3b

    int-to-float v2, v13

    long-to-float v4, v6

    iget-object v6, v3, Lcsy;->g:Lbjx;

    new-instance v7, Lbjw;

    invoke-direct {v7, v6}, Lbjw;-><init>(Lbjx;)V

    const v6, 0x49742400    # 1000000.0f

    div-float/2addr v4, v6

    div-float/2addr v2, v4

    .line 109
    invoke-virtual {v7, v2}, Lbjw;->b(F)V

    new-instance v2, Lbjx;

    .line 110
    invoke-direct {v2, v7}, Lbjx;-><init>(Lbjw;)V

    new-instance v4, Lcsx;

    invoke-direct {v4, v3}, Lcsx;-><init>(Lcsy;)V

    iput-object v2, v4, Lcsx;->g:Lbjx;

    .line 111
    invoke-virtual {v4}, Lcsx;->a()Lcsy;

    move-result-object v3

    :cond_3b
    const v2, 0x7374636f

    .line 112
    invoke-virtual {v0, v2}, Lboq;->b(I)Lbor;

    move-result-object v2

    if-nez v2, :cond_3c

    const v2, 0x636f3634

    .line 113
    invoke-virtual {v0, v2}, Lboq;->b(I)Lbor;

    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    goto :goto_27

    :cond_3c
    const/4 v4, 0x0

    :goto_27
    const v6, 0x73747363

    .line 115
    invoke-virtual {v0, v6}, Lboq;->b(I)Lbor;

    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x73747473

    .line 117
    invoke-virtual {v0, v7}, Lboq;->b(I)Lbor;

    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x73747373

    .line 119
    invoke-virtual {v0, v8}, Lboq;->b(I)Lbor;

    move-result-object v8

    if-eqz v8, :cond_3d

    iget-object v8, v8, Lbor;->a:Lbnv;

    goto :goto_28

    :cond_3d
    const/4 v8, 0x0

    :goto_28
    const v9, 0x63747473

    .line 120
    invoke-virtual {v0, v9}, Lboq;->b(I)Lbor;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lbor;->a:Lbnv;

    goto :goto_29

    :cond_3e
    const/4 v0, 0x0

    :goto_29
    iget-object v7, v7, Lbor;->a:Lbnv;

    iget-object v6, v6, Lbor;->a:Lbnv;

    iget-object v2, v2, Lbor;->a:Lbnv;

    new-instance v9, Lcsd;

    .line 121
    invoke-direct {v9, v6, v2, v4}, Lcsd;-><init>(Lbnv;Lbnv;Z)V

    const/16 v2, 0xc

    .line 122
    invoke-virtual {v7, v2}, Lbnv;->Q(I)V

    .line 123
    invoke-virtual {v7}, Lbnv;->r()I

    move-result v4

    const/16 v39, -0x1

    add-int/lit8 v4, v4, -0x1

    .line 124
    invoke-virtual {v7}, Lbnv;->r()I

    move-result v33

    .line 125
    invoke-virtual {v7}, Lbnv;->r()I

    move-result v10

    if-eqz v0, :cond_3f

    .line 126
    invoke-virtual {v0, v2}, Lbnv;->Q(I)V

    .line 127
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v29

    goto :goto_2a

    :cond_3f
    const/16 v29, 0x0

    :goto_2a
    if-eqz v8, :cond_41

    .line 128
    invoke-virtual {v8, v2}, Lbnv;->Q(I)V

    .line 129
    invoke-virtual {v8}, Lbnv;->r()I

    move-result v37

    if-lez v37, :cond_40

    .line 130
    invoke-virtual {v8}, Lbnv;->r()I

    move-result v12

    const/4 v14, -0x1

    add-int/2addr v12, v14

    goto :goto_2b

    :cond_40
    const/4 v14, -0x1

    move v12, v14

    const/4 v8, 0x0

    goto :goto_2b

    :cond_41
    const/4 v14, -0x1

    move v12, v14

    const/16 v37, 0x0

    :goto_2b
    invoke-interface {v5}, Lcsf;->a()I

    move-result v15

    move-object/from16 v17, v0

    iget-object v0, v3, Lcsy;->g:Lbjx;

    iget-object v1, v0, Lbjx;->q:Ljava/lang/String;

    if-eq v15, v14, :cond_44

    const-string v14, "audio/raw"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_42

    const-string v14, "audio/g711-mlaw"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_42

    const-string v14, "audio/g711-alaw"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_44

    :cond_42
    if-nez v4, :cond_44

    if-nez v29, :cond_43

    if-nez v37, :cond_43

    move-object/from16 v22, v5

    const/4 v4, 0x0

    const/4 v14, 0x1

    goto :goto_2d

    :cond_43
    move-object/from16 v22, v5

    const/4 v4, 0x0

    goto :goto_2c

    :cond_44
    move-object/from16 v22, v5

    :goto_2c
    const/4 v14, 0x0

    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_45

    const/16 v21, 0x1

    goto :goto_2e

    :cond_45
    const/16 v21, 0x0

    :goto_2e
    if-eqz v14, :cond_4a

    iget v2, v9, Lcsd;->a:I

    new-array v4, v2, [J

    new-array v6, v2, [I

    .line 132
    :goto_2f
    invoke-virtual {v9}, Lcsd;->a()Z

    move-result v7

    if-eqz v7, :cond_46

    iget v7, v9, Lcsd;->b:I

    iget-wide v11, v9, Lcsd;->d:J

    .line 133
    aput-wide v11, v4, v7

    iget v8, v9, Lcsd;->c:I

    .line 134
    aput v8, v6, v7

    goto :goto_2f

    :cond_46
    int-to-long v7, v10

    const/16 v9, 0x2000

    .line 135
    div-int/2addr v9, v15

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_30
    if-ge v10, v2, :cond_47

    .line 136
    aget v11, v6, v10

    .line 137
    invoke-static {v11, v9}, Lboj;->c(II)I

    move-result v11

    add-int/2addr v13, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    .line 138
    :cond_47
    new-array v14, v13, [J

    .line 139
    new-array v10, v13, [I

    .line 140
    new-array v11, v13, [J

    .line 141
    new-array v12, v13, [I

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move-wide/from16 v24, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v26, 0x0

    :goto_31
    if-ge v4, v2, :cond_49

    move/from16 v27, v2

    .line 142
    aget v2, v22, v4

    .line 143
    aget-wide v28, v17, v4

    :goto_32
    if-lez v2, :cond_48

    .line 144
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v30

    .line 145
    aput-wide v28, v14, v26

    move/from16 v31, v2

    mul-int v2, v15, v30

    .line 146
    aput v2, v10, v26

    add-int/2addr v7, v2

    .line 147
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v32, v8

    move v2, v9

    int-to-long v8, v6

    mul-long v8, v8, v24

    .line 148
    aput-wide v8, v11, v26

    const/16 v40, 0x1

    .line 149
    aput v40, v12, v26

    .line 150
    aget v8, v10, v26

    int-to-long v8, v8

    add-long v28, v28, v8

    add-int v6, v6, v30

    sub-int v31, v31, v30

    add-int/lit8 v26, v26, 0x1

    move v9, v2

    move/from16 v2, v31

    move/from16 v8, v32

    goto :goto_32

    :cond_48
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v27

    goto :goto_31

    :cond_49
    move/from16 v32, v8

    int-to-long v8, v6

    mul-long v24, v24, v8

    int-to-long v6, v7

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-wide/from16 v27, v6

    move-object v15, v10

    move-object v7, v11

    move-object v8, v12

    move/from16 v11, v32

    goto/16 :goto_3e

    .line 151
    :cond_4a
    new-array v14, v13, [J

    new-array v15, v13, [I

    move-object/from16 v24, v7

    new-array v7, v13, [J

    move-object/from16 v26, v8

    new-array v8, v13, [I

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v36, v3

    move/from16 v32, v4

    move-wide/from16 v2, v19

    move-wide/from16 v27, v2

    move-wide/from16 v41, v27

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_33
    if-ge v1, v13, :cond_56

    const/16 v43, 0x1

    :goto_34
    if-nez v0, :cond_4c

    .line 152
    invoke-virtual {v9}, Lcsd;->a()Z

    move-result v43

    if-eqz v43, :cond_4b

    iget-wide v2, v9, Lcsd;->d:J

    iget v0, v9, Lcsd;->c:I

    goto :goto_34

    :cond_4b
    const/16 v44, 0x0

    goto :goto_35

    :cond_4c
    move/from16 v44, v0

    :goto_35
    if-nez v43, :cond_4d

    const-string v2, "Unexpected end of chunk data"

    move-object/from16 v3, v25

    .line 153
    invoke-static {v3, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    .line 155
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    .line 156
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    .line 157
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v13, v1

    move-object v1, v3

    goto/16 :goto_38

    :cond_4d
    if-eqz v17, :cond_50

    :goto_36
    if-nez v6, :cond_4f

    if-lez v29, :cond_4e

    add-int/lit8 v29, v29, -0x1

    .line 158
    invoke-virtual/range {v17 .. v17}, Lbnv;->r()I

    move-result v6

    .line 159
    invoke-virtual/range {v17 .. v17}, Lbnv;->j()I

    move-result v4

    goto :goto_36

    :cond_4e
    const/4 v6, 0x0

    :cond_4f
    const/16 v39, -0x1

    add-int/lit8 v6, v6, -0x1

    .line 160
    :cond_50
    invoke-interface/range {v22 .. v22}, Lcsf;->c()I

    move-result v0

    move-wide/from16 v45, v2

    int-to-long v2, v0

    add-long v27, v27, v2

    if-le v0, v11, :cond_51

    move v11, v0

    .line 161
    :cond_51
    aput-wide v45, v14, v1

    .line 162
    aput v0, v15, v1

    move-wide/from16 v47, v2

    int-to-long v2, v4

    add-long v2, v41, v2

    .line 163
    aput-wide v2, v7, v1

    .line 164
    aput v21, v8, v1

    if-ne v1, v12, :cond_52

    const/16 v40, 0x1

    .line 165
    aput v40, v8, v1

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    if-eqz v26, :cond_53

    if-ne v1, v12, :cond_53

    add-int/lit8 v37, v37, -0x1

    if-lez v37, :cond_53

    .line 167
    invoke-virtual/range {v26 .. v26}, Lbnv;->r()I

    move-result v12

    const/16 v39, -0x1

    add-int/lit8 v12, v12, -0x1

    :cond_53
    int-to-long v2, v10

    add-long v41, v41, v2

    add-int/lit8 v33, v33, -0x1

    if-nez v33, :cond_55

    if-lez v32, :cond_54

    .line 168
    invoke-virtual/range {v24 .. v24}, Lbnv;->r()I

    move-result v33

    .line 169
    invoke-virtual/range {v24 .. v24}, Lbnv;->j()I

    move-result v10

    add-int/lit8 v32, v32, -0x1

    goto :goto_37

    :cond_54
    const/16 v33, 0x0

    :cond_55
    :goto_37
    add-long v2, v45, v47

    move/from16 v43, v1

    const/16 v39, -0x1

    add-int/lit8 v0, v44, -0x1

    add-int/lit8 v43, v43, 0x1

    move/from16 v1, v43

    goto/16 :goto_33

    :cond_56
    move-object/from16 v1, v25

    :goto_38
    int-to-long v2, v4

    add-long v24, v41, v2

    if-eqz v17, :cond_58

    :goto_39
    if-lez v29, :cond_58

    .line 170
    invoke-virtual/range {v17 .. v17}, Lbnv;->r()I

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    goto :goto_3a

    .line 171
    :cond_57
    invoke-virtual/range {v17 .. v17}, Lbnv;->j()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_39

    :cond_58
    const/4 v2, 0x1

    :goto_3a
    move-object/from16 v3, v36

    if-nez v37, :cond_5d

    if-nez v33, :cond_5c

    if-nez v0, :cond_5b

    if-nez v32, :cond_5a

    if-nez v6, :cond_59

    if-nez v2, :cond_5f

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_3b

    :cond_59
    const/4 v0, 0x0

    :goto_3b
    const/16 v32, 0x0

    goto :goto_3c

    :cond_5a
    const/4 v0, 0x0

    :cond_5b
    :goto_3c
    const/16 v33, 0x0

    :cond_5c
    const/16 v37, 0x0

    .line 172
    :cond_5d
    iget v4, v3, Lcsy;->a:I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Inconsistent stbl box for track "

    .line 173
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v37

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v33

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesInChunk "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v32

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    if-eq v10, v2, :cond_5e

    const-string v0, ", ctts invalid"

    goto :goto_3d

    .line 174
    :cond_5e
    const-string v0, ""

    .line 175
    :goto_3d
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_5f
    :goto_3e
    iget-wide v0, v3, Lcsy;->f:J

    cmp-long v2, v0, v19

    const-wide/32 v48, 0x7fffffff

    if-lez v2, :cond_60

    const/16 v23, 0x3

    shl-long v41, v27, v23

    const-wide/32 v43, 0xf4240

    sget-object v47, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v45, v0

    .line 178
    invoke-static/range {v41 .. v47}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v2, v0, v19

    if-lez v2, :cond_60

    cmp-long v2, v0, v48

    if-gez v2, :cond_60

    new-instance v2, Lbjw;

    move-object/from16 v4, v31

    invoke-direct {v2, v4}, Lbjw;-><init>(Lbjx;)V

    long-to-int v0, v0

    iput v0, v2, Lbjw;->i:I

    new-instance v0, Lbjx;

    .line 179
    invoke-direct {v0, v2}, Lbjx;-><init>(Lbjw;)V

    new-instance v1, Lcsx;

    invoke-direct {v1, v3}, Lcsx;-><init>(Lcsy;)V

    iput-object v0, v1, Lcsx;->g:Lbjx;

    .line 180
    invoke-virtual {v1}, Lcsx;->a()Lcsy;

    move-result-object v3

    :cond_60
    iget-wide v0, v3, Lcsy;->c:J

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v0

    .line 181
    invoke-static/range {v24 .. v29}, Lboj;->H(JJJ)J

    move-result-wide v0

    move-wide/from16 v9, v28

    .line 182
    invoke-static {v5}, Laiql;->ae(Ljava/util/Collection;)[I

    move-result-object v4

    iget-object v2, v3, Lcsy;->i:Laiep;

    if-nez v2, :cond_61

    .line 183
    invoke-static {v7, v9, v10}, Lboj;->aC([JJ)V

    new-instance v2, Lcta;

    move-object v9, v4

    move v6, v11

    move-object v4, v14

    move-object v5, v15

    move/from16 v10, v21

    move-wide v11, v0

    .line 184
    invoke-direct/range {v2 .. v13}, Lcta;-><init>(Lcsy;[J[II[J[I[IZJI)V

    goto/16 :goto_55

    :cond_61
    move-wide/from16 v43, v9

    move v6, v11

    move/from16 v10, v21

    move-object v9, v4

    move-object v4, v14

    iget v0, v2, Laiep;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6a

    iget v0, v3, Lcsy;->b:I

    if-ne v0, v1, :cond_69

    iget-object v0, v3, Lcsy;->g:Lbjx;

    iget v0, v0, Lbjx;->K:I

    if-lez v0, :cond_69

    iget-wide v11, v3, Lcsy;->d:J

    cmp-long v1, v11, v19

    if-lez v1, :cond_69

    .line 185
    array-length v1, v7

    const/4 v14, 0x2

    if-lt v1, v14, :cond_69

    add-int/lit8 v14, v1, -0x1

    move-object/from16 v17, v4

    iget-object v4, v3, Lcsy;->j:Laiep;

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v3

    const/4 v3, 0x0

    .line 187
    invoke-virtual {v4, v3}, Laiep;->a(I)J

    move-result-wide v21

    .line 188
    invoke-virtual {v2, v3}, Laiep;->a(I)J

    move-result-wide v41

    move-wide/from16 v45, v11

    .line 189
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v3

    add-long v3, v21, v3

    .line 190
    aget-wide v11, v7, v14

    sub-long v28, v24, v11

    add-int/lit8 v31, v1, -0x2

    .line 191
    aget-wide v32, v7, v31

    sub-long v11, v11, v32

    move-wide/from16 v32, v3

    const-string v3, "audio/mp4a-latm"

    move-object/from16 v4, v30

    .line 192
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    int-to-long v3, v0

    cmp-long v3, v43, v3

    if-nez v3, :cond_62

    const/4 v4, 0x3

    if-lt v1, v4, :cond_62

    aget-wide v3, v7, v31

    add-int/lit8 v23, v1, -0x3

    aget-wide v30, v7, v23

    sub-long v3, v3, v30

    cmp-long v3, v3, v11

    if-nez v3, :cond_62

    cmp-long v3, v28, v19

    if-lez v3, :cond_62

    cmp-long v3, v28, v11

    if-gez v3, :cond_62

    const/16 v23, 0x1

    goto :goto_3f

    :cond_62
    const/16 v23, 0x0

    :goto_3f
    if-eqz v23, :cond_63

    .line 193
    aget-wide v28, v7, v14

    add-long v11, v28, v11

    goto :goto_40

    :cond_63
    move-wide/from16 v11, v24

    :goto_40
    const-wide/16 v41, 0x1

    .line 194
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v3

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-wide/from16 v51, v45

    move-wide/from16 v45, v43

    const-wide/16 v8, 0x2

    .line 195
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move/from16 v30, v1

    move/from16 v31, v6

    const/4 v1, 0x4

    const/4 v6, 0x0

    .line 196
    invoke-static {v1, v6, v14}, Lboj;->d(III)I

    move-result v1

    move/from16 v34, v1

    add-int/lit8 v1, v30, -0x4

    .line 197
    invoke-static {v1, v6, v14}, Lboj;->d(III)I

    move-result v1

    .line 198
    aget-wide v37, v7, v6

    cmp-long v6, v37, v21

    if-gtz v6, :cond_68

    aget-wide v37, v7, v34

    cmp-long v6, v21, v37

    if-gez v6, :cond_68

    aget-wide v37, v7, v1

    cmp-long v1, v37, v32

    if-gez v1, :cond_68

    invoke-static {v11, v12, v8, v9}, Laiql;->am(JJ)J

    move-result-wide v8

    cmp-long v1, v32, v8

    if-gtz v1, :cond_68

    int-to-long v0, v0

    if-eqz v23, :cond_64

    sub-long v8, v32, v24

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    move-wide/from16 v43, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-gtz v0, :cond_65

    sub-long v11, v11, v24

    move-wide/from16 v0, v19

    goto :goto_41

    :cond_64
    move-wide/from16 v43, v0

    :cond_65
    sub-long v11, v11, v32

    move-wide/from16 v0, v19

    .line 200
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_41
    const/16 v16, 0x0

    .line 201
    aget-wide v3, v7, v16

    sub-long v41, v21, v3

    .line 202
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v3

    move-wide/from16 v41, v11

    .line 203
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v8

    move-wide/from16 v11, v45

    cmp-long v6, v3, v0

    if-nez v6, :cond_66

    cmp-long v3, v8, v0

    if-eqz v3, :cond_67

    const-wide/16 v0, 0x0

    goto :goto_42

    :cond_66
    move-wide v0, v3

    :goto_42
    cmp-long v3, v0, v48

    if-gtz v3, :cond_67

    cmp-long v3, v8, v48

    if-gtz v3, :cond_67

    long-to-int v0, v0

    move-object/from16 v1, p1

    iput v0, v1, Lcoe;->a:I

    long-to-int v0, v8

    iput v0, v1, Lcoe;->b:I

    .line 204
    invoke-static {v7, v11, v12}, Lboj;->aC([JJ)V

    const/4 v0, 0x0

    .line 205
    invoke-virtual {v2, v0}, Laiep;->a(I)J

    move-result-wide v47

    const-wide/32 v49, 0xf4240

    .line 206
    invoke-static/range {v47 .. v52}, Lboj;->H(JJJ)J

    move-result-wide v11

    new-instance v2, Lcta;

    move-object v5, v15

    move-object/from16 v4, v17

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v6, v31

    move-object/from16 v3, v36

    .line 207
    invoke-direct/range {v2 .. v13}, Lcta;-><init>(Lcsy;[J[II[J[I[IZJI)V

    goto/16 :goto_55

    :cond_67
    move-object/from16 v4, v17

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v6, v31

    move-object/from16 v3, v36

    goto :goto_43

    :cond_68
    move-object/from16 v4, v17

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v6, v31

    move-object/from16 v3, v36

    move-wide/from16 v11, v45

    goto :goto_43

    :cond_69
    move-wide/from16 v11, v43

    :goto_43
    const/4 v0, 0x1

    goto :goto_44

    :cond_6a
    move-wide/from16 v11, v43

    :goto_44
    const/4 v14, 0x1

    if-ne v0, v14, :cond_6c

    const/4 v14, 0x0

    .line 208
    invoke-virtual {v2, v14}, Laiep;->a(I)J

    move-result-wide v16

    const-wide/16 v19, 0x0

    cmp-long v16, v16, v19

    if-nez v16, :cond_6d

    iget-object v0, v3, Lcsy;->j:Laiep;

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v0, v14}, Laiep;->a(I)J

    move-result-wide v19

    const/4 v0, 0x0

    .line 211
    :goto_45
    array-length v2, v7

    if-ge v0, v2, :cond_6b

    .line 212
    aget-wide v21, v7, v0

    sub-long v41, v21, v19

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v11

    .line 213
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v11

    aput-wide v11, v7, v0

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v11, v45

    goto :goto_45

    :cond_6b
    move-wide/from16 v45, v11

    sub-long v41, v24, v19

    const-wide/32 v43, 0xf4240

    .line 214
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v11

    new-instance v2, Lcta;

    move-object v5, v15

    .line 215
    invoke-direct/range {v2 .. v13}, Lcta;-><init>(Lcsy;[J[II[J[I[IZJI)V

    goto/16 :goto_55

    :cond_6c
    const-wide/16 v19, 0x0

    :cond_6d
    move-wide/from16 v45, v11

    iget v9, v3, Lcsy;->b:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_6e

    const/4 v9, 0x1

    goto :goto_46

    :cond_6e
    const/4 v9, 0x0

    :goto_46
    iget-object v11, v3, Lcsy;->j:Laiep;

    .line 216
    new-array v12, v0, [I

    .line 217
    new-array v14, v0, [I

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v10

    move-object/from16 v22, v12

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_47
    if-ge v1, v0, :cond_76

    move-object/from16 v23, v5

    move/from16 v32, v6

    .line 219
    invoke-virtual {v11, v1}, Laiep;->a(I)J

    move-result-wide v5

    const-wide/16 v24, -0x1

    cmp-long v24, v5, v24

    if-eqz v24, :cond_75

    .line 220
    invoke-virtual {v2, v1}, Laiep;->a(I)J

    move-result-wide v41

    move/from16 v25, v1

    move-object/from16 v24, v2

    iget-wide v1, v3, Lcsy;->d:J

    move-wide/from16 v43, v45

    move-wide/from16 v45, v1

    .line 221
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v1

    move-wide/from16 v45, v43

    add-long/2addr v1, v5

    move-object/from16 v26, v14

    const/4 v14, 0x1

    .line 222
    invoke-static {v7, v5, v6, v14}, Lboj;->ax([JJZ)I

    move-result v5

    aput v5, v22, v25

    .line 223
    invoke-static {v7, v1, v2, v9}, Lboj;->av([JJZ)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    move-wide/from16 v27, v1

    const/4 v14, 0x0

    .line 224
    :goto_48
    array-length v1, v7

    if-ge v5, v1, :cond_70

    .line 225
    aget-wide v1, v7, v5

    cmp-long v1, v1, v27

    if-gez v1, :cond_6f

    move v6, v5

    goto :goto_49

    :cond_6f
    add-int/lit8 v14, v14, 0x1

    iget-object v1, v3, Lcsy;->g:Lbjx;

    iget v1, v1, Lbjx;->s:I

    if-gt v14, v1, :cond_70

    :goto_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_70
    add-int/lit8 v6, v6, 0x1

    .line 226
    aput v6, v26, v25

    .line 227
    aget v1, v22, v25

    .line 228
    :goto_4a
    aget v2, v22, v25

    if-lez v2, :cond_71

    aget v5, v8, v2

    const/16 v40, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_72

    add-int/lit8 v2, v2, -0x1

    .line 229
    aput v2, v22, v25

    goto :goto_4a

    :cond_71
    const/16 v40, 0x1

    :cond_72
    const/16 v16, 0x0

    if-nez v2, :cond_73

    .line 230
    aget v5, v8, v16

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_73

    .line 231
    aput v1, v22, v25

    .line 232
    :goto_4b
    aget v2, v22, v25

    aget v1, v26, v25

    if-ge v2, v1, :cond_73

    aget v1, v8, v2

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_73

    add-int/lit8 v2, v2, 0x1

    .line 233
    aput v2, v22, v25

    const/16 v40, 0x1

    goto :goto_4b

    .line 234
    :cond_73
    aget v1, v26, v25

    sub-int v5, v1, v2

    add-int/2addr v10, v5

    if-eq v12, v2, :cond_74

    const/4 v2, 0x1

    goto :goto_4c

    :cond_74
    move/from16 v2, v16

    :goto_4c
    or-int v21, v21, v2

    move v12, v1

    goto :goto_4d

    :cond_75
    move/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    :goto_4d
    add-int/lit8 v25, v25, 0x1

    move-object/from16 v5, v23

    move-object/from16 v2, v24

    move/from16 v1, v25

    move-object/from16 v14, v26

    move/from16 v6, v32

    goto/16 :goto_47

    :cond_76
    move-object/from16 v24, v2

    move-object/from16 v23, v5

    move/from16 v32, v6

    move-object/from16 v26, v14

    const/16 v16, 0x0

    if-eq v10, v13, :cond_77

    const/4 v1, 0x1

    goto :goto_4e

    :cond_77
    move/from16 v1, v16

    :goto_4e
    or-int v1, v21, v1

    if-eqz v1, :cond_78

    .line 235
    new-array v14, v10, [J

    .line 236
    new-array v5, v10, [I

    goto :goto_4f

    :cond_78
    move-object v14, v4

    move-object v5, v15

    :goto_4f
    const/4 v6, 0x1

    if-ne v6, v1, :cond_79

    move/from16 v32, v16

    :cond_79
    if-eqz v1, :cond_7a

    .line 237
    new-array v12, v10, [I

    new-instance v23, Ljava/util/ArrayList;

    .line 238
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    goto :goto_50

    :cond_7a
    move-object v12, v8

    .line 239
    :goto_50
    new-array v6, v10, [J

    move/from16 v2, v16

    move v9, v2

    move-wide/from16 v47, v19

    :goto_51
    if-ge v2, v0, :cond_80

    .line 240
    invoke-virtual {v11, v2}, Laiep;->a(I)J

    move-result-wide v19

    .line 241
    aget v10, v22, v2

    .line 242
    aget v13, v26, v2

    move/from16 v21, v0

    if-eqz v1, :cond_7b

    sub-int v0, v13, v10

    .line 243
    invoke-static {v4, v10, v14, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    invoke-static {v15, v10, v5, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    invoke-static {v8, v10, v12, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7b
    :goto_52
    if-ge v10, v13, :cond_7f

    const-wide/32 v49, 0xf4240

    move/from16 v25, v1

    iget-wide v0, v3, Lcsy;->d:J

    move-wide/from16 v51, v0

    .line 246
    invoke-static/range {v47 .. v52}, Lboj;->H(JJJ)J

    move-result-wide v0

    .line 247
    aget-wide v27, v7, v10

    sub-long v41, v27, v19

    const-wide/32 v43, 0xf4240

    .line 248
    invoke-static/range {v41 .. v46}, Lboj;->H(JJJ)J

    move-result-wide v27

    add-long v0, v0, v27

    .line 249
    aput-wide v0, v6, v9

    if-eqz v25, :cond_7c

    .line 250
    aget v0, v5, v9

    move/from16 v1, v32

    if-le v0, v1, :cond_7d

    .line 251
    aget v1, v15, v10

    goto :goto_53

    :cond_7c
    move/from16 v1, v32

    :cond_7d
    :goto_53
    if-eqz v25, :cond_7e

    if-nez v17, :cond_7e

    .line 252
    aget v0, v12, v9

    const/16 v40, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7e

    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v32, v1

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_7e
    move/from16 v32, v1

    move-object/from16 v1, v23

    :goto_54
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v23, v1

    move/from16 v1, v25

    goto :goto_52

    :cond_7f
    move/from16 v25, v1

    move-object/from16 v0, v24

    .line 254
    invoke-virtual {v0, v2}, Laiep;->a(I)J

    move-result-wide v19

    add-long v47, v47, v19

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v21

    move/from16 v1, v25

    goto :goto_51

    :cond_80
    move-object/from16 v1, v23

    const-wide/32 v49, 0xf4240

    iget-wide v7, v3, Lcsy;->d:J

    move-wide/from16 v51, v7

    .line 255
    invoke-static/range {v47 .. v52}, Lboj;->H(JJJ)J

    move-result-wide v7

    new-instance v2, Lcta;

    .line 256
    invoke-static {v1}, Laiql;->ae(Ljava/util/Collection;)[I

    move-result-object v9

    array-length v13, v14

    move-wide/from16 v54, v7

    move-object v8, v12

    move-wide/from16 v11, v54

    move-object v7, v6

    move-object v4, v14

    move/from16 v10, v17

    move/from16 v6, v32

    invoke-direct/range {v2 .. v13}, Lcta;-><init>(Lcsy;[J[II[J[I[IZJI)V

    :goto_55
    move-object/from16 v0, v53

    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 258
    :cond_81
    new-instance v0, Lbks;

    const-string v1, "Track has no sample table size information"

    const/4 v2, 0x0

    const/4 v14, 0x1

    .line 259
    invoke-direct {v0, v1, v2, v14, v14}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 260
    throw v0

    :cond_82
    :goto_56
    move-object/from16 v0, v53

    :goto_57
    add-int/lit8 v35, v35, 0x1

    move-object/from16 v53, v0

    move/from16 v4, v35

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_83
    move-object/from16 v0, v53

    return-object v0
.end method

.method private static j(Lbnv;III)I
    .locals 6

    .line 1
    iget v0, p0, Lbnv;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v4}, Lapl;->i(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_1
    sub-int v3, v0, p2

    .line 15
    .line 16
    if-ge v3, p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbnv;->j()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v4, v2

    .line 30
    :goto_2
    const-string v5, "childAtomSize must be positive"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lapl;->i(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbnv;->j()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eq v4, p1, :cond_3

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, -0x1

    .line 44
    :cond_3
    return v0
.end method

.method private static k(Lbnv;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbnv;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static l(Lbnv;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbnv;->j()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static m(Lbnv;II)Landroid/util/Pair;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbnv;->c:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnv;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lapl;->i(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbnv;->j()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_e

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    :goto_2
    sub-int v13, v7, v1

    .line 48
    .line 49
    const/4 v14, 0x4

    .line 50
    if-ge v13, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lbnv;->j()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v0}, Lbnv;->j()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const v3, 0x66726d61

    .line 64
    .line 65
    .line 66
    if-ne v15, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnv;->j()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    const v3, 0x7363686d

    .line 78
    .line 79
    .line 80
    if-ne v15, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v14}, Lbnv;->R(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lbnv;->D(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const v3, 0x73636869

    .line 91
    .line 92
    .line 93
    if-ne v15, v3, :cond_3

    .line 94
    .line 95
    move v9, v7

    .line 96
    move v12, v13

    .line 97
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v3, "cenc"

    .line 100
    .line 101
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    const-string v3, "cbc1"

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    const-string v3, "cens"

    .line 116
    .line 117
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    const-string v3, "cbcs"

    .line 124
    .line 125
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_5
    if-eqz v18, :cond_6

    .line 136
    .line 137
    move v3, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v3, v6

    .line 140
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 141
    .line 142
    invoke-static {v3, v7}, Lapl;->i(ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eq v9, v8, :cond_7

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v3, v6

    .line 150
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 151
    .line 152
    invoke-static {v3, v7}, Lapl;->i(ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v9, 0x8

    .line 156
    .line 157
    :goto_6
    sub-int v7, v3, v9

    .line 158
    .line 159
    if-ge v7, v12, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lbnv;->j()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v0}, Lbnv;->j()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const v13, 0x74656e63

    .line 173
    .line 174
    .line 175
    if-ne v8, v13, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnv;->j()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    shr-int/lit8 v3, v3, 0x18

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lbnv;->R(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit16 v3, v3, 0xff

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lbnv;->R(I)V

    .line 191
    .line 192
    .line 193
    move v14, v6

    .line 194
    move v15, v14

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-virtual {v0}, Lbnv;->o()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    and-int/lit16 v7, v3, 0xf0

    .line 201
    .line 202
    shr-int/lit8 v14, v7, 0x4

    .line 203
    .line 204
    and-int/lit8 v15, v3, 0xf

    .line 205
    .line 206
    :goto_7
    invoke-virtual {v0}, Lbnv;->o()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v3, v5, :cond_9

    .line 211
    .line 212
    move v10, v5

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move v10, v6

    .line 215
    :goto_8
    invoke-virtual {v0}, Lbnv;->o()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    new-array v13, v7, [B

    .line 222
    .line 223
    invoke-virtual {v0, v13, v6, v7}, Lbnv;->L([BII)V

    .line 224
    .line 225
    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    if-nez v12, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Lbnv;->o()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    new-array v8, v7, [B

    .line 235
    .line 236
    invoke-virtual {v0, v8, v6, v7}, Lbnv;->L([BII)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    const/4 v8, 0x0

    .line 241
    :goto_9
    new-instance v9, Lyts;

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    move-object/from16 v8, v18

    .line 248
    .line 249
    invoke-direct/range {v9 .. v17}, Lyts;-><init>(ZLjava/lang/String;I[BII[B[B)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    add-int/2addr v3, v7

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    move-object/from16 v8, v18

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    :goto_a
    if-nez v9, :cond_d

    .line 259
    .line 260
    move v5, v6

    .line 261
    :cond_d
    const-string v3, "tenc atom is mandatory"

    .line 262
    .line 263
    invoke-static {v5, v3}, Lapl;->i(ZLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget v3, Lboj;->a:I

    .line 267
    .line 268
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    :goto_b
    if-nez v16, :cond_10

    .line 273
    .line 274
    :cond_e
    add-int/2addr v1, v2

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_f
    const/16 v16, 0x0

    .line 278
    .line 279
    :cond_10
    return-object v16
.end method

.method private static n(Lbnv;)Lbjn;
    .locals 12

    .line 1
    new-instance v0, Ldjv;

    .line 2
    .line 3
    iget-object v1, p0, Lbnv;->b:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldjv;-><init>([B[B)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lbnv;->c:I

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ldjv;->q(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0}, Ldjv;->t(I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, -0x1

    .line 28
    move v4, v3

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    move v9, v7

    .line 32
    move v10, v9

    .line 33
    :goto_0
    if-ge v4, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ldjv;->t(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    move v11, v3

    .line 43
    :goto_1
    if-ge v11, v8, :cond_2

    .line 44
    .line 45
    const/4 v9, 0x6

    .line 46
    invoke-virtual {v0, v9}, Ldjv;->s(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v0}, Ldjv;->r()V

    .line 54
    .line 55
    .line 56
    const/16 v10, 0xb

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Ldjv;->t(I)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x4

    .line 62
    invoke-virtual {v0, v10}, Ldjv;->s(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10}, Ldjv;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    add-int/2addr v10, v1

    .line 70
    invoke-virtual {v0, p0}, Ldjv;->t(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v0, v1}, Ldjv;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v0, p0}, Ldjv;->t(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ldjv;->u()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v5}, Lbjn;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eq p0, v6, :cond_0

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    move v6, p0

    .line 99
    :goto_2
    invoke-static {v7}, Lbjn;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    move v9, v10

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v4, Lbjn;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-direct/range {v4 .. v10}, Lbjn;-><init>(III[BII)V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method

.method private static o(Lbnv;I)Lcsc;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbnv;->x()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lbnv;->x()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lcsc;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lcsc;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method private static p(Lbnv;I)Lcse;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcsk;->k(Lbnv;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbnv;->o()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnv;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lbnv;->R(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcsk;->k(Lbnv;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbnv;->o()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lbkr;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbnv;->x()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p0}, Lbnv;->x()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcsk;->k(Lbnv;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    new-array v2, p1, [B

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v2, v0, p1}, Lbnv;->L([BII)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p0, 0x0

    .line 110
    .line 111
    cmp-long v0, v3, p0

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    move-wide v3, v7

    .line 118
    :cond_3
    cmp-long p0, v5, p0

    .line 119
    .line 120
    if-gtz p0, :cond_4

    .line 121
    .line 122
    move-wide v5, v7

    .line 123
    :cond_4
    new-instance v0, Lcse;

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcse;-><init>(Ljava/lang/String;[BJJ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    new-instance v0, Lcse;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const-wide/16 v3, -0x1

    .line 133
    .line 134
    move-wide v5, v3

    .line 135
    invoke-direct/range {v0 .. v6}, Lcse;-><init>(Ljava/lang/String;[BJJ)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v0
.end method

.method private static q(Lbnv;Lcsj;Ljava/lang/String;Lbjt;Z)Lcsg;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0xc

    .line 1
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 2
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v4

    new-instance v5, Lcsg;

    .line 3
    invoke-direct {v5, v4}, Lcsg;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_aa

    iget v8, v0, Lbnv;->c:I

    .line 4
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    .line 5
    :goto_1
    const-string v12, "childAtomSize must be positive"

    invoke-static {v11, v12}, Lapl;->i(ZLjava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v11

    const v13, 0x61766331

    const v15, 0x48323633

    const v10, 0x656e6376

    const/16 v17, 0x3

    if-eq v11, v13, :cond_56

    const v13, 0x61766333

    if-eq v11, v13, :cond_56

    if-eq v11, v10, :cond_56

    const v13, 0x6d317620

    if-eq v11, v13, :cond_56

    const v13, 0x6d703476

    if-eq v11, v13, :cond_56

    const v13, 0x68766331

    if-eq v11, v13, :cond_56

    const v13, 0x68657631

    if-eq v11, v13, :cond_56

    const v13, 0x76766331

    if-eq v11, v13, :cond_56

    const v13, 0x76766931

    if-eq v11, v13, :cond_56

    const v13, 0x73323633

    if-eq v11, v13, :cond_56

    if-eq v11, v15, :cond_56

    const v13, 0x68323633

    if-eq v11, v13, :cond_56

    const v13, 0x76703038

    if-eq v11, v13, :cond_56

    const v13, 0x76703039

    if-eq v11, v13, :cond_56

    const v13, 0x61763031

    if-eq v11, v13, :cond_56

    const v13, 0x64766176

    if-eq v11, v13, :cond_56

    const v13, 0x64766131

    if-eq v11, v13, :cond_56

    const v13, 0x64766865

    if-eq v11, v13, :cond_56

    const v13, 0x64766831

    if-eq v11, v13, :cond_56

    const v13, 0x61707631

    if-eq v11, v13, :cond_56

    const v13, 0x64617631

    if-eq v11, v13, :cond_56

    const v10, 0x6d703461

    const v13, 0x73616d72

    const v15, 0x656e6361

    const v14, 0x73617762

    const v6, 0x69616d66

    if-eq v11, v10, :cond_e

    if-eq v11, v15, :cond_e

    const v10, 0x61632d33

    if-eq v11, v10, :cond_e

    const v10, 0x65632d33

    if-eq v11, v10, :cond_e

    const v10, 0x61632d34

    if-eq v11, v10, :cond_e

    const v10, 0x6d6c7061

    if-eq v11, v10, :cond_e

    const v10, 0x64747363

    if-eq v11, v10, :cond_e

    const v10, 0x64747365

    if-eq v11, v10, :cond_e

    const v10, 0x64747368

    if-eq v11, v10, :cond_e

    const v10, 0x6474736c

    if-eq v11, v10, :cond_e

    const v10, 0x64747378

    if-eq v11, v10, :cond_e

    if-eq v11, v13, :cond_e

    if-eq v11, v14, :cond_e

    const v10, 0x6c70636d

    if-eq v11, v10, :cond_e

    const v10, 0x736f7774

    if-eq v11, v10, :cond_e

    const v10, 0x74776f73

    if-eq v11, v10, :cond_e

    const v10, 0x2e6d7032

    if-eq v11, v10, :cond_e

    const v10, 0x2e6d7033

    if-eq v11, v10, :cond_e

    const v10, 0x6d686131

    if-eq v11, v10, :cond_e

    const v10, 0x6d686d31

    if-eq v11, v10, :cond_e

    const v10, 0x616c6163

    if-eq v11, v10, :cond_e

    const v10, 0x616c6177

    if-eq v11, v10, :cond_e

    const v10, 0x756c6177

    if-eq v11, v10, :cond_e

    const v10, 0x4f707573

    if-eq v11, v10, :cond_e

    const v10, 0x664c6143

    if-eq v11, v10, :cond_e

    if-eq v11, v6, :cond_e

    const v10, 0x6970636d

    if-eq v11, v10, :cond_e

    const v10, 0x6670636d

    if-eq v11, v10, :cond_e

    const v6, 0x54544d4c

    if-eq v11, v6, :cond_6

    const v6, 0x74783367

    if-eq v11, v6, :cond_6

    const v6, 0x77767474

    if-eq v11, v6, :cond_6

    const v6, 0x73747070

    if-eq v11, v6, :cond_6

    const v6, 0x63363038

    if-eq v11, v6, :cond_6

    const v6, 0x6d703473

    if-eq v11, v6, :cond_6

    const v6, 0x74657874

    if-eq v11, v6, :cond_6

    add-int v6, v8, v9

    const v10, 0x6d657474

    if-eq v11, v10, :cond_1

    const v10, 0x69743335

    if-eq v11, v10, :cond_1

    const v10, 0x6d656278

    if-eq v11, v10, :cond_1

    const v6, 0x63616d6d

    if-ne v11, v6, :cond_14

    .line 7
    new-instance v6, Lbjw;

    .line 8
    invoke-direct {v6}, Lbjw;-><init>()V

    iget v10, v1, Lcsj;->a:I

    .line 9
    invoke-virtual {v6, v10}, Lbjw;->c(I)V

    const-string v10, "application/x-camera-motion"

    .line 10
    invoke-virtual {v6, v10}, Lbjw;->e(Ljava/lang/String;)V

    .line 11
    new-instance v10, Lbjx;

    .line 12
    invoke-direct {v10, v6}, Lbjx;-><init>(Lbjw;)V

    iput-object v10, v5, Lcsg;->c:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    add-int/lit8 v10, v8, 0x10

    .line 13
    iget v12, v1, Lcsj;->a:I

    .line 14
    invoke-virtual {v0, v10}, Lbnv;->Q(I)V

    const v10, 0x6d657474

    if-ne v11, v10, :cond_2

    .line 15
    invoke-virtual {v0}, Lbnv;->T()Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lbnv;->T()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v10, Lbjw;

    .line 17
    invoke-direct {v10}, Lbjw;-><init>()V

    invoke-virtual {v10, v12}, Lbjw;->c(I)V

    invoke-virtual {v10, v6}, Lbjw;->e(Ljava/lang/String;)V

    .line 18
    new-instance v6, Lbjx;

    .line 19
    invoke-direct {v6, v10}, Lbjx;-><init>(Lbjw;)V

    iput-object v6, v5, Lcsg;->c:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    const v10, 0x69743335

    if-ne v11, v10, :cond_3

    .line 20
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v6

    new-array v10, v6, [B

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v0, v10, v11, v6}, Lbnv;->L([BII)V

    new-instance v6, Lbjw;

    .line 22
    invoke-direct {v6}, Lbjw;-><init>()V

    .line 23
    invoke-virtual {v6, v12}, Lbjw;->c(I)V

    const-string v11, "application/x-itut-t35"

    .line 24
    invoke-virtual {v6, v11}, Lbjw;->e(Ljava/lang/String;)V

    .line 25
    invoke-static {v10}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v10

    iput-object v10, v6, Lbjw;->r:Ljava/util/List;

    .line 26
    new-instance v10, Lbjx;

    .line 27
    invoke-direct {v10, v6}, Lbjx;-><init>(Lbjw;)V

    iput-object v10, v5, Lcsg;->c:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_3
    iget v10, v0, Lbnv;->c:I

    const v11, 0x6b657973

    .line 28
    invoke-static {v0, v11, v8, v9}, Lcsk;->j(Lbnv;III)I

    move-result v11

    const/4 v15, -0x1

    if-eq v11, v15, :cond_14

    .line 29
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 30
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v13

    add-int/lit8 v14, v13, -0x8

    if-ltz v14, :cond_4

    add-int/2addr v11, v13

    if-gt v11, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    const/4 v11, 0x0

    .line 31
    invoke-static {v6, v11}, Lapl;->i(ZLjava/lang/String;)V

    const/4 v6, 0x4

    .line 32
    invoke-virtual {v0, v6}, Lbnv;->R(I)V

    if-lez v14, :cond_14

    new-array v6, v14, [B

    const/4 v11, 0x0

    .line 33
    invoke-virtual {v0, v6, v11, v14}, Lbnv;->L([BII)V

    new-instance v11, Lbjw;

    .line 34
    invoke-direct {v11}, Lbjw;-><init>()V

    .line 35
    invoke-virtual {v11, v12}, Lbjw;->c(I)V

    const-string v12, "application/x-mp4-mebx"

    .line 36
    invoke-virtual {v11, v12}, Lbjw;->e(Ljava/lang/String;)V

    .line 37
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v6

    iput-object v6, v11, Lbjw;->r:Ljava/util/List;

    .line 38
    invoke-virtual {v0, v10}, Lbnv;->Q(I)V

    const v6, 0x62747274

    .line 39
    invoke-static {v0, v6, v8, v9}, Lcsk;->j(Lbnv;III)I

    move-result v6

    const/4 v15, -0x1

    if-eq v6, v15, :cond_5

    .line 40
    invoke-static {v0, v6}, Lcsk;->o(Lbnv;I)Lcsc;

    move-result-object v6

    iget-wide v12, v6, Lcsc;->a:J

    invoke-static {v12, v13}, Laiql;->ab(J)I

    move-result v10

    iput v10, v11, Lbjw;->i:I

    iget-wide v12, v6, Lcsc;->b:J

    invoke-static {v12, v13}, Laiql;->ab(J)I

    move-result v6

    iput v6, v11, Lbjw;->j:I

    .line 41
    :cond_5
    new-instance v6, Lbjx;

    .line 42
    invoke-direct {v6, v11}, Lbjx;-><init>(Lbjw;)V

    iput-object v6, v5, Lcsg;->c:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_6
    add-int/lit8 v6, v8, 0x10

    .line 43
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    const v6, 0x54544d4c

    const-wide v12, 0x7fffffffffffffffL

    if-ne v11, v6, :cond_7

    const-string v6, "application/ttml+xml"

    goto/16 :goto_3

    :cond_7
    const v6, 0x74783367

    if-ne v11, v6, :cond_8

    add-int/lit8 v6, v9, -0x10

    .line 44
    new-array v10, v6, [B

    const/4 v11, 0x0

    .line 45
    invoke-virtual {v0, v10, v11, v6}, Lbnv;->L([BII)V

    .line 46
    invoke-static {v10}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v14

    const-string v6, "application/x-quicktime-tx3g"

    goto :goto_4

    :cond_8
    const v6, 0x77767474

    if-ne v11, v6, :cond_9

    const-string v6, "application/x-mp4-vtt"

    goto :goto_3

    :cond_9
    const v6, 0x73747070

    if-ne v11, v6, :cond_a

    const-wide/16 v12, 0x0

    const-string v6, "application/ttml+xml"

    goto :goto_3

    :cond_a
    const v6, 0x63363038

    if-ne v11, v6, :cond_b

    const/4 v6, 0x1

    iput v6, v5, Lcsg;->b:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_3

    :cond_b
    const v6, 0x6d703473

    if-ne v11, v6, :cond_d

    iget v6, v0, Lbnv;->c:I

    const/4 v10, 0x4

    .line 47
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    .line 48
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v10

    const v11, 0x65736473

    if-ne v10, v11, :cond_c

    .line 49
    invoke-static {v0, v6}, Lcsk;->p(Lbnv;I)Lcse;

    move-result-object v6

    iget-object v6, v6, Lcse;->b:[B

    if-eqz v6, :cond_14

    array-length v10, v6

    const/16 v11, 0x40

    if-ne v10, v11, :cond_14

    iget v10, v1, Lcsj;->f:I

    iget v11, v1, Lcsj;->g:I

    .line 50
    invoke-static {v6, v10, v11}, Lcsk;->r([BII)Ljava/lang/String;

    move-result-object v6

    .line 51
    invoke-static {v6}, Lboj;->ar(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v14

    const-string v6, "application/vobsub"

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    const-string v6, "text/x-unknown"

    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-eqz v6, :cond_14

    .line 52
    new-instance v10, Lbjw;

    .line 53
    invoke-direct {v10}, Lbjw;-><init>()V

    iget v11, v1, Lcsj;->a:I

    .line 54
    invoke-virtual {v10, v11}, Lbjw;->c(I)V

    .line 55
    invoke-virtual {v10, v6}, Lbjw;->e(Ljava/lang/String;)V

    iput-object v2, v10, Lbjw;->d:Ljava/lang/String;

    iput-wide v12, v10, Lbjw;->t:J

    iput-object v14, v10, Lbjw;->r:Ljava/util/List;

    .line 56
    new-instance v6, Lbjx;

    .line 57
    invoke-direct {v6, v10}, Lbjx;-><init>(Lbjw;)V

    iput-object v6, v5, Lcsg;->c:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_e
    add-int/lit8 v10, v8, 0x10

    .line 58
    iget v15, v1, Lcsj;->a:I

    .line 59
    invoke-virtual {v0, v10}, Lbnv;->Q(I)V

    if-eqz p4, :cond_f

    .line 60
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v10

    const/4 v14, 0x6

    .line 61
    invoke-virtual {v0, v14}, Lbnv;->R(I)V

    goto :goto_5

    :cond_f
    const/16 v10, 0x8

    .line 62
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_15

    const/4 v14, 0x1

    if-eq v10, v14, :cond_15

    const/4 v14, 0x2

    if-ne v10, v14, :cond_14

    const/16 v10, 0x10

    .line 63
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    .line 64
    invoke-virtual {v0}, Lbnv;->c()D

    move-result-wide v18

    move/from16 v25, v14

    move/from16 v24, v15

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v14, v14

    .line 65
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v15

    const/4 v10, 0x4

    .line 66
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    .line 67
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v10

    .line 68
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v18

    and-int/lit8 v26, v18, 0x1

    and-int/lit8 v18, v18, 0x2

    if-eqz v26, :cond_11

    if-eqz v18, :cond_10

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_6

    .line 69
    :cond_10
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 70
    :goto_6
    invoke-static {v10, v13}, Lboj;->o(ILjava/nio/ByteOrder;)I

    move-result v10

    goto :goto_8

    :cond_11
    if-eqz v18, :cond_12

    .line 71
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_7

    .line 72
    :cond_12
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_7
    invoke-static {v10, v13}, Lboj;->r(ILjava/nio/ByteOrder;)I

    move-result v10

    :goto_8
    if-nez v10, :cond_13

    const/4 v10, -0x1

    :cond_13
    const/16 v13, 0x8

    .line 73
    invoke-virtual {v0, v13}, Lbnv;->R(I)V

    const/4 v13, 0x0

    goto :goto_a

    :cond_14
    :goto_9
    move-object v6, v1

    move-object v1, v2

    move/from16 v26, v4

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v41, v9

    goto/16 :goto_50

    :cond_15
    move/from16 v24, v15

    .line 74
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v15

    const/4 v13, 0x6

    .line 75
    invoke-virtual {v0, v13}, Lbnv;->R(I)V

    .line 76
    invoke-virtual {v0}, Lbnv;->p()I

    move-result v14

    iget v13, v0, Lbnv;->c:I

    add-int/lit8 v13, v13, -0x4

    .line 77
    invoke-virtual {v0, v13}, Lbnv;->Q(I)V

    .line 78
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v13

    const/4 v6, 0x1

    if-ne v10, v6, :cond_16

    const/16 v10, 0x10

    .line 79
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    :cond_16
    const v6, 0x69616d66

    const/4 v10, -0x1

    :goto_a
    if-ne v11, v6, :cond_17

    const/4 v14, -0x1

    const/4 v15, -0x1

    goto :goto_c

    :cond_17
    const v6, 0x73616d72

    if-ne v11, v6, :cond_18

    const/16 v14, 0x1f40

    goto :goto_b

    :cond_18
    const v6, 0x73617762

    if-ne v11, v6, :cond_19

    const/16 v14, 0x3e80

    const v11, 0x73617762

    :goto_b
    const/4 v15, 0x1

    :cond_19
    :goto_c
    iget v6, v0, Lbnv;->c:I

    move/from16 v26, v4

    const v4, 0x656e6361

    if-ne v11, v4, :cond_1c

    .line 80
    invoke-static {v0, v8, v9}, Lcsk;->m(Lbnv;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_1b

    .line 81
    iget-object v4, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v18, v4

    move-object v4, v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v22, v7

    if-nez v3, :cond_1a

    const/4 v7, 0x0

    goto :goto_d

    .line 82
    :cond_1a
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lyts;

    iget-object v7, v7, Lyts;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    move-result-object v7

    .line 83
    :goto_d
    iget-object v1, v5, Lcsg;->d:Ljava/lang/Object;

    .line 84
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lyts;

    check-cast v1, [Lyts;

    aput-object v4, v1, v22

    goto :goto_e

    :cond_1b
    move/from16 v22, v7

    move-object v7, v3

    move v11, v4

    .line 85
    :goto_e
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    goto :goto_f

    :cond_1c
    move/from16 v22, v7

    move-object v7, v3

    :goto_f
    const v1, 0x61632d33

    const-string v18, "audio/raw"

    if-ne v11, v1, :cond_1d

    const-string v1, "audio/ac3"

    goto/16 :goto_11

    :cond_1d
    const v1, 0x65632d33

    if-ne v11, v1, :cond_1e

    .line 86
    const-string v1, "audio/eac3"

    goto/16 :goto_11

    :cond_1e
    const v1, 0x61632d34

    if-ne v11, v1, :cond_1f

    const-string v1, "audio/ac4"

    goto/16 :goto_11

    :cond_1f
    const v1, 0x64747363

    if-ne v11, v1, :cond_20

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_11

    :cond_20
    const v1, 0x64747368

    if-eq v11, v1, :cond_33

    const v1, 0x6474736c

    if-eq v11, v1, :cond_33

    const v1, 0x64747365

    if-ne v11, v1, :cond_21

    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_11

    :cond_21
    const v1, 0x64747378

    if-ne v11, v1, :cond_22

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_11

    :cond_22
    const v1, 0x73616d72

    if-ne v11, v1, :cond_23

    const-string v1, "audio/3gpp"

    goto/16 :goto_11

    :cond_23
    const v1, 0x73617762

    if-ne v11, v1, :cond_24

    const-string v1, "audio/amr-wb"

    goto/16 :goto_11

    :cond_24
    const v1, 0x736f7774

    if-eq v11, v1, :cond_26

    const v1, 0x74776f73

    if-ne v11, v1, :cond_25

    const/high16 v10, 0x10000000

    goto :goto_10

    :cond_25
    const v1, 0x6c70636d

    if-ne v11, v1, :cond_28

    const/4 v1, -0x1

    if-ne v10, v1, :cond_27

    :cond_26
    move-object/from16 v1, v18

    const/4 v10, 0x2

    goto/16 :goto_11

    :cond_27
    :goto_10
    move-object/from16 v1, v18

    goto/16 :goto_11

    :cond_28
    const v1, 0x2e6d7032

    if-eq v11, v1, :cond_32

    const v1, 0x2e6d7033

    if-eq v11, v1, :cond_32

    const v1, 0x6d686131

    if-ne v11, v1, :cond_29

    const-string v1, "audio/mha1"

    goto :goto_11

    :cond_29
    const v1, 0x6d686d31

    if-ne v11, v1, :cond_2a

    const-string v1, "audio/mhm1"

    goto :goto_11

    :cond_2a
    const v1, 0x616c6163

    if-ne v11, v1, :cond_2b

    const-string v1, "audio/alac"

    goto :goto_11

    :cond_2b
    const v1, 0x616c6177

    if-ne v11, v1, :cond_2c

    const-string v1, "audio/g711-alaw"

    goto :goto_11

    :cond_2c
    const v1, 0x756c6177

    if-ne v11, v1, :cond_2d

    const-string v1, "audio/g711-mlaw"

    goto :goto_11

    :cond_2d
    const v1, 0x4f707573

    if-ne v11, v1, :cond_2e

    const-string v1, "audio/opus"

    goto :goto_11

    :cond_2e
    const v1, 0x664c6143

    if-ne v11, v1, :cond_2f

    const-string v1, "audio/flac"

    goto :goto_11

    :cond_2f
    const v1, 0x6d6c7061

    if-ne v11, v1, :cond_30

    const-string v1, "audio/true-hd"

    goto :goto_11

    :cond_30
    const v4, 0x69616d66

    if-ne v11, v4, :cond_31

    const-string v1, "audio/iamf"

    move v11, v4

    goto :goto_11

    :cond_31
    const/4 v1, 0x0

    goto :goto_11

    :cond_32
    const-string v1, "audio/mpeg"

    goto :goto_11

    :cond_33
    const-string v1, "audio/vnd.dts.hd"

    :goto_11
    move/from16 v23, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    :goto_12
    sub-int v4, v6, v23

    if-ge v4, v9, :cond_52

    .line 87
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 88
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v4

    move/from16 v41, v9

    if-lez v4, :cond_34

    const/4 v9, 0x1

    goto :goto_13

    :cond_34
    const/4 v9, 0x0

    .line 89
    :goto_13
    invoke-static {v9, v12}, Lapl;->i(ZLjava/lang/String;)V

    .line 90
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v9

    move-object/from16 v48, v12

    const v12, 0x6d686143

    if-ne v9, v12, :cond_37

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x8

    .line 91
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    const/4 v6, 0x1

    .line 92
    invoke-virtual {v0, v6}, Lbnv;->R(I)V

    .line 93
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v9

    .line 94
    invoke-virtual {v0, v6}, Lbnv;->R(I)V

    const-string v12, "audio/mhm1"

    .line 95
    invoke-static {v1, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v12, v6, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v9, v12, v21

    const-string v9, "mhm1.%02X"

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_14

    :cond_35
    const/16 v21, 0x0

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v9, v6, v21

    const-string v9, "mha1.%02X"

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 98
    :goto_14
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v6

    new-array v9, v6, [B

    move/from16 v12, v21

    .line 99
    invoke-virtual {v0, v9, v12, v6}, Lbnv;->L([BII)V

    if-nez v3, :cond_36

    .line 100
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_15

    .line 101
    :cond_36
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v9, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_15

    :cond_37
    const v12, 0x6d686150

    if-ne v9, v12, :cond_3a

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x8

    .line 102
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 103
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v6

    if-lez v6, :cond_39

    new-array v9, v6, [B

    const/4 v12, 0x0

    .line 104
    invoke-virtual {v0, v9, v12, v6}, Lbnv;->L([BII)V

    if-nez v3, :cond_38

    .line 105
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_15

    .line 106
    :cond_38
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v9}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    move-result-object v3

    :cond_39
    :goto_15
    move-object/from16 v29, v3

    goto/16 :goto_16

    :cond_3a
    const v12, 0x65736473

    move-object/from16 v29, v3

    if-eq v9, v12, :cond_4e

    if-eqz p4, :cond_3b

    const v3, 0x77617665

    if-ne v9, v3, :cond_3b

    .line 107
    invoke-static {v0, v12, v6, v4}, Lcsk;->j(Lbnv;III)I

    move-result v3

    goto/16 :goto_1c

    :cond_3b
    const v3, 0x62747274

    if-ne v9, v3, :cond_3c

    add-int/2addr v4, v6

    .line 108
    invoke-static {v0, v6}, Lcsk;->o(Lbnv;I)Lcsc;

    move-result-object v25

    goto :goto_16

    :cond_3c
    const v3, 0x64616333

    if-ne v9, v3, :cond_3d

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x8

    .line 109
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 110
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v7}, Lcnb;->c(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v3

    iput-object v3, v5, Lcsg;->c:Ljava/lang/Object;

    goto :goto_16

    :cond_3d
    const v3, 0x64656333

    if-ne v9, v3, :cond_3e

    add-int/lit8 v3, v4, -0x8

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x8

    .line 111
    new-array v9, v3, [B

    .line 112
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    const/4 v12, 0x0

    .line 113
    invoke-virtual {v0, v9, v12, v3}, Lbnv;->L([BII)V

    .line 114
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 115
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v7}, Lcnb;->d(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v3

    new-instance v6, Lbjw;

    invoke-direct {v6, v3}, Lbjw;-><init>(Lbjx;)V

    .line 116
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    iput-object v3, v6, Lbjw;->r:Ljava/util/List;

    .line 117
    new-instance v3, Lbjx;

    .line 118
    invoke-direct {v3, v6}, Lbjx;-><init>(Lbjw;)V

    iput-object v3, v5, Lcsg;->c:Ljava/lang/Object;

    goto :goto_16

    :cond_3e
    const v3, 0x64616334

    if-ne v9, v3, :cond_3f

    add-int/2addr v4, v6

    add-int/lit8 v6, v6, 0x8

    .line 119
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 120
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v7}, Lcnd;->a(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v3

    iput-object v3, v5, Lcsg;->c:Ljava/lang/Object;

    :goto_16
    move v6, v4

    goto/16 :goto_1b

    :cond_3f
    const v3, 0x646d6c70

    if-ne v9, v3, :cond_41

    if-lez v13, :cond_40

    add-int/2addr v6, v4

    move v14, v13

    move-object/from16 v4, v20

    move/from16 v9, v24

    const/4 v15, 0x2

    goto/16 :goto_1f

    .line 121
    :cond_40
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 122
    invoke-static {v13, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbks;

    const/4 v6, 0x1

    const/4 v11, 0x0

    .line 123
    invoke-direct {v1, v0, v11, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 124
    throw v1

    :cond_41
    add-int v3, v6, v4

    const v12, 0x64647473

    if-eq v9, v12, :cond_4d

    const v12, 0x75647473

    if-eq v9, v12, :cond_4d

    const v12, 0x644f7073

    if-ne v9, v12, :cond_43

    add-int/lit8 v6, v6, 0x9

    add-int/lit8 v4, v4, -0x8

    const/16 v9, 0xb

    if-lt v4, v9, :cond_42

    const/4 v9, 0x1

    goto :goto_17

    :cond_42
    const/4 v9, 0x0

    .line 125
    :goto_17
    const-string v12, "dOps box body is too short: "

    .line 126
    invoke-static {v4, v12}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 127
    invoke-static {v9, v12}, Lapl;->i(ZLjava/lang/String;)V

    sget-object v9, Lcsk;->b:[B

    .line 128
    array-length v12, v9

    add-int/2addr v12, v4

    .line 129
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 130
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    .line 131
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 133
    invoke-virtual {v0}, Lbnv;->a()B

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 134
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 135
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 136
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v6, v0, Lbnv;->c:I

    sub-int v6, v3, v6

    .line 137
    invoke-virtual {v0, v4, v6}, Lbnv;->K(Ljava/nio/ByteBuffer;I)V

    .line 138
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, Laoa;->h([B)Ljava/util/List;

    move-result-object v29

    goto/16 :goto_1a

    :cond_43
    const v12, 0x64664c61

    if-ne v9, v12, :cond_44

    add-int/lit8 v6, v6, 0xc

    add-int/lit8 v9, v4, -0xc

    add-int/lit8 v4, v4, -0x8

    .line 139
    new-array v4, v4, [B

    const/16 v12, 0x66

    const/16 v21, 0x0

    .line 140
    aput-byte v12, v4, v21

    const/16 v12, 0x4c

    const/16 v16, 0x1

    .line 141
    aput-byte v12, v4, v16

    const/16 v12, 0x61

    const/16 v19, 0x2

    .line 142
    aput-byte v12, v4, v19

    const/16 v12, 0x43

    .line 143
    aput-byte v12, v4, v17

    .line 144
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    const/4 v6, 0x4

    .line 145
    invoke-virtual {v0, v4, v6, v9}, Lbnv;->L([BII)V

    .line 146
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v29

    goto/16 :goto_1a

    :cond_44
    const v12, 0x616c6163

    if-ne v9, v12, :cond_46

    add-int/lit8 v6, v6, 0xc

    add-int/lit8 v4, v4, -0xc

    .line 147
    new-array v9, v4, [B

    .line 148
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    const/4 v12, 0x0

    .line 149
    invoke-virtual {v0, v9, v12, v4}, Lbnv;->L([BII)V

    .line 150
    invoke-static {v9}, Lbmy;->m([B)[I

    move-result-object v4

    aget v14, v4, v12

    const/16 v16, 0x1

    aget v15, v4, v16

    const/16 v19, 0x2

    aget v4, v4, v19

    .line 151
    invoke-static {v4}, Lboj;->q(I)I

    move-result v10

    if-nez v10, :cond_45

    const/4 v10, -0x1

    .line 152
    :cond_45
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v29

    goto :goto_1a

    :cond_46
    const v4, 0x69616362

    if-ne v9, v4, :cond_47

    add-int/lit8 v6, v6, 0x9

    .line 153
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 154
    invoke-virtual {v0}, Lbnv;->s()I

    move-result v4

    .line 155
    new-array v6, v4, [B

    const/4 v12, 0x0

    .line 156
    invoke-virtual {v0, v6, v12, v4}, Lbnv;->L([BII)V

    .line 157
    invoke-static {v6}, Lbmy;->h([B)Ljava/lang/String;

    move-result-object v20

    .line 158
    invoke-static {v6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v29

    goto :goto_1a

    :cond_47
    const v4, 0x70636d43

    if-ne v9, v4, :cond_4c

    add-int/lit8 v6, v6, 0xc

    .line 159
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    .line 160
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v4

    const/16 v16, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_48

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_18

    .line 161
    :cond_48
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 162
    :goto_18
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v6

    const v9, 0x6970636d

    if-ne v11, v9, :cond_49

    .line 163
    invoke-static {v6, v4}, Lboj;->r(ILjava/nio/ByteOrder;)I

    move-result v10

    goto :goto_19

    :cond_49
    const v9, 0x6670636d

    if-ne v11, v9, :cond_4a

    .line 164
    invoke-static {v6, v4}, Lboj;->o(ILjava/nio/ByteOrder;)I

    move-result v10

    :cond_4a
    :goto_19
    if-nez v10, :cond_4b

    const/4 v10, -0x1

    :cond_4b
    const/4 v4, -0x1

    if-eq v10, v4, :cond_4c

    move v6, v3

    move-object/from16 v1, v18

    goto :goto_1b

    :cond_4c
    :goto_1a
    move v6, v3

    :goto_1b
    move-object/from16 v4, v20

    move/from16 v9, v24

    goto :goto_1f

    .line 165
    :cond_4d
    new-instance v4, Lbjw;

    .line 166
    invoke-direct {v4}, Lbjw;-><init>()V

    move/from16 v9, v24

    .line 167
    invoke-virtual {v4, v9}, Lbjw;->c(I)V

    .line 168
    invoke-virtual {v4, v1}, Lbjw;->e(Ljava/lang/String;)V

    iput v15, v4, Lbjw;->G:I

    iput v14, v4, Lbjw;->I:I

    iput-object v7, v4, Lbjw;->s:Lbjt;

    iput-object v2, v4, Lbjw;->d:Ljava/lang/String;

    .line 169
    new-instance v6, Lbjx;

    .line 170
    invoke-direct {v6, v4}, Lbjx;-><init>(Lbjw;)V

    iput-object v6, v5, Lcsg;->c:Ljava/lang/Object;

    move v6, v3

    goto :goto_1e

    :cond_4e
    move v3, v6

    :goto_1c
    move/from16 v9, v24

    add-int/2addr v6, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_51

    .line 171
    invoke-static {v0, v3}, Lcsk;->p(Lbnv;I)Lcse;

    move-result-object v8

    iget-object v1, v8, Lcse;->a:Ljava/lang/String;

    iget-object v3, v8, Lcse;->b:[B

    if-eqz v3, :cond_51

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 172
    invoke-static {v3}, Lcox;->b([B)Lahne;

    move-result-object v29

    goto :goto_1e

    :cond_4f
    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 173
    invoke-static {v3}, Lcna;->a([B)Laftn;

    move-result-object v4

    iget v14, v4, Laftn;->b:I

    iget v15, v4, Laftn;->a:I

    iget-object v4, v4, Laftn;->c:Ljava/lang/Object;

    goto :goto_1d

    :cond_50
    move-object/from16 v4, v20

    .line 174
    :goto_1d
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v29

    goto :goto_1f

    :cond_51
    :goto_1e
    move-object/from16 v4, v20

    :goto_1f
    move-object/from16 v20, v4

    move/from16 v24, v9

    move-object/from16 v3, v29

    move/from16 v9, v41

    move-object/from16 v12, v48

    goto/16 :goto_12

    :cond_52
    move-object/from16 v29, v3

    move/from16 v41, v9

    move-object/from16 v4, v20

    move/from16 v9, v24

    .line 175
    iget-object v3, v5, Lcsg;->c:Ljava/lang/Object;

    if-nez v3, :cond_55

    if-eqz v1, :cond_55

    new-instance v3, Lbjw;

    .line 176
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 177
    invoke-virtual {v3, v9}, Lbjw;->c(I)V

    .line 178
    invoke-virtual {v3, v1}, Lbjw;->e(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lbjw;->k:Ljava/lang/String;

    iput v15, v3, Lbjw;->G:I

    iput v14, v3, Lbjw;->I:I

    iput v10, v3, Lbjw;->J:I

    move-object/from16 v1, v29

    iput-object v1, v3, Lbjw;->r:Ljava/util/List;

    iput-object v7, v3, Lbjw;->s:Lbjt;

    iput-object v2, v3, Lbjw;->d:Ljava/lang/String;

    if-eqz v8, :cond_53

    iget-wide v6, v8, Lcse;->c:J

    invoke-static {v6, v7}, Laiql;->ab(J)I

    move-result v1

    iput v1, v3, Lbjw;->i:I

    iget-wide v6, v8, Lcse;->d:J

    invoke-static {v6, v7}, Laiql;->ab(J)I

    move-result v1

    iput v1, v3, Lbjw;->j:I

    goto :goto_20

    :cond_53
    if-eqz v25, :cond_54

    move-object/from16 v1, v25

    .line 179
    iget-wide v6, v1, Lcsc;->a:J

    invoke-static {v6, v7}, Laiql;->ab(J)I

    move-result v4

    iput v4, v3, Lbjw;->i:I

    iget-wide v6, v1, Lcsc;->b:J

    invoke-static {v6, v7}, Laiql;->ab(J)I

    move-result v1

    iput v1, v3, Lbjw;->j:I

    .line 180
    :cond_54
    :goto_20
    new-instance v1, Lbjx;

    .line 181
    invoke-direct {v1, v3}, Lbjx;-><init>(Lbjw;)V

    iput-object v1, v5, Lcsg;->c:Ljava/lang/Object;

    :cond_55
    move-object/from16 v6, p1

    move-object v1, v2

    goto/16 :goto_50

    :cond_56
    move/from16 v26, v4

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v41, v9

    move-object/from16 v48, v12

    add-int/lit8 v8, v23, 0x10

    .line 182
    invoke-virtual {v0, v8}, Lbnv;->Q(I)V

    const/16 v1, 0x10

    .line 183
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 184
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v31

    .line 185
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v29

    const/16 v6, 0x32

    .line 186
    invoke-virtual {v0, v6}, Lbnv;->R(I)V

    iget v6, v0, Lbnv;->c:I

    if-ne v11, v10, :cond_59

    move/from16 v7, v23

    move/from16 v8, v41

    .line 187
    invoke-static {v0, v7, v8}, Lcsk;->m(Lbnv;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_58

    .line 188
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez p3, :cond_57

    const/16 v24, 0x0

    goto :goto_21

    .line 189
    :cond_57
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lyts;

    iget-object v10, v10, Lyts;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-virtual {v12, v10}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    move-result-object v24

    .line 190
    :goto_21
    iget-object v13, v5, Lcsg;->d:Ljava/lang/Object;

    .line 191
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyts;

    check-cast v13, [Lyts;

    aput-object v9, v13, v22

    goto :goto_22

    :cond_58
    move-object/from16 v12, p3

    move v11, v10

    move-object/from16 v24, v12

    .line 192
    :goto_22
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    goto :goto_23

    :cond_59
    move-object/from16 v12, p3

    move/from16 v7, v23

    move/from16 v8, v41

    move-object/from16 v24, v12

    :goto_23
    const v9, 0x6d317620

    if-ne v11, v9, :cond_5a

    const-string v37, "video/mpeg"

    goto :goto_24

    :cond_5a
    if-ne v11, v15, :cond_5b

    .line 193
    const-string v37, "video/3gpp"

    move v11, v15

    goto :goto_24

    :cond_5b
    const/16 v37, 0x0

    :goto_24
    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v23, v7

    move/from16 v34, v11

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v4, -0x1

    const/4 v7, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/16 v13, 0x8

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, -0x1

    const/16 v36, 0x0

    const/16 v45, -0x1

    const/16 v54, 0x0

    :goto_25
    sub-int v11, v6, v23

    if-ge v11, v8, :cond_a4

    .line 194
    invoke-virtual {v0, v6}, Lbnv;->Q(I)V

    iget v11, v0, Lbnv;->c:I

    move/from16 v40, v6

    .line 195
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v6

    if-nez v6, :cond_5c

    iget v6, v0, Lbnv;->c:I

    sub-int v6, v6, v23

    if-eq v6, v8, :cond_a4

    const/4 v6, 0x0

    :cond_5c
    move/from16 v41, v8

    if-lez v6, :cond_5d

    const/4 v8, 0x1

    goto :goto_26

    :cond_5d
    const/4 v8, 0x0

    :goto_26
    move/from16 v28, v11

    move-object/from16 v11, v48

    .line 196
    invoke-static {v8, v11}, Lapl;->i(ZLjava/lang/String;)V

    .line 197
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v8

    move-object/from16 v48, v11

    const v11, 0x61766343

    if-ne v8, v11, :cond_60

    add-int/lit8 v11, v28, 0x8

    if-nez v37, :cond_5e

    const/4 v1, 0x1

    goto :goto_27

    :cond_5e
    const/4 v1, 0x0

    :goto_27
    const/4 v4, 0x0

    .line 198
    invoke-static {v1, v4}, Lapl;->i(ZLjava/lang/String;)V

    .line 199
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 200
    invoke-static {v0}, Lcne;->a(Lbnv;)Lcne;

    move-result-object v8

    iget-object v15, v8, Lcne;->a:Ljava/util/List;

    iget v1, v8, Lcne;->b:I

    iput v1, v5, Lcsg;->a:I

    if-nez v30, :cond_5f

    iget v3, v8, Lcne;->k:F

    const/16 v30, 0x0

    goto :goto_28

    :cond_5f
    const/16 v30, 0x1

    :goto_28
    iget-object v1, v8, Lcne;->l:Ljava/lang/String;

    iget v10, v8, Lcne;->j:I

    iget v12, v8, Lcne;->g:I

    iget v9, v8, Lcne;->h:I

    iget v4, v8, Lcne;->i:I

    iget v13, v8, Lcne;->e:I

    iget v14, v8, Lcne;->f:I

    const-string v37, "video/avc"

    move-object/from16 v44, v1

    move/from16 v49, v2

    move-object/from16 v43, v5

    move/from16 v38, v7

    move/from16 v39, v10

    goto :goto_2b

    :cond_60
    const v11, 0x68766343

    if-ne v8, v11, :cond_64

    add-int/lit8 v11, v28, 0x8

    if-nez v37, :cond_61

    const/4 v1, 0x1

    goto :goto_29

    :cond_61
    const/4 v1, 0x0

    :goto_29
    const/4 v4, 0x0

    .line 201
    invoke-static {v1, v4}, Lapl;->i(ZLjava/lang/String;)V

    .line 202
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    const/4 v12, 0x0

    .line 203
    invoke-static {v0, v12, v4}, Lcof;->a(Lbnv;ZLcxd;)Lcof;

    move-result-object v8

    iget-object v15, v8, Lcof;->a:Ljava/util/List;

    iget v1, v8, Lcof;->b:I

    iput v1, v5, Lcsg;->a:I

    if-nez v30, :cond_62

    iget v3, v8, Lcof;->l:F

    const/16 v30, 0x0

    goto :goto_2a

    :cond_62
    const/16 v30, 0x1

    :goto_2a
    iget v10, v8, Lcof;->m:I

    iget v7, v8, Lcof;->c:I

    iget-object v1, v8, Lcof;->n:Ljava/lang/String;

    iget v2, v8, Lcof;->k:I

    const/4 v13, -0x1

    if-eq v2, v13, :cond_63

    move/from16 v35, v2

    :cond_63
    iget v2, v8, Lcof;->d:I

    iget v11, v8, Lcof;->e:I

    iget v12, v8, Lcof;->h:I

    iget v9, v8, Lcof;->i:I

    iget v4, v8, Lcof;->j:I

    iget v13, v8, Lcof;->f:I

    iget v14, v8, Lcof;->g:I

    iget-object v8, v8, Lcof;->o:Lcxd;

    const-string v37, "video/hevc"

    move-object/from16 v44, v1

    move/from16 v49, v2

    move-object/from16 v43, v5

    move/from16 v38, v7

    move-object/from16 v54, v8

    move/from16 v39, v10

    move/from16 v45, v11

    :goto_2b
    move-object/from16 v42, v15

    move/from16 v7, v17

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    move-object/from16 v10, v37

    move/from16 v37, v3

    goto/16 :goto_35

    :cond_64
    move/from16 v38, v7

    move/from16 v39, v10

    move/from16 v11, v45

    move-object/from16 v7, v54

    const v10, 0x6c687643

    if-ne v8, v10, :cond_71

    add-int/lit8 v1, v28, 0x8

    const-string v8, "video/hevc"

    move-object/from16 v10, v37

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "lhvC must follow hvcC atom"

    .line 204
    invoke-static {v8, v10}, Lapl;->i(ZLjava/lang/String;)V

    if-eqz v7, :cond_65

    iget-object v8, v7, Lcxd;->a:Ljava/lang/Object;

    check-cast v8, Lahne;

    .line 205
    invoke-virtual {v8}, Lahne;->size()I

    move-result v8

    const/4 v10, 0x2

    if-lt v8, v10, :cond_66

    const/4 v8, 0x1

    goto :goto_2c

    :cond_65
    const/4 v7, 0x0

    :cond_66
    const/4 v8, 0x0

    :goto_2c
    const-string v10, "must have at least two layers"

    .line 206
    invoke-static {v8, v10}, Lapl;->i(ZLjava/lang/String;)V

    .line 207
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 209
    invoke-static {v0, v1, v7}, Lcof;->a(Lbnv;ZLcxd;)Lcof;

    move-result-object v8

    iget v1, v5, Lcsg;->a:I

    iget v10, v8, Lcof;->b:I

    if-ne v1, v10, :cond_67

    const/4 v1, 0x1

    goto :goto_2d

    :cond_67
    const/4 v1, 0x0

    :goto_2d
    const-string v10, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 210
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    iget v1, v8, Lcof;->h:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_69

    if-ne v12, v1, :cond_68

    const/4 v1, 0x1

    goto :goto_2e

    :cond_68
    const/4 v1, 0x0

    :goto_2e
    const-string v10, "colorSpace must be the same for both views"

    .line 211
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    :cond_69
    iget v1, v8, Lcof;->i:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_6b

    if-ne v9, v1, :cond_6a

    const/4 v1, 0x1

    goto :goto_2f

    :cond_6a
    const/4 v1, 0x0

    :goto_2f
    const-string v10, "colorRange must be the same for both views"

    .line 212
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    :cond_6b
    iget v1, v8, Lcof;->j:I

    const/4 v10, -0x1

    if-eq v1, v10, :cond_6d

    if-ne v4, v1, :cond_6c

    const/4 v1, 0x1

    goto :goto_30

    :cond_6c
    const/4 v1, 0x0

    :goto_30
    const-string v10, "colorTransfer must be the same for both views"

    .line 213
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    :cond_6d
    iget v1, v8, Lcof;->f:I

    if-ne v13, v1, :cond_6e

    const/4 v1, 0x1

    goto :goto_31

    :cond_6e
    const/4 v1, 0x0

    :goto_31
    const-string v10, "bitdepthLuma must be the same for both views"

    .line 214
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    iget v1, v8, Lcof;->g:I

    if-ne v14, v1, :cond_6f

    const/4 v1, 0x1

    goto :goto_32

    :cond_6f
    const/4 v1, 0x0

    :goto_32
    const-string v10, "bitdepthChroma must be the same for both views"

    .line 215
    invoke-static {v1, v10}, Lapl;->i(ZLjava/lang/String;)V

    if-eqz v15, :cond_70

    new-instance v1, Lahmz;

    const/4 v10, 0x4

    .line 216
    invoke-direct {v1, v10}, Lahmu;-><init>(I)V

    .line 217
    invoke-virtual {v1, v15}, Lahmz;->i(Ljava/lang/Iterable;)V

    iget-object v10, v8, Lcof;->a:Ljava/util/List;

    .line 218
    invoke-virtual {v1, v10}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 219
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    move-result-object v15

    goto :goto_33

    :cond_70
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v10, 0x0

    .line 220
    invoke-static {v10, v1}, Lapl;->i(ZLjava/lang/String;)V

    .line 221
    :goto_33
    iget-object v1, v8, Lcof;->n:Ljava/lang/String;

    const-string v10, "video/mv-hevc"

    move-object/from16 v44, v1

    move/from16 v49, v2

    move/from16 v37, v3

    move-object/from16 v43, v5

    move-object/from16 v54, v7

    move/from16 v45, v11

    move-object/from16 v42, v15

    move/from16 v7, v17

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    goto :goto_35

    :cond_71
    move-object/from16 v10, v37

    move/from16 v37, v3

    const v3, 0x76766343

    if-ne v8, v3, :cond_73

    add-int/lit8 v1, v28, 0x8

    if-nez v10, :cond_72

    const/4 v3, 0x1

    goto :goto_34

    :cond_72
    const/4 v3, 0x0

    :goto_34
    const/4 v8, 0x0

    .line 222
    invoke-static {v3, v8}, Lapl;->i(ZLjava/lang/String;)V

    .line 223
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 224
    invoke-static {v0}, Leoz;->b(Lbnv;)Leoz;

    move-result-object v3

    iget-object v15, v3, Leoz;->d:Ljava/lang/Object;

    iget v1, v3, Leoz;->a:I

    iput v1, v5, Lcsg;->a:I

    iget-object v1, v3, Leoz;->c:Ljava/lang/Object;

    iget v13, v3, Leoz;->b:I

    const-string v10, "video/vvc"

    move-object/from16 v44, v1

    move/from16 v49, v2

    move-object/from16 v43, v5

    move-object/from16 v54, v7

    move/from16 v45, v11

    move v14, v13

    move-object/from16 v42, v15

    move/from16 v7, v17

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    const/16 v39, 0x10

    :goto_35
    move v15, v4

    goto/16 :goto_4c

    :cond_73
    const v3, 0x76657875

    if-ne v8, v3, :cond_83

    add-int/lit8 v3, v28, 0x8

    .line 225
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    iget v3, v0, Lbnv;->c:I

    move-object/from16 v43, v5

    const/4 v8, 0x0

    :goto_36
    sub-int v5, v3, v28

    if-ge v5, v6, :cond_7c

    .line 226
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 227
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v5

    move/from16 v44, v3

    if-lez v5, :cond_74

    const/4 v3, 0x1

    goto :goto_37

    :cond_74
    const/4 v3, 0x0

    :goto_37
    move-object/from16 v42, v15

    move-object/from16 v15, v48

    .line 228
    invoke-static {v3, v15}, Lapl;->i(ZLjava/lang/String;)V

    .line 229
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v3

    move/from16 v45, v11

    const v11, 0x65796573

    if-ne v3, v11, :cond_7b

    add-int/lit8 v3, v44, 0x8

    .line 230
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    iget v3, v0, Lbnv;->c:I

    :goto_38
    sub-int v8, v3, v44

    if-ge v8, v5, :cond_7a

    .line 231
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 232
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v8

    if-lez v8, :cond_75

    const/4 v11, 0x1

    goto :goto_39

    :cond_75
    const/4 v11, 0x0

    .line 233
    :goto_39
    invoke-static {v11, v15}, Lapl;->i(ZLjava/lang/String;)V

    .line 234
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v11

    move/from16 v46, v3

    const v3, 0x73747269

    if-ne v11, v3, :cond_79

    const/4 v11, 0x4

    .line 235
    invoke-virtual {v0, v11}, Lbnv;->R(I)V

    .line 236
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v46

    and-int/lit8 v8, v46, 0x1

    and-int/lit8 v11, v46, 0x2

    const/4 v3, 0x2

    if-ne v11, v3, :cond_76

    const/4 v3, 0x1

    goto :goto_3a

    :cond_76
    const/4 v3, 0x0

    :goto_3a
    and-int/lit8 v11, v46, 0x8

    move/from16 v47, v5

    const/16 v5, 0x8

    if-ne v11, v5, :cond_77

    const/4 v11, 0x1

    goto :goto_3b

    :cond_77
    const/4 v11, 0x0

    :goto_3b
    const/4 v5, 0x1

    if-eq v5, v8, :cond_78

    const/4 v5, 0x0

    goto :goto_3c

    :cond_78
    const/4 v5, 0x1

    :goto_3c
    new-instance v8, Lzy;

    move-object/from16 v48, v15

    new-instance v15, Lactr;

    move/from16 v49, v2

    const/4 v2, 0x0

    .line 237
    invoke-direct {v15, v5, v3, v11, v2}, Lactr;-><init>(ZZZ[B)V

    invoke-direct {v8, v15}, Lzy;-><init>(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_79
    add-int v46, v46, v8

    move/from16 v3, v46

    goto :goto_38

    :cond_7a
    move/from16 v49, v2

    move/from16 v47, v5

    move-object/from16 v48, v15

    const/4 v8, 0x0

    goto :goto_3d

    :cond_7b
    move/from16 v49, v2

    move/from16 v47, v5

    move-object/from16 v48, v15

    :goto_3d
    add-int v44, v44, v47

    move-object/from16 v15, v42

    move/from16 v3, v44

    move/from16 v11, v45

    move/from16 v2, v49

    goto/16 :goto_36

    :cond_7c
    move/from16 v49, v2

    move/from16 v45, v11

    move-object/from16 v42, v15

    if-nez v8, :cond_7d

    const/4 v2, 0x0

    goto :goto_3e

    .line 238
    :cond_7d
    new-instance v2, Lzy;

    invoke-direct {v2, v8}, Lzy;-><init>(Ljava/lang/Object;)V

    :goto_3e
    if-eqz v2, :cond_82

    if-eqz v7, :cond_7e

    .line 239
    iget-object v3, v7, Lcxd;->a:Ljava/lang/Object;

    check-cast v3, Lahne;

    .line 240
    invoke-virtual {v3}, Lahne;->size()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_7f

    invoke-virtual {v2}, Lzy;->q()Z

    move-result v3

    const-string v5, "both eye views must be marked as available"

    .line 241
    invoke-static {v3, v5}, Lapl;->i(ZLjava/lang/String;)V

    iget-object v2, v2, Lzy;->a:Ljava/lang/Object;

    check-cast v2, Lzy;

    iget-object v2, v2, Lzy;->a:Ljava/lang/Object;

    check-cast v2, Lactr;

    iget-boolean v2, v2, Lactr;->b:Z

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 242
    invoke-static {v2, v3}, Lapl;->i(ZLjava/lang/String;)V

    goto :goto_3f

    :cond_7e
    const/4 v7, 0x0

    :cond_7f
    move/from16 v3, v35

    const/4 v5, -0x1

    if-ne v3, v5, :cond_81

    iget-object v2, v2, Lzy;->a:Ljava/lang/Object;

    check-cast v2, Lzy;

    iget-object v2, v2, Lzy;->a:Ljava/lang/Object;

    check-cast v2, Lactr;

    iget-boolean v2, v2, Lactr;->b:Z

    const/4 v5, 0x1

    if-eq v5, v2, :cond_80

    move-object/from16 v44, v1

    move v15, v4

    move-object/from16 v54, v7

    move/from16 v7, v17

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    const/16 v35, 0x4

    goto/16 :goto_4c

    :cond_80
    const/16 v35, 0x5

    goto :goto_3f

    :cond_81
    move-object/from16 v44, v1

    move/from16 v35, v3

    goto :goto_40

    :cond_82
    :goto_3f
    move-object/from16 v44, v1

    :goto_40
    move v15, v4

    move-object/from16 v54, v7

    goto/16 :goto_44

    :cond_83
    move/from16 v49, v2

    move-object/from16 v43, v5

    move/from16 v45, v11

    move-object/from16 v42, v15

    move/from16 v3, v35

    const v2, 0x64766343

    if-eq v8, v2, :cond_a2

    const v2, 0x64767643

    if-eq v8, v2, :cond_a2

    const v2, 0x64767743

    if-eq v8, v2, :cond_a2

    const v2, 0x76706343

    if-ne v8, v2, :cond_88

    add-int/lit8 v11, v28, 0xc

    if-nez v10, :cond_84

    const/4 v2, 0x1

    goto :goto_41

    :cond_84
    const/4 v2, 0x0

    :goto_41
    const/4 v4, 0x0

    .line 243
    invoke-static {v2, v4}, Lapl;->i(ZLjava/lang/String;)V

    .line 244
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 245
    invoke-virtual {v0}, Lbnv;->a()B

    move-result v2

    .line 246
    invoke-virtual {v0}, Lbnv;->a()B

    move-result v4

    .line 247
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v5

    shr-int/lit8 v13, v5, 0x4

    shr-int/lit8 v8, v5, 0x1

    const v9, 0x76703038

    move/from16 v11, v34

    if-ne v11, v9, :cond_85

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_42

    .line 248
    :cond_85
    const-string v10, "video/x-vnd.on2.vp9"

    .line 249
    :goto_42
    const-string v9, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_86

    and-int/lit8 v8, v8, 0x7

    int-to-byte v9, v13

    int-to-byte v8, v8

    .line 250
    invoke-static {v2, v4, v9, v8}, Lbmy;->d(BBBB)Lahne;

    move-result-object v42

    :cond_86
    and-int/lit8 v5, v5, 0x1

    .line 251
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v2

    .line 252
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v4

    .line 253
    invoke-static {v2}, Lbjn;->a(I)I

    move-result v12

    const/4 v14, 0x1

    if-eq v14, v5, :cond_87

    const/4 v9, 0x2

    goto :goto_43

    :cond_87
    const/4 v9, 0x1

    :goto_43
    invoke-static {v4}, Lbjn;->b(I)I

    move-result v4

    move-object/from16 v44, v1

    move/from16 v35, v3

    move v15, v4

    move-object/from16 v54, v7

    move/from16 v34, v11

    move v14, v13

    goto :goto_44

    :cond_88
    move/from16 v11, v34

    const v2, 0x61763143

    if-ne v8, v2, :cond_8a

    add-int/lit8 v2, v6, -0x8

    .line 254
    new-array v5, v2, [B

    const/4 v10, 0x0

    .line 255
    invoke-virtual {v0, v5, v10, v2}, Lbnv;->L([BII)V

    .line 256
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v42

    .line 257
    invoke-static {v5}, Ljmx;->a([B)Ljmx;

    move-result-object v2

    if-eqz v2, :cond_89

    iget v13, v2, Ljmx;->a:I

    iget v12, v2, Ljmx;->c:I

    iget v9, v2, Ljmx;->b:I

    iget v4, v2, Ljmx;->d:I

    iget-object v1, v2, Ljmx;->e:Ljava/lang/Object;

    move v14, v13

    :cond_89
    const-string v10, "video/av01"

    move-object/from16 v44, v1

    move/from16 v35, v3

    move v15, v4

    move-object/from16 v54, v7

    move/from16 v34, v11

    :goto_44
    move/from16 v7, v17

    move-object/from16 v5, v33

    goto :goto_45

    :cond_8a
    const v2, 0x636c6c69

    if-ne v8, v2, :cond_8c

    if-nez v33, :cond_8b

    .line 258
    invoke-static {}, Lcsk;->s()Ljava/nio/ByteBuffer;

    move-result-object v33

    :cond_8b
    const/16 v2, 0x15

    move-object/from16 v5, v33

    .line 259
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 260
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 261
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v44, v1

    move/from16 v35, v3

    move v15, v4

    move-object/from16 v54, v7

    move/from16 v34, v11

    move/from16 v7, v17

    :goto_45
    move-object/from16 v2, v36

    goto/16 :goto_4c

    :cond_8c
    move-object/from16 v5, v33

    const v2, 0x6d646376

    if-ne v8, v2, :cond_8e

    if-nez v5, :cond_8d

    .line 262
    invoke-static {}, Lcsk;->s()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 263
    :cond_8d
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v2

    .line 264
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v8

    .line 265
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v15

    move-object/from16 v54, v7

    .line 266
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v7

    move/from16 v34, v11

    .line 267
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v11

    move/from16 v35, v3

    .line 268
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v3

    move-object/from16 v44, v1

    .line 269
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v1

    move/from16 v46, v4

    .line 270
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v4

    .line 271
    invoke-virtual {v0}, Lbnv;->x()J

    move-result-wide v50

    .line 272
    invoke-virtual {v0}, Lbnv;->x()J

    move-result-wide v52

    move/from16 v47, v9

    const/4 v9, 0x1

    .line 273
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 274
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 276
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 277
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 278
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 280
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v1, v50, v1

    long-to-int v1, v1

    int-to-short v1, v1

    .line 282
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v1, v52, v1

    long-to-int v1, v1

    int-to-short v1, v1

    .line 283
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_47

    :cond_8e
    move-object/from16 v44, v1

    move/from16 v35, v3

    move/from16 v46, v4

    move-object/from16 v54, v7

    move/from16 v47, v9

    move/from16 v34, v11

    const v1, 0x64323633

    if-ne v8, v1, :cond_90

    if-nez v10, :cond_8f

    const/4 v1, 0x1

    goto :goto_46

    :cond_8f
    const/4 v1, 0x0

    :goto_46
    const/4 v4, 0x0

    .line 284
    invoke-static {v1, v4}, Lapl;->i(ZLjava/lang/String;)V

    const-string v10, "video/3gpp"

    :goto_47
    move/from16 v7, v17

    move-object/from16 v2, v36

    goto/16 :goto_4a

    :cond_90
    const/4 v4, 0x0

    const v11, 0x65736473

    if-ne v8, v11, :cond_92

    if-nez v10, :cond_91

    const/4 v1, 0x1

    goto :goto_48

    :cond_91
    const/4 v1, 0x0

    .line 285
    :goto_48
    invoke-static {v1, v4}, Lapl;->i(ZLjava/lang/String;)V

    move/from16 v1, v28

    .line 286
    invoke-static {v0, v1}, Lcsk;->p(Lbnv;I)Lcse;

    move-result-object v36

    move-object/from16 v2, v36

    iget-object v10, v2, Lcse;->a:Ljava/lang/String;

    iget-object v1, v2, Lcse;->b:[B

    if-eqz v1, :cond_95

    .line 287
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v42

    goto :goto_49

    :cond_92
    move/from16 v1, v28

    move-object/from16 v2, v36

    const v3, 0x62747274

    if-ne v8, v3, :cond_93

    .line 288
    invoke-static {v0, v1}, Lcsk;->o(Lbnv;I)Lcsc;

    move-result-object v27

    goto :goto_49

    :cond_93
    const v7, 0x70617370

    if-ne v8, v7, :cond_94

    add-int/lit8 v1, v1, 0x8

    .line 289
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 290
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v1

    .line 291
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v7

    int-to-float v1, v1

    int-to-float v7, v7

    div-float v37, v1, v7

    move/from16 v7, v17

    move/from16 v15, v46

    move/from16 v9, v47

    const/16 v30, 0x1

    goto/16 :goto_4c

    :cond_94
    const v7, 0x73763364

    if-ne v8, v7, :cond_96

    .line 292
    invoke-static {v0, v1, v6}, La;->aM(Lbnv;II)[B

    move-result-object v25

    :cond_95
    :goto_49
    move/from16 v7, v17

    goto :goto_4a

    :cond_96
    const v7, 0x73743364

    if-ne v8, v7, :cond_9b

    .line 293
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v1

    move/from16 v7, v17

    .line 294
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    if-nez v1, :cond_9a

    .line 295
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v1

    if-eqz v1, :cond_99

    const/4 v9, 0x1

    if-eq v1, v9, :cond_98

    const/4 v8, 0x2

    if-eq v1, v8, :cond_97

    if-ne v1, v7, :cond_9a

    move/from16 v35, v7

    goto :goto_4a

    :cond_97
    move/from16 v15, v46

    move/from16 v9, v47

    const/16 v35, 0x2

    goto/16 :goto_4c

    :cond_98
    move/from16 v15, v46

    move/from16 v9, v47

    const/16 v35, 0x1

    goto/16 :goto_4c

    :cond_99
    move/from16 v15, v46

    move/from16 v9, v47

    const/16 v35, 0x0

    goto/16 :goto_4c

    :cond_9a
    :goto_4a
    move/from16 v15, v46

    move/from16 v9, v47

    goto/16 :goto_4c

    :cond_9b
    move/from16 v7, v17

    const v9, 0x61707643

    if-ne v8, v9, :cond_9c

    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v8, v6, -0xc

    .line 296
    new-array v9, v8, [B

    .line 297
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    const/4 v1, 0x0

    .line 298
    invoke-virtual {v0, v9, v1, v8}, Lbnv;->L([BII)V

    .line 299
    invoke-static {v9}, Lbmy;->e([B)Ljava/lang/String;

    move-result-object v44

    .line 300
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v42

    new-instance v8, Lbnv;

    .line 301
    invoke-direct {v8, v9}, Lbnv;-><init>([B)V

    invoke-static {v8}, Lcsk;->n(Lbnv;)Lbjn;

    move-result-object v8

    iget v13, v8, Lbjn;->f:I

    iget v14, v8, Lbjn;->g:I

    iget v12, v8, Lbjn;->b:I

    iget v9, v8, Lbjn;->c:I

    iget v15, v8, Lbjn;->d:I

    const-string v10, "video/apv"

    goto/16 :goto_4c

    :cond_9c
    move/from16 v15, v46

    move/from16 v9, v47

    const v1, 0x636f6c72

    if-ne v8, v1, :cond_a3

    const/4 v1, -0x1

    if-ne v12, v1, :cond_a3

    if-ne v15, v1, :cond_a1

    .line 302
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v8

    const v12, 0x6e636c78

    if-eq v8, v12, :cond_9d

    const v12, 0x6e636c63

    if-eq v8, v12, :cond_9d

    .line 303
    const-string v12, "Unsupported color type: "

    .line 304
    invoke-static {v8}, La;->aN(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "BoxParsers"

    .line 305
    invoke-static {v12, v8}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v1

    move v15, v12

    goto :goto_4c

    .line 306
    :cond_9d
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v8

    .line 307
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v15

    const/4 v9, 0x2

    .line 308
    invoke-virtual {v0, v9}, Lbnv;->R(I)V

    const/16 v12, 0x13

    if-ne v6, v12, :cond_9f

    .line 309
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_9e

    const/16 v6, 0x13

    const/4 v1, 0x1

    goto :goto_4b

    :cond_9e
    const/16 v6, 0x13

    :cond_9f
    const/4 v1, 0x0

    .line 310
    :goto_4b
    invoke-static {v8}, Lbjn;->a(I)I

    move-result v12

    const/4 v8, 0x1

    if-ne v8, v1, :cond_a0

    move v9, v8

    :cond_a0
    invoke-static {v15}, Lbjn;->b(I)I

    move-result v15

    goto :goto_4c

    :cond_a1
    const/4 v12, -0x1

    goto :goto_4c

    :cond_a2
    move-object/from16 v44, v1

    move/from16 v35, v3

    move v15, v4

    move-object/from16 v54, v7

    move/from16 v7, v17

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    .line 311
    invoke-static {v0}, Lzl;->i(Lbnv;)Lzl;

    move-result-object v32

    :cond_a3
    :goto_4c
    add-int v40, v40, v6

    move-object/from16 v36, v2

    move-object/from16 v33, v5

    move/from16 v17, v7

    move v4, v15

    move/from16 v3, v37

    move/from16 v7, v38

    move/from16 v6, v40

    move/from16 v8, v41

    move-object/from16 v15, v42

    move-object/from16 v5, v43

    move-object/from16 v1, v44

    move/from16 v2, v49

    move-object/from16 v37, v10

    move/from16 v10, v39

    goto/16 :goto_25

    :cond_a4
    move-object/from16 v44, v1

    move/from16 v49, v2

    move-object/from16 v43, v5

    move/from16 v38, v7

    move/from16 v41, v8

    move/from16 v39, v10

    move-object/from16 v42, v15

    move-object/from16 v5, v33

    move-object/from16 v2, v36

    move-object/from16 v10, v37

    move/from16 v37, v3

    move v15, v4

    const/4 v4, 0x0

    if-eqz v32, :cond_a5

    move-object/from16 v3, v32

    .line 312
    iget-object v1, v3, Lzl;->a:Ljava/lang/Object;

    const-string v10, "video/dolby-vision"

    goto :goto_4d

    :cond_a5
    move-object/from16 v1, v44

    :goto_4d
    if-nez v10, :cond_a6

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v5, v43

    goto/16 :goto_50

    .line 313
    :cond_a6
    new-instance v3, Lbjw;

    .line 314
    invoke-direct {v3}, Lbjw;-><init>()V

    move-object/from16 v6, p1

    iget v7, v6, Lcsj;->a:I

    .line 315
    invoke-virtual {v3, v7}, Lbjw;->c(I)V

    .line 316
    invoke-virtual {v3, v10}, Lbjw;->e(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, Lbjw;->k:Ljava/lang/String;

    move/from16 v1, v31

    iput v1, v3, Lbjw;->u:I

    move/from16 v1, v29

    iput v1, v3, Lbjw;->v:I

    move/from16 v1, v49

    iput v1, v3, Lbjw;->w:I

    move/from16 v11, v45

    iput v11, v3, Lbjw;->x:I

    move/from16 v1, v37

    iput v1, v3, Lbjw;->B:F

    iget v1, v6, Lcsj;->d:I

    iput v1, v3, Lbjw;->z:I

    iget-boolean v1, v6, Lcsj;->e:Z

    iput-boolean v1, v3, Lbjw;->A:Z

    move-object/from16 v1, v25

    iput-object v1, v3, Lbjw;->C:[B

    move/from16 v1, v35

    iput v1, v3, Lbjw;->D:I

    move-object/from16 v1, v42

    iput-object v1, v3, Lbjw;->r:Ljava/util/List;

    move/from16 v1, v39

    iput v1, v3, Lbjw;->q:I

    move/from16 v1, v38

    iput v1, v3, Lbjw;->F:I

    move-object/from16 v1, v24

    iput-object v1, v3, Lbjw;->s:Lbjt;

    move-object/from16 v1, p2

    iput-object v1, v3, Lbjw;->d:Ljava/lang/String;

    if-eqz v5, :cond_a7

    .line 317
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v33

    goto :goto_4e

    :cond_a7
    move-object/from16 v33, v4

    .line 318
    :goto_4e
    new-instance v29, Lbjn;

    move/from16 v31, v9

    move/from16 v30, v12

    move/from16 v34, v13

    move/from16 v35, v14

    move/from16 v32, v15

    invoke-direct/range {v29 .. v35}, Lbjn;-><init>(III[BII)V

    move-object/from16 v4, v29

    iput-object v4, v3, Lbjw;->E:Lbjn;

    if-eqz v27, :cond_a8

    move-object/from16 v4, v27

    iget-wide v7, v4, Lcsc;->a:J

    invoke-static {v7, v8}, Laiql;->ab(J)I

    move-result v2

    iput v2, v3, Lbjw;->i:I

    iget-wide v4, v4, Lcsc;->b:J

    invoke-static {v4, v5}, Laiql;->ab(J)I

    move-result v2

    iput v2, v3, Lbjw;->j:I

    goto :goto_4f

    :cond_a8
    if-eqz v2, :cond_a9

    .line 319
    iget-wide v4, v2, Lcse;->c:J

    invoke-static {v4, v5}, Laiql;->ab(J)I

    move-result v4

    iput v4, v3, Lbjw;->i:I

    iget-wide v4, v2, Lcse;->d:J

    invoke-static {v4, v5}, Laiql;->ab(J)I

    move-result v2

    iput v2, v3, Lbjw;->j:I

    .line 320
    :cond_a9
    :goto_4f
    new-instance v2, Lbjx;

    .line 321
    invoke-direct {v2, v3}, Lbjx;-><init>(Lbjw;)V

    move-object/from16 v5, v43

    iput-object v2, v5, Lcsg;->c:Ljava/lang/Object;

    :goto_50
    add-int v8, v23, v41

    .line 322
    invoke-virtual {v0, v8}, Lbnv;->Q(I)V

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v3, p3

    move-object v2, v1

    move-object v1, v6

    move/from16 v7, v22

    move/from16 v4, v26

    goto/16 :goto_0

    :cond_aa
    return-object v5
.end method

.method private static r([BII)Ljava/lang/String;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v5, v3

    .line 22
    :goto_1
    add-int/lit8 v6, v0, -0x3

    .line 23
    .line 24
    if-ge v5, v6, :cond_1

    .line 25
    .line 26
    aget-byte v6, p0, v5

    .line 27
    .line 28
    add-int/lit8 v7, v5, 0x1

    .line 29
    .line 30
    aget-byte v7, p0, v7

    .line 31
    .line 32
    add-int/lit8 v8, v5, 0x2

    .line 33
    .line 34
    aget-byte v8, p0, v8

    .line 35
    .line 36
    add-int/lit8 v9, v5, 0x3

    .line 37
    .line 38
    aget-byte v9, p0, v9

    .line 39
    .line 40
    shl-int/lit8 v6, v6, 0x18

    .line 41
    .line 42
    const/16 v10, 0xff

    .line 43
    .line 44
    and-int/2addr v7, v10

    .line 45
    and-int/2addr v8, v10

    .line 46
    and-int/2addr v9, v10

    .line 47
    shl-int/2addr v7, v4

    .line 48
    or-int/2addr v6, v7

    .line 49
    shl-int/lit8 v8, v8, 0x8

    .line 50
    .line 51
    or-int/2addr v6, v8

    .line 52
    or-int/2addr v6, v9

    .line 53
    shr-int/lit8 v7, v6, 0x10

    .line 54
    .line 55
    shr-int/lit8 v8, v6, 0x8

    .line 56
    .line 57
    and-int/2addr v8, v10

    .line 58
    add-int/lit8 v8, v8, -0x80

    .line 59
    .line 60
    mul-int/lit16 v9, v8, 0x36fb

    .line 61
    .line 62
    and-int/2addr v7, v10

    .line 63
    div-int/lit16 v9, v9, 0x2710

    .line 64
    .line 65
    add-int/2addr v9, v7

    .line 66
    invoke-static {v9, v3, v10}, Lboj;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    shl-int/2addr v9, v4

    .line 71
    and-int/2addr v6, v10

    .line 72
    add-int/lit8 v6, v6, -0x80

    .line 73
    .line 74
    mul-int/lit16 v8, v8, 0x1c01

    .line 75
    .line 76
    mul-int/lit16 v11, v6, 0xd7f

    .line 77
    .line 78
    div-int/lit16 v11, v11, 0x2710

    .line 79
    .line 80
    sub-int v11, v7, v11

    .line 81
    .line 82
    div-int/lit16 v8, v8, 0x2710

    .line 83
    .line 84
    sub-int/2addr v11, v8

    .line 85
    invoke-static {v11, v3, v10}, Lboj;->d(III)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    shl-int/lit8 v8, v8, 0x8

    .line 90
    .line 91
    mul-int/lit16 v6, v6, 0x457e

    .line 92
    .line 93
    div-int/lit16 v6, v6, 0x2710

    .line 94
    .line 95
    add-int/2addr v7, v6

    .line 96
    invoke-static {v7, v3, v10}, Lboj;->d(III)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v9, v8

    .line 101
    or-int/2addr v9, v6

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-array v7, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v6, v7, v3

    .line 109
    .line 110
    const-string v6, "%06x"

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance p0, Lahho;

    .line 123
    .line 124
    const-string v0, ", "

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lahho;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v1, "size: "

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p1, 0x78

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, "\npalette: "

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 p0, 0xa

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method private static s()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

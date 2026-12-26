.class public final Lfxw;
.super Lfxv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfxv;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-object v1, Lfyg;->x:Lfyg;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lfyg;->L:Lfyg;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lfyg;->M:Lfyg;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v1, Lfyg;->N:Lfyg;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object v1, Lfyg;->O:Lfyg;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 40
    .line 41
    sget-object v1, Lfyg;->Q:Lfyg;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfxw;->a:Ljava/util/List;

    .line 47
    .line 48
    sget-object v1, Lfyg;->R:Lfyg;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lfxw;->a:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, Lfyg;->W:Lfyg;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static c(Lfxp;Lfxp;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    instance-of v0, p0, Lfxt;

    .line 18
    .line 19
    if-nez v0, :cond_d

    .line 20
    .line 21
    instance-of v0, p0, Lfxn;

    .line 22
    .line 23
    if-nez v0, :cond_d

    .line 24
    .line 25
    instance-of v0, p0, Lfxi;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_e

    .line 42
    .line 43
    invoke-interface {p1}, Lfxp;->h()Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_e

    .line 56
    .line 57
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p1}, Lfxp;->h()Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    cmpl-double p0, v3, p0

    .line 74
    .line 75
    if-nez p0, :cond_e

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_0
    instance-of v0, p0, Lfxs;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    return v1

    .line 96
    :cond_1
    instance-of v0, p0, Lfxg;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p0}, Lfxp;->g()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1}, Lfxp;->g()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    return v1

    .line 113
    :cond_2
    if-ne p0, p1, :cond_e

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    instance-of v0, p0, Lfxt;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    instance-of v0, p0, Lfxn;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    :cond_4
    instance-of v0, p1, Lfxt;

    .line 126
    .line 127
    if-nez v0, :cond_d

    .line 128
    .line 129
    instance-of v0, p1, Lfxn;

    .line 130
    .line 131
    if-nez v0, :cond_d

    .line 132
    .line 133
    :cond_5
    instance-of v0, p0, Lfxi;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    instance-of v2, p1, Lfxs;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    new-instance v0, Lfxi;

    .line 142
    .line 143
    invoke-interface {p1}, Lfxp;->h()Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    instance-of v2, p0, Lfxs;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    instance-of v3, p1, Lfxi;

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    new-instance v0, Lfxi;

    .line 164
    .line 165
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {v0, p0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, p1}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    instance-of v3, p0, Lfxg;

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    new-instance v0, Lfxi;

    .line 182
    .line 183
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {v0, p0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_1

    .line 195
    :cond_8
    instance-of v3, p1, Lfxg;

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    new-instance v0, Lfxi;

    .line 200
    .line 201
    invoke-interface {p1}, Lfxp;->h()Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v0}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    goto :goto_1

    .line 213
    :cond_9
    if-nez v2, :cond_a

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    :cond_a
    instance-of v0, p1, Lfxl;

    .line 218
    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v0, Lfxs;

    .line 222
    .line 223
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v0}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    goto :goto_1

    .line 235
    :cond_b
    instance-of v0, p0, Lfxl;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    instance-of v0, p1, Lfxs;

    .line 240
    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    instance-of v0, p1, Lfxi;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    :cond_c
    new-instance v0, Lfxs;

    .line 248
    .line 249
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :try_start_0
    invoke-static {v0, p1}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 257
    .line 258
    .line 259
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    goto :goto_1

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    throw p0

    .line 263
    :cond_d
    :goto_0
    move v1, v2

    .line 264
    :cond_e
    :goto_1
    return v1
.end method

.method private static d(Lfxp;Lfxp;)Z
    .locals 9

    .line 1
    instance-of v0, p0, Lfxl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfxs;

    .line 6
    .line 7
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    :goto_0
    instance-of p0, p1, Lfxl;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lfxs;

    .line 21
    .line 22
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p0, p1

    .line 31
    :goto_1
    instance-of p1, v0, Lfxs;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    instance-of p1, p0, Lfxs;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gez p0, :cond_5

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmpl-double v0, v3, v5

    .line 87
    .line 88
    const-wide/high16 v7, -0x8000000000000000L

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    cmpl-double v0, p0, v7

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_3
    cmpl-double v0, v3, v7

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    cmpl-double v0, p0, v5

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-ltz p0, :cond_6

    .line 109
    .line 110
    :cond_5
    move v1, v2

    .line 111
    :cond_6
    :goto_2
    return v1
.end method

.method private static e(Lfxp;Lfxp;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lfxl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfxs;

    .line 6
    .line 7
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    :goto_0
    instance-of p0, p1, Lfxl;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lfxs;

    .line 21
    .line 22
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p0, p1

    .line 31
    :goto_1
    instance-of p1, v0, Lfxs;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    instance-of p1, p0, Lfxs;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :cond_3
    invoke-static {p0, v0}, Lfxw;->d(Lfxp;Lfxp;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;
    .locals 3

    .line 1
    invoke-static {p1}, Lfwn;->d(Ljava/lang/String;)Lfyg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfxp;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lfxp;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object p3, Lfyg;->a:Lfyg;

    .line 32
    .line 33
    invoke-static {p1}, Lfwn;->d(Ljava/lang/String;)Lfyg;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lfyg;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/16 v2, 0x17

    .line 42
    .line 43
    if-eq p3, v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x30

    .line 46
    .line 47
    if-eq p3, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x2a

    .line 50
    .line 51
    if-eq p3, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x2b

    .line 54
    .line 55
    if-eq p3, v2, :cond_0

    .line 56
    .line 57
    packed-switch p3, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Lfxv;->b(Ljava/lang/String;)Lfxp;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :pswitch_0
    invoke-static {v0, p2}, Lfwn;->n(Lfxp;Lfxp;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    invoke-static {v0, p2}, Lfwn;->n(Lfxp;Lfxp;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    invoke-static {p2, v0}, Lfxw;->e(Lfxp;Lfxp;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    invoke-static {p2, v0}, Lfxw;->d(Lfxp;Lfxp;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-static {v0, p2}, Lfxw;->e(Lfxp;Lfxp;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v0, p2}, Lfxw;->d(Lfxp;Lfxp;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-static {v0, p2}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_0
    xor-int/2addr p0, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v0, p2}, Lfxw;->c(Lfxp;Lfxp;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_1
    if-eqz p0, :cond_4

    .line 106
    .line 107
    sget-object p0, Lfxp;->k:Lfxp;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object p0, Lfxp;->l:Lfxp;

    .line 111
    .line 112
    :goto_2
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Llon;
.super Llii;
.source "PG"


# instance fields
.field public volatile a:Llol;

.field public volatile b:Llol;

.field public c:Llol;

.field public final d:Ljava/util/Map;

.field public e:Llha;

.field public volatile f:Z

.field public volatile g:Llol;

.field public h:Llol;

.field public i:Z

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llkx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llon;->j:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llon;->d:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Llha;)Llol;
    .locals 12

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Llon;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Llha;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Llol;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Llha;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llon;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v2, Llol;

    .line 26
    .line 27
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Llng;->r()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v2 .. v11}, Llol;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Llon;->g:Llol;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Llon;->g:Llol;

    .line 52
    .line 53
    :cond_1
    return-object v2

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string p1, "null reference"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final t(Z)Llol;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llon;->c:Llol;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llon;->h:Llol;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final u(Ljava/lang/String;Llol;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Llon;->a:Llol;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Llon;->b:Llol;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v3, p0, Llon;->a:Llol;

    .line 11
    .line 12
    :goto_0
    iget-object v1, v0, Llol;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Llon;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v6, 0x0

    .line 24
    :goto_1
    new-instance v2, Llol;

    .line 25
    .line 26
    iget-object v5, v0, Llol;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v7, v0, Llol;->c:J

    .line 29
    .line 30
    iget-boolean v9, v0, Llol;->e:Z

    .line 31
    .line 32
    iget-wide v10, v0, Llol;->f:J

    .line 33
    .line 34
    iget-wide v12, v0, Llol;->g:J

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    invoke-direct/range {v4 .. v13}, Llol;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v2, v0

    .line 42
    :goto_2
    iget-object p1, p0, Llon;->a:Llol;

    .line 43
    .line 44
    iput-object p1, p0, Llon;->b:Llol;

    .line 45
    .line 46
    iput-object v2, p0, Llon;->a:Llol;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Llom;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move/from16 v6, p3

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Llom;-><init>(Llon;Llol;Llol;JZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final v(Llol;Llol;JZLandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Lllf;->o()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v8, v1, Llol;->c:J

    .line 19
    .line 20
    iget-wide v10, v2, Llol;->c:J

    .line 21
    .line 22
    cmp-long v8, v10, v8

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    iget-object v8, v2, Llol;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v1, Llol;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v2, Llol;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v1, Llol;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move v8, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v7

    .line 49
    :goto_0
    if-eqz p5, :cond_1

    .line 50
    .line 51
    iget-object v9, v0, Llon;->c:Llol;

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_1
    if-eqz v8, :cond_b

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    new-instance v15, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v15, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v15, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {v1, v15, v7}, Llng;->I(Llol;Landroid/os/Bundle;Z)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v5, v2, Llol;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const-string v8, "_pn"

    .line 81
    .line 82
    invoke-virtual {v15, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v5, v2, Llol;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    const-string v8, "_pc"

    .line 90
    .line 91
    invoke-virtual {v15, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-wide v8, v2, Llol;->c:J

    .line 95
    .line 96
    const-string v2, "_pi"

    .line 97
    .line 98
    invoke-virtual {v15, v2, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Llih;->m()Llop;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Llop;->b:Llok;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Llok;->a(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    cmp-long v2, v10, v12

    .line 116
    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v15, v10, v11}, Llng;->H(Landroid/os/Bundle;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lliu;->v()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    const-string v2, "_mst"

    .line 137
    .line 138
    const-wide/16 v10, 0x1

    .line 139
    .line 140
    invoke-virtual {v15, v2, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-boolean v2, v1, Llol;->e:Z

    .line 144
    .line 145
    if-eq v7, v2, :cond_8

    .line 146
    .line 147
    const-string v9, "auto"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    const-string v9, "app"

    .line 151
    .line 152
    :goto_2
    move-wide/from16 v16, v12

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-wide v13, v1, Llol;->f:J

    .line 161
    .line 162
    cmp-long v5, v13, v16

    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    move-wide v11, v13

    .line 167
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    iget-wide v7, v1, Llol;->g:J

    .line 174
    .line 175
    cmp-long v5, v7, v16

    .line 176
    .line 177
    if-eqz v5, :cond_a

    .line 178
    .line 179
    move-wide v13, v7

    .line 180
    :cond_a
    invoke-virtual {v0}, Llih;->i()Llly;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v10, "_vs"

    .line 185
    .line 186
    invoke-virtual/range {v8 .. v15}, Llly;->H(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    if-eqz v6, :cond_c

    .line 190
    .line 191
    iget-object v5, v0, Llon;->c:Llol;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-virtual {v0, v5, v2, v3, v4}, Llon;->y(Llol;ZJ)V

    .line 195
    .line 196
    .line 197
    :cond_c
    iput-object v1, v0, Llon;->c:Llol;

    .line 198
    .line 199
    iget-boolean v2, v1, Llol;->e:Z

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    iput-object v1, v0, Llon;->h:Llol;

    .line 204
    .line 205
    :cond_d
    invoke-virtual {v0}, Llih;->j()Llmm;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Llmm;->F(Llol;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final w(Llha;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lliu;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string v0, "com.google.app_measurement.screen_service"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v0, Llol;

    .line 22
    .line 23
    const-string v1, "name"

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "referrer_name"

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "id"

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v0 .. v9}, Llol;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Llon;->d:Ljava/util/Map;

    .line 50
    .line 51
    iget p1, p1, Llha;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final y(Llol;ZJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llih;->g()Llig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Llig;->e(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p1, Llol;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Llih;->m()Llop;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v1, p2, p3, p4}, Llop;->w(ZZJ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v0, p1, Llol;->d:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Activity"

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "\\."

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Lliu;->d(Ljava/lang/String;Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2, v3}, Lliu;->d(Ljava/lang/String;Z)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_1
    return-object p1
.end method

.class public final Lckl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lckl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lckl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic gU(Lcju;JJZ)V
    .locals 11

    .line 1
    iget v0, p0, Lckl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcka;

    .line 7
    .line 8
    iget-object v0, p0, Lckl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbzy;

    .line 11
    .line 12
    move-wide v2, p2

    .line 13
    move-wide v4, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lbzy;->g(Lcka;JJ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lckl;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcka;

    .line 21
    .line 22
    check-cast p0, Lckm;

    .line 23
    .line 24
    iget-boolean v0, p0, Lckm;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-wide v4, p4

    .line 29
    invoke-static {p1, p2, p3, v4, v5}, Lckm;->a(Lcka;JJ)Lcfj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, p0, Lckm;->g:Laak;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    move-wide v9, v7

    .line 50
    invoke-virtual/range {v0 .. v10}, Laak;->f(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic gV(Lcju;JJI)V
    .locals 12

    .line 1
    iget v0, p0, Lckl;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lckl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcka;

    .line 8
    .line 9
    check-cast p0, Lckm;

    .line 10
    .line 11
    iget-boolean v0, p0, Lckm;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-wide/from16 v2, p4

    .line 16
    .line 17
    invoke-static {p1, p2, p3, v2, v3}, Lckm;->a(Lcka;JJ)Lcfj;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Lckm;->g:Laak;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-wide v9, v7

    .line 38
    move/from16 v11, p6

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v11}, Laak;->l(Lcfj;IILbjx;ILjava/lang/Object;JJI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final synthetic gW(Lcju;JJLjava/io/IOException;I)Lzhx;
    .locals 13

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    iget v2, p0, Lckl;->$cid:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcka;

    .line 8
    .line 9
    new-instance v2, Lcfi;

    .line 10
    .line 11
    iget-wide v3, p1, Lcka;->a:J

    .line 12
    .line 13
    iget-object v5, p1, Lcka;->b:Lbqd;

    .line 14
    .line 15
    move-wide v6, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lcfi;-><init>(JLbqd;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcka;->d()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v2, Lcfi;->d:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcka;->e()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v2, Lcfi;->e:Ljava/util/Map;

    .line 30
    .line 31
    iput-wide v0, v2, Lcfi;->f:J

    .line 32
    .line 33
    invoke-virtual {p1}, Lcka;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, v2, Lcfi;->g:J

    .line 38
    .line 39
    new-instance v1, Lcfj;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcfj;-><init>(Lcfi;)V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lcka;->c:I

    .line 45
    .line 46
    iget-object p0, p0, Lckl;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lbzy;

    .line 49
    .line 50
    iget-object v0, p0, Lbzy;->x:Laak;

    .line 51
    .line 52
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v3, -0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    move-wide v9, v7

    .line 63
    move-object/from16 v11, p6

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v12}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v11}, Lbzy;->h(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcjx;->d:Lzhx;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    move-object/from16 v11, p6

    .line 75
    .line 76
    iget-object v2, p0, Lckl;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcka;

    .line 79
    .line 80
    check-cast v2, Lckm;

    .line 81
    .line 82
    iget-boolean v3, v2, Lckm;->f:Z

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    sget-object p0, Lcjx;->d:Lzhx;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    instance-of v3, v11, Lbqq;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    move-object v3, v11

    .line 94
    check-cast v3, Lbqq;

    .line 95
    .line 96
    iget v3, v3, Lbqq;->d:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v3, 0x7fffffff

    .line 100
    .line 101
    .line 102
    :goto_0
    const/16 v4, 0x19a

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-ne v3, v4, :cond_3

    .line 111
    .line 112
    iget-object v2, v2, Lckm;->e:Lcjx;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v2, v3}, Lcjx;->e(Lcjv;)V

    .line 119
    .line 120
    .line 121
    move-wide v2, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 v2, 0x1ad

    .line 124
    .line 125
    const-wide/32 v8, 0x493e0

    .line 126
    .line 127
    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Lcka;->e()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "Retry-After"

    .line 135
    .line 136
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    const-wide/16 v8, 0x3e8

    .line 155
    .line 156
    mul-long/2addr v2, v8

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    const-string v2, "SteeringManifestTracker"

    .line 159
    .line 160
    const-string v3, "Retry-After header string doesn\'t contain a parsable long"

    .line 161
    .line 162
    invoke-static {v2, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object v2, p0, Lckl;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lckm;

    .line 169
    .line 170
    iget-object v2, v2, Lckm;->c:Lckg;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    iget-wide v2, v2, Lckg;->b:J

    .line 175
    .line 176
    cmp-long v4, v2, v6

    .line 177
    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    :cond_5
    :goto_1
    move-wide v2, v8

    .line 181
    :cond_6
    :goto_2
    cmp-long v4, v2, v6

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    iget-object v7, p0, Lckl;->a:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v8, Lcku;

    .line 189
    .line 190
    invoke-direct {v8, v7, v12}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    check-cast v7, Lckm;

    .line 194
    .line 195
    invoke-virtual {v7, v8, v2, v3}, Lckm;->c(Ljava/lang/Runnable;J)V

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz v4, :cond_8

    .line 199
    .line 200
    move v12, v5

    .line 201
    :cond_8
    iget-object v2, p0, Lckl;->a:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v3, Lckk;

    .line 204
    .line 205
    invoke-direct {v3, p0, v12, v5}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Lckm;

    .line 209
    .line 210
    const-wide/16 v4, 0x0

    .line 211
    .line 212
    invoke-virtual {v2, v3, v4, v5}, Lckm;->c(Ljava/lang/Runnable;J)V

    .line 213
    .line 214
    .line 215
    move-wide v6, p2

    .line 216
    invoke-static {p1, v6, v7, v0, v1}, Lckm;->a(Lcka;JJ)Lcfj;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v0, v2, Lckm;->g:Laak;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    const/16 v2, 0x8

    .line 232
    .line 233
    const/4 v3, -0x1

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    move-wide v9, v7

    .line 237
    invoke-virtual/range {v0 .. v12}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lcjx;->d:Lzhx;

    .line 241
    .line 242
    return-object p0
.end method

.method public final synthetic gZ(Lcju;JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p4

    .line 4
    .line 5
    iget v1, v0, Lckl;->$cid:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object/from16 v9, p1

    .line 10
    .line 11
    check-cast v9, Lcka;

    .line 12
    .line 13
    new-instance v1, Lcfi;

    .line 14
    .line 15
    iget-wide v2, v9, Lcka;->a:J

    .line 16
    .line 17
    iget-object v4, v9, Lcka;->b:Lbqd;

    .line 18
    .line 19
    move-wide/from16 v5, p2

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lcfi;-><init>(JLbqd;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Lcka;->d()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lcfi;->d:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v9}, Lcka;->e()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lcfi;->e:Ljava/util/Map;

    .line 35
    .line 36
    iput-wide v7, v1, Lcfi;->f:J

    .line 37
    .line 38
    invoke-virtual {v9}, Lcka;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lcfi;->g:J

    .line 43
    .line 44
    new-instance v11, Lcfj;

    .line 45
    .line 46
    invoke-direct {v11, v1}, Lcfj;-><init>(Lcfi;)V

    .line 47
    .line 48
    .line 49
    iget v12, v9, Lcka;->c:I

    .line 50
    .line 51
    iget-object v0, v0, Lckl;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lbzy;

    .line 54
    .line 55
    iget-object v10, v0, Lbzy;->x:Laak;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/4 v13, -0x1

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    move-wide/from16 v19, v17

    .line 68
    .line 69
    invoke-virtual/range {v10 .. v20}, Laak;->h(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v9, Lcka;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    sub-long/2addr v1, v5

    .line 81
    invoke-virtual {v0, v1, v2}, Lbzy;->i(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-wide/from16 v5, p2

    .line 86
    .line 87
    iget-object v1, v0, Lckl;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Lcka;

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Lckm;

    .line 95
    .line 96
    iget-boolean v4, v3, Lckm;->f:Z

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v2, Lcka;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lckg;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lckm;->c:Lckg;

    .line 108
    .line 109
    new-instance v9, Lbxt;

    .line 110
    .line 111
    const/16 v10, 0xa

    .line 112
    .line 113
    invoke-direct {v9, v0, v4, v10}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    invoke-virtual {v3, v9, v10, v11}, Lckm;->c(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v3, Lckm;->b:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v9, v4, Lckg;->c:Landroid/net/Uri;

    .line 127
    .line 128
    if-eqz v9, :cond_2

    .line 129
    .line 130
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Lajn;->g(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    move-object v0, v9

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v0, v9}, Lajn;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_2
    :goto_0
    iput-object v0, v3, Lckm;->b:Landroid/net/Uri;

    .line 155
    .line 156
    iget-wide v9, v4, Lckg;->b:J

    .line 157
    .line 158
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmp-long v0, v9, v11

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    const-wide/32 v9, 0x493e0

    .line 168
    .line 169
    .line 170
    :cond_3
    new-instance v0, Lcku;

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-direct {v0, v1, v4}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0, v9, v10}, Lckm;->c(Ljava/lang/Runnable;J)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v5, v6, v7, v8}, Lckm;->a(Lcka;JJ)Lcfj;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v4, v3, Lckm;->g:Laak;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    const/4 v7, -0x1

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    move-wide v13, v11

    .line 200
    invoke-virtual/range {v4 .. v14}, Laak;->h(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_1
    return-void
.end method

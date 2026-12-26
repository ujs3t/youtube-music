.class final Lplz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lpmu;

.field final synthetic e:Lpdy;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpmu;Lpdy;ZLjava/lang/String;Landroid/app/Notification;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lplz;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lplz;->d:Lpmu;

    .line 4
    .line 5
    iput-object p3, p0, Lplz;->e:Lpdy;

    .line 6
    .line 7
    iput-boolean p4, p0, Lplz;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lplz;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lplz;->h:Landroid/app/Notification;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Lplz;

    .line 2
    .line 3
    iget-object v1, p0, Lplz;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lplz;->d:Lpmu;

    .line 6
    .line 7
    iget-object v3, p0, Lplz;->e:Lpdy;

    .line 8
    .line 9
    iget-boolean v4, p0, Lplz;->f:Z

    .line 10
    .line 11
    iget-object v5, p0, Lplz;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lplz;->h:Landroid/app/Notification;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lplz;-><init>(Landroid/content/Context;Lpmu;Lpdy;ZLjava/lang/String;Landroid/app/Notification;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v1, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v2, p0, Lplz;->b:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lplz;->a:I

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lplz;->c:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v5, Lavyk;->a:Lavyk;

    .line 22
    .line 23
    iget-object v5, v5, Lavyk;->b:Lavyl;

    .line 24
    .line 25
    sget-object v5, Lavyl;->c:Lqpn;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Lqpn;->m(Landroid/content/Context;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    double-to-float v2, v5

    .line 32
    iget-object v5, p0, Lplz;->d:Lpmu;

    .line 33
    .line 34
    iget-object v6, v5, Lpmu;->d:Lmif;

    .line 35
    .line 36
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v5, v5, Lpmu;->f:Lplv;

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, Lplv;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    cmpl-float v8, v8, v2

    .line 51
    .line 52
    if-ltz v8, :cond_3

    .line 53
    .line 54
    iget-object v8, v5, Lplv;->b:Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-virtual {v5, v6, v7}, Lplv;->b(J)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    cmpg-float v8, v8, v2

    .line 67
    .line 68
    if-lez v8, :cond_1

    .line 69
    .line 70
    float-to-double v13, v2

    .line 71
    iget-wide v9, v5, Lplv;->a:D

    .line 72
    .line 73
    sub-long/2addr v6, v11

    .line 74
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    div-double/2addr v11, v13

    .line 77
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v9, v13

    .line 83
    sub-double/2addr v11, v9

    .line 84
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v11, v8

    .line 90
    const-wide v8, 0x3fd3333333333334L    # 0.30000000000000004

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    div-double/2addr v11, v8

    .line 96
    long-to-double v5, v6

    .line 97
    sub-double/2addr v11, v5

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    cmpl-double v2, v11, v5

    .line 101
    .line 102
    if-lez v2, :cond_1

    .line 103
    .line 104
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    double-to-long v9, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    :goto_0
    iget-object v2, p0, Lplz;->e:Lpdy;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    new-instance v5, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v2, Lpdy;->h:Ljava/lang/Long;

    .line 122
    .line 123
    :cond_2
    iput v4, p0, Lplz;->a:I

    .line 124
    .line 125
    iput v4, p0, Lplz;->b:I

    .line 126
    .line 127
    invoke-static {v9, v10, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eq v2, v1, :cond_5

    .line 132
    .line 133
    move v1, v4

    .line 134
    :goto_1
    sget-object v2, Lpmu;->a:Lahvp;

    .line 135
    .line 136
    iget-object v2, p0, Lplz;->d:Lpmu;

    .line 137
    .line 138
    iget-object v5, v2, Lpmu;->d:Lmif;

    .line 139
    .line 140
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    iget-object v2, v2, Lpmu;->f:Lplv;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v6}, Lplv;->b(J)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v5, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 157
    .line 158
    .line 159
    if-ne v4, v1, :cond_3

    .line 160
    .line 161
    move v1, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v1, v3

    .line 164
    :goto_2
    iget-object v2, p0, Lplz;->d:Lpmu;

    .line 165
    .line 166
    iget-object v5, v2, Lpmu;->e:Laxpa;

    .line 167
    .line 168
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lpzf;

    .line 173
    .line 174
    iget-object v6, p0, Lplz;->c:Landroid/content/Context;

    .line 175
    .line 176
    iget-boolean v7, p0, Lplz;->f:Z

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x4

    .line 183
    new-array v9, v9, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v8, v9, v3

    .line 186
    .line 187
    iget-object v5, v5, Lpzf;->j:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lqwz;

    .line 194
    .line 195
    iget-object v8, v2, Lpmu;->c:Lpot;

    .line 196
    .line 197
    iget-object v8, v8, Lpot;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/4 v10, 0x2

    .line 204
    aput-object v7, v9, v10

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v8, v9, v4

    .line 211
    .line 212
    const/4 v4, 0x3

    .line 213
    aput-object v1, v9, v4

    .line 214
    .line 215
    const-wide/16 v7, 0x1

    .line 216
    .line 217
    invoke-virtual {v5, v7, v8, v9}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lapf;

    .line 221
    .line 222
    invoke-direct {v1, v6}, Lapf;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Lplz;->g:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, p0, Lplz;->h:Landroid/app/Notification;

    .line 228
    .line 229
    invoke-virtual {v1, v4, v3, v0}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v2, Lpmu;->d:Lmif;

    .line 233
    .line 234
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iget-object v2, v2, Lpmu;->f:Lplv;

    .line 243
    .line 244
    iget-object v3, v2, Lplv;->b:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz v3, :cond_4

    .line 247
    .line 248
    invoke-virtual {v2, v0, v1}, Lplv;->a(J)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    iput-wide v3, v2, Lplv;->a:D

    .line 253
    .line 254
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v2, Lplv;->b:Ljava/lang/Long;

    .line 259
    .line 260
    sget-object v1, Laxpu;->a:Laxpu;

    .line 261
    .line 262
    :cond_5
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lplz;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lplz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

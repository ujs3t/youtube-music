.class public final Lqee;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpkn;Lqao;Ljava/lang/String;Lajjh;Lpoc;Lpkf;Laxrk;I)V
    .locals 0

    .line 1
    iput p8, p0, Lqee;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lqee;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqee;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqee;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqee;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lqee;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lqee;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Laxrk;I)V
    .locals 0

    .line 20
    iput p8, p0, Lqee;->$cid:I

    iput-object p1, p0, Lqee;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqee;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqee;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqee;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqee;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqee;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 13

    .line 1
    iget p1, p0, Lqee;->$cid:I

    .line 2
    .line 3
    iget-object v2, p0, Lqee;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lqee;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lqee;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lqee;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lqee;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lqee;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v4, Lqee;

    .line 18
    .line 19
    check-cast v7, Lpkf;

    .line 20
    .line 21
    check-cast v6, Lpoc;

    .line 22
    .line 23
    check-cast v5, Lajjh;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v2, Lpkn;

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    move-object v8, p2

    .line 31
    move-object v1, v4

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v9}, Lqee;-><init>(Lpkn;Lqao;Ljava/lang/String;Lajjh;Lpoc;Lpkf;Laxrk;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v8, p2

    .line 38
    iget-object v6, p0, Lqee;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v7, p0, Lqee;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v11, v8

    .line 43
    iget-object v8, p0, Lqee;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v9, p0, Lqee;->f:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v10, p0, Lqee;->g:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Lqee;

    .line 50
    .line 51
    check-cast v7, Lpoy;

    .line 52
    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lqeh;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v4 .. v12}, Lqee;-><init>(Lqeh;Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Laxrk;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqee;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    iget v3, p0, Lqee;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-eq v3, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lqee;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lqee;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iput v2, p0, Lqee;->a:I

    .line 24
    .line 25
    check-cast p1, Lpkn;

    .line 26
    .line 27
    invoke-virtual {p1, v3, p0}, Lpkn;->d(Lqao;Laxrk;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq p1, v0, :cond_9

    .line 32
    .line 33
    :cond_1
    iget-object v4, p0, Lqee;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lpoy;

    .line 36
    .line 37
    iget-object v3, p0, Lqee;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v4, Lpkn;

    .line 46
    .line 47
    iget-object v2, v4, Lpkn;->e:Loom;

    .line 48
    .line 49
    invoke-virtual {v2, p1, v3}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v0, Lpnu;

    .line 60
    .line 61
    const-string p0, "Thread not found in local database"

    .line 62
    .line 63
    sget-object p1, Lpnw;->z:Lpnw;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lqee;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lpry;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    new-instance v5, Lprt;

    .line 86
    .line 87
    invoke-direct {v5, v2}, Lprt;-><init>(Lpry;)V

    .line 88
    .line 89
    .line 90
    check-cast v3, Lajjh;

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lprt;->s(Lajjh;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lprt;->a()Lpry;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    invoke-static {p1}, Lnxc;->a(Lpoy;)Lpfv;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v7, p0, Lqee;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v8, p0, Lqee;->d:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iput v1, p0, Lqee;->a:I

    .line 112
    .line 113
    check-cast v8, Lpkf;

    .line 114
    .line 115
    check-cast v7, Lpoc;

    .line 116
    .line 117
    move-object v9, p0

    .line 118
    invoke-virtual/range {v4 .. v9}, Lpkn;->e(Lpfv;Ljava/util/List;Lpoc;Lpkf;Laxrk;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eq p1, v0, :cond_9

    .line 123
    .line 124
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    invoke-static {p1}, Lauya;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_4
    move-object v10, p0

    .line 132
    sget-object v0, Laxrr;->a:Laxrr;

    .line 133
    .line 134
    iget p0, v10, Lqee;->a:I

    .line 135
    .line 136
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    if-eq p0, v2, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v3, v10, Lqee;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v4, v10, Lqee;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v5, v10, Lqee;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v6, v10, Lqee;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v7, v10, Lqee;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v9, v10, Lqee;->g:Ljava/lang/Object;

    .line 155
    .line 156
    iput v2, v10, Lqee;->a:I

    .line 157
    .line 158
    check-cast v5, Lpoy;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    check-cast v3, Lqeh;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-virtual/range {v3 .. v10}, Lqeh;->a(Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Laxrk;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eq p1, v0, :cond_9

    .line 170
    .line 171
    :cond_6
    check-cast p1, Lqdv;

    .line 172
    .line 173
    iget-boolean p0, p1, Lqdv;->e:Z

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    sget p0, Lqeh;->e:I

    .line 178
    .line 179
    iget-object v3, v10, Lqee;->b:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v4, v10, Lqee;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v5, v10, Lqee;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v6, v10, Lqee;->e:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v7, v10, Lqee;->f:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v9, v10, Lqee;->g:Ljava/lang/Object;

    .line 190
    .line 191
    iput v1, v10, Lqee;->a:I

    .line 192
    .line 193
    check-cast v5, Lpoy;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    check-cast v3, Lqeh;

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-virtual/range {v3 .. v10}, Lqeh;->a(Ljava/lang/String;Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Laxrk;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eq p1, v0, :cond_9

    .line 205
    .line 206
    :goto_1
    check-cast p1, Lqdv;

    .line 207
    .line 208
    :cond_7
    iget-object p0, v10, Lqee;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v0, v10, Lqee;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lqeh;

    .line 213
    .line 214
    iget-object v3, p0, Lqeh;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v4, p1, Lqdv;->a:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const/4 v4, -0x1

    .line 230
    :goto_2
    iget-object v5, p0, Lqeh;->c:Lpot;

    .line 231
    .line 232
    iget-object p0, p0, Lqeh;->d:Lpzf;

    .line 233
    .line 234
    iget-object p0, p0, Lpzf;->d:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lqwz;

    .line 241
    .line 242
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v6, 0x4

    .line 249
    new-array v6, v6, [Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    aput-object v3, v6, v7

    .line 253
    .line 254
    aput-object v5, v6, v2

    .line 255
    .line 256
    aput-object v0, v6, v1

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    aput-object v4, v6, v0

    .line 260
    .line 261
    const-wide/16 v0, 0x1

    .line 262
    .line 263
    invoke-virtual {p0, v0, v1, v6}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v0, p1

    .line 267
    :cond_9
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqee;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lqee;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqee;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lqee;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqee;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

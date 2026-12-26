.class public final Lycw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lycv;


# instance fields
.field private final a:Lwid;

.field private final b:Lxzb;

.field private final c:Lwiy;

.field private final d:Lhez;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Laqpr;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Laqpr;->a:Laqpr;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Laqpr;

    .line 29
    .line 30
    iget-object v3, v3, Laqpr;->c:Lajlq;

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Laocw;->a:Laocw;

    .line 40
    .line 41
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Laocx;->a:Laocx;

    .line 49
    .line 50
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Laocv;->d:Laocv;

    .line 58
    .line 59
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v6, Laocx;

    .line 65
    .line 66
    iget v5, v5, Laocv;->f:I

    .line 67
    .line 68
    iput v5, v6, Laocx;->c:I

    .line 69
    .line 70
    iget v5, v6, Laocx;->b:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    iput v5, v6, Laocx;->b:I

    .line 75
    .line 76
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v4, Laocx;

    .line 84
    .line 85
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v5, Laocw;

    .line 91
    .line 92
    iput-object v4, v5, Laocw;->d:Laocx;

    .line 93
    .line 94
    iget v4, v5, Laocw;->b:I

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    iput v4, v5, Laocw;->b:I

    .line 99
    .line 100
    sget-object v4, Laocu;->e:Laocu;

    .line 101
    .line 102
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v5, Laocw;

    .line 108
    .line 109
    iget v4, v4, Laocu;->f:I

    .line 110
    .line 111
    iput v4, v5, Laocw;->c:I

    .line 112
    .line 113
    iget v4, v5, Laocw;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    iput v4, v5, Laocw;->b:I

    .line 118
    .line 119
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast v3, Laocw;

    .line 127
    .line 128
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v4, Laqpr;

    .line 134
    .line 135
    iget-object v5, v4, Laqpr;->c:Lajlq;

    .line 136
    .line 137
    invoke-interface {v5}, Lajlq;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_0

    .line 142
    .line 143
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v4, Laqpr;->c:Lajlq;

    .line 148
    .line 149
    :cond_0
    iget-object v4, v4, Laqpr;->c:Lajlq;

    .line 150
    .line 151
    invoke-interface {v4, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v2, Laqpr;

    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lahxw;->au(Lajkt;)Lalac;

    .line 167
    .line 168
    .line 169
    sget-object v0, Lalac;->a:Lalac;

    .line 170
    .line 171
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lajkt;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lakrm;->c:Lajkx;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Lakrm;->b:Lakrm;

    .line 186
    .line 187
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v3, Lakrm;

    .line 197
    .line 198
    new-instance v4, Lajlj;

    .line 199
    .line 200
    iget-object v3, v3, Lakrm;->d:Lajlh;

    .line 201
    .line 202
    sget-object v5, Lakrm;->a:Lajli;

    .line 203
    .line 204
    invoke-direct {v4, v3, v5}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Laocu;->e:Laocu;

    .line 208
    .line 209
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v4, Lakrm;

    .line 215
    .line 216
    iget-object v5, v4, Lakrm;->d:Lajlh;

    .line 217
    .line 218
    invoke-interface {v5}, Lajlh;->e()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_1

    .line 223
    .line 224
    invoke-static {v5}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v4, Lakrm;->d:Lajlh;

    .line 229
    .line 230
    :cond_1
    iget-object v4, v4, Lakrm;->d:Lajlh;

    .line 231
    .line 232
    iget v3, v3, Laocu;->f:I

    .line 233
    .line 234
    invoke-interface {v4, v3}, Lajlh;->j(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v2, Lakrm;

    .line 245
    .line 246
    invoke-static {v1, v2, v0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lahxw;->au(Lajkt;)Lalac;

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/blocks/Container;Lwid;Lycu;Lhez;Lwiy;Lxzb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lycw;->a:Lwid;

    .line 26
    .line 27
    iput-object p5, p0, Lycw;->d:Lhez;

    .line 28
    .line 29
    iput-object p6, p0, Lycw;->c:Lwiy;

    .line 30
    .line 31
    iput-object p7, p0, Lycw;->b:Lxzb;

    .line 32
    .line 33
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lardm;->a:Lardm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lycw;->c(Ljava/lang/String;)Lalxz;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Latln;->am(Lalxz;Lajkr;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lardl;->a:Lardl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lalyb;->a:Lalyb;

    .line 27
    .line 28
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lalyf;->b:Lalyf;

    .line 36
    .line 37
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lycw;->c(Ljava/lang/String;)Lalxz;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v5, Lalyf;

    .line 54
    .line 55
    iput-object v4, v5, Lalyf;->f:Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    iput v4, v5, Lalyf;->e:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const v5, -0x740bcf38

    .line 66
    .line 67
    .line 68
    const-string v6, "PAmedia_hub_watch_companion"

    .line 69
    .line 70
    const-string v7, "PAmedia_hub_music"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v4, v5, :cond_1

    .line 74
    .line 75
    const v5, -0x22d3d251

    .line 76
    .line 77
    .line 78
    if-eq v4, v5, :cond_0

    .line 79
    .line 80
    const v5, 0x2b0806a6

    .line 81
    .line 82
    .line 83
    if-ne v4, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const v4, 0x4983c

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const v4, 0x49841

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string v4, "PAmedia_hub_multitask"

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    const v4, 0x478b1

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v5, Lalyf;

    .line 140
    .line 141
    iget v8, v5, Lalyf;->c:I

    .line 142
    .line 143
    const/high16 v9, 0x2000000

    .line 144
    .line 145
    or-int/2addr v8, v9

    .line 146
    iput v8, v5, Lalyf;->c:I

    .line 147
    .line 148
    iput v4, v5, Lalyf;->E:I

    .line 149
    .line 150
    :cond_3
    sget-object v4, Lalxu;->c:Lalxu;

    .line 151
    .line 152
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v5, Lalyf;

    .line 158
    .line 159
    iget v4, v4, Lalxu;->e:I

    .line 160
    .line 161
    iput v4, v5, Lalyf;->L:I

    .line 162
    .line 163
    iget v4, v5, Lalyf;->d:I

    .line 164
    .line 165
    const/4 v8, 0x2

    .line 166
    or-int/2addr v4, v8

    .line 167
    iput v4, v5, Lalyf;->d:I

    .line 168
    .line 169
    invoke-static {p1, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x1

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lycw;->c:Lwiy;

    .line 177
    .line 178
    const-wide/32 v6, 0x2bac1b6

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/16 v8, 0xdf

    .line 183
    .line 184
    invoke-virtual {p1, v8, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-static {v3}, Latln;->cs(Lajkr;)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lalxv;->e:Lalxv;

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Lajkr;->aX(Lalxv;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast p1, Lalyf;

    .line 205
    .line 206
    iget v4, p1, Lalyf;->d:I

    .line 207
    .line 208
    or-int/2addr v4, v5

    .line 209
    iput v4, p1, Lalyf;->d:I

    .line 210
    .line 211
    iput-boolean v5, p1, Lalyf;->K:Z

    .line 212
    .line 213
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast p1, Lalyf;

    .line 219
    .line 220
    iget v4, p1, Lalyf;->c:I

    .line 221
    .line 222
    const/high16 v6, 0x10000000

    .line 223
    .line 224
    or-int/2addr v4, v6

    .line 225
    iput v4, p1, Lalyf;->c:I

    .line 226
    .line 227
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 228
    .line 229
    iput-wide v6, p1, Lalyf;->G:D

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-static {p1, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    invoke-static {v3}, Latln;->cs(Lajkr;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lalxv;->e:Lalxv;

    .line 242
    .line 243
    invoke-virtual {v3, p1}, Lajkr;->aX(Lalxv;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast p1, Lalyf;

    .line 252
    .line 253
    iput v8, p1, Lalyf;->n:I

    .line 254
    .line 255
    iget v4, p1, Lalyf;->c:I

    .line 256
    .line 257
    or-int/lit16 v4, v4, 0x100

    .line 258
    .line 259
    iput v4, p1, Lalyf;->c:I

    .line 260
    .line 261
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast p1, Lalyf;

    .line 269
    .line 270
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v3, Lalyb;

    .line 276
    .line 277
    iput-object p1, v3, Lalyb;->c:Ljava/lang/Object;

    .line 278
    .line 279
    const p1, 0x8441aea

    .line 280
    .line 281
    .line 282
    iput p1, v3, Lalyb;->b:I

    .line 283
    .line 284
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast p1, Lalyb;

    .line 292
    .line 293
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v2, Lardl;

    .line 299
    .line 300
    iput-object p1, v2, Lardl;->c:Lalyb;

    .line 301
    .line 302
    iget p1, v2, Lardl;->b:I

    .line 303
    .line 304
    or-int/2addr p1, v5

    .line 305
    iput p1, v2, Lardl;->b:I

    .line 306
    .line 307
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast p1, Lardl;

    .line 315
    .line 316
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 320
    .line 321
    check-cast v1, Lardm;

    .line 322
    .line 323
    iput-object p1, v1, Lardm;->f:Lardl;

    .line 324
    .line 325
    iget p1, v1, Lardm;->c:I

    .line 326
    .line 327
    or-int/2addr p1, v5

    .line 328
    iput p1, v1, Lardm;->c:I

    .line 329
    .line 330
    invoke-static {v0}, Latln;->al(Lajkr;)Lardm;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget-object v0, Lalac;->a:Lalac;

    .line 335
    .line 336
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lajkt;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v1, Lardm;->b:Lajkx;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v1, p1, v0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lycw;->a:Lwid;

    .line 354
    .line 355
    invoke-static {v0}, Lahxw;->au(Lajkt;)Lalac;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private static final c(Ljava/lang/String;)Lalxz;
    .locals 2

    .line 1
    sget-object v0, Lalxz;->a:Lalxz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Latln;->cu(Ljava/lang/String;Lajkr;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lalxy;->f:Lalxy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lalxz;

    .line 21
    .line 22
    iget p0, p0, Lalxy;->i:I

    .line 23
    .line 24
    iput p0, v1, Lalxz;->c:I

    .line 25
    .line 26
    iget p0, v1, Lalxz;->b:I

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    iput p0, v1, Lalxz;->b:I

    .line 31
    .line 32
    invoke-static {v0}, Latln;->ct(Lajkr;)Lalxz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final d(Lvzb;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvzb;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lvzb;->z:Lacrh;

    .line 8
    .line 9
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lvyk;->v()Lalyf;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lalyf;->e:I

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lalyf;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lalxz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lalxz;->a:Lalxz;

    .line 32
    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lalxz;->d:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lycw;->b:Lxzb;

    .line 2
    .line 3
    iget-object v0, v0, Lxzb;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "m"

    .line 6
    .line 7
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lycw;->d:Lhez;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalxy;->f:Lalxy;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lhez;->g(Lalxy;)Lvzb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "PAmedia_hub_music"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lycw;->d(Lvzb;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lycw;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lalxy;->f:Lalxy;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lhez;->g(Lalxy;)Lvzb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "PAmedia_hub_watch_companion"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lycw;->d(Lvzb;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lycw;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

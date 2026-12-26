.class public final Labtj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laddu;

.field public b:Laton;

.field public final c:Lahdd;

.field public final d:Lahdh;

.field public final e:Lacuz;

.field private final f:Lawof;


# direct methods
.method public constructor <init>(Lmib;Laddu;Lacqg;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labtj;->f:Lawof;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Labtj;->a:Laddu;

    .line 15
    .line 16
    invoke-interface {p3}, Lacqg;->w()Lacuz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Labtj;->e:Lacuz;

    .line 24
    .line 25
    sget-object v1, Laton;->a:Laton;

    .line 26
    .line 27
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p2}, Laddu;->av()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Laton;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v4, v3, Laton;->b:I

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    or-int/2addr v4, v5

    .line 49
    iput v4, v3, Laton;->b:I

    .line 50
    .line 51
    iput-object v2, v3, Laton;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2}, Laddu;->a()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v6, 0x3

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-eq v2, v5, :cond_1

    .line 63
    .line 64
    if-eq v2, v6, :cond_0

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v2, v4

    .line 73
    :goto_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v7, Laton;

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    iput v2, v7, Laton;->d:I

    .line 83
    .line 84
    iget v2, v7, Laton;->b:I

    .line 85
    .line 86
    or-int/2addr v2, v4

    .line 87
    iput v2, v7, Laton;->b:I

    .line 88
    .line 89
    sget-object v2, Latni;->a:Latni;

    .line 90
    .line 91
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p2}, Laddu;->n()Lachx;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    iget-object v7, v7, Lachx;->b:Lalac;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-static {v7}, Lachz;->g(Lalac;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-lez v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v8, Latni;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v9, v8, Latni;->b:I

    .line 126
    .line 127
    or-int/2addr v9, v5

    .line 128
    iput v9, v8, Latni;->b:I

    .line 129
    .line 130
    iput-object v7, v8, Latni;->c:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v5, Laton;

    .line 138
    .line 139
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Latni;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v2, v5, Laton;->f:Latni;

    .line 149
    .line 150
    iget v2, v5, Laton;->b:I

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x8

    .line 153
    .line 154
    iput v2, v5, Laton;->b:I

    .line 155
    .line 156
    :cond_4
    invoke-interface {p2}, Laddu;->f()Lwvb;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x0

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    move-object v2, v5

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_1
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-static {v1, v2}, Labtj;->b(Lajkr;Lamzs;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-interface {p2}, Laddu;->aa()Lawmz;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v7, Labld;

    .line 180
    .line 181
    invoke-direct {v7, p0, v1, v6, v5}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 182
    .line 183
    .line 184
    new-instance v8, Lyiu;

    .line 185
    .line 186
    const/16 v9, 0xb

    .line 187
    .line 188
    invoke-direct {v8, v9}, Lyiu;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v7, v8}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Laton;

    .line 203
    .line 204
    iput-object v0, p0, Labtj;->b:Laton;

    .line 205
    .line 206
    new-instance v0, Lahbp;

    .line 207
    .line 208
    invoke-direct {v0, v3}, Lahbp;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Laayr;

    .line 212
    .line 213
    invoke-direct {v1, p2, p3, v4, v5}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lahdh;

    .line 221
    .line 222
    iput-object v0, p0, Labtj;->d:Lahdh;

    .line 223
    .line 224
    new-instance v0, Lahbp;

    .line 225
    .line 226
    invoke-direct {v0, v4}, Lahbp;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Laayr;

    .line 230
    .line 231
    invoke-direct {v1, p2, p3, v6, v5}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lahdd;

    .line 239
    .line 240
    iput-object p1, p0, Labtj;->c:Lahdd;

    .line 241
    .line 242
    return-void
.end method

.method public static final a(Lacwt;)Lakrv;
    .locals 4

    .line 1
    sget-object v0, Lakrv;->a:Lakrv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacwt;->p:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v1}, Luhs;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lakrv;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lakrv;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lakrv;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lakrv;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lakrv;

    .line 41
    .line 42
    iget-object v2, p0, Lacwt;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lakrv;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    iput v3, v1, Lakrv;->b:I

    .line 52
    .line 53
    iput-object v2, v1, Lakrv;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lakrv;

    .line 61
    .line 62
    iget-object p0, p0, Lacwt;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v2, v1, Lakrv;->b:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iput v2, v1, Lakrv;->b:I

    .line 72
    .line 73
    iput-object p0, v1, Lakrv;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lakrv;

    .line 80
    .line 81
    return-object p0
.end method

.method public static b(Lajkr;Lamzs;)V
    .locals 4

    .line 1
    sget-object v0, Latnh;->a:Latnh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lamzs;->e:Lapvh;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lapvh;->a:Lapvh;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->b:I

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p1, Lamzs;->e:Lapvh;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lapvh;->a:Lapvh;

    .line 32
    .line 33
    :cond_2
    iget-object v1, v1, Lapvh;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    iget-boolean v1, v1, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->g:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Latnh;

    .line 49
    .line 50
    iget v3, v2, Latnh;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    iput v3, v2, Latnh;->b:I

    .line 55
    .line 56
    iput-boolean v1, v2, Latnh;->c:Z

    .line 57
    .line 58
    :cond_4
    iget-object v1, p1, Lamzs;->e:Lapvh;

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    sget-object v2, Lapvh;->a:Lapvh;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    move-object v2, v1

    .line 66
    :goto_0
    iget v2, v2, Lapvh;->c:I

    .line 67
    .line 68
    const/high16 v3, 0x400000

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    sget-object v1, Lapvh;->a:Lapvh;

    .line 76
    .line 77
    :cond_6
    iget-object v1, v1, Lapvh;->G:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v2, Latnh;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Latnh;->d:Lcom/google/protos/youtube/api/innertube/ManifestlessWindowedLiveConfigOuterClass$ManifestlessWindowedLiveConfig;

    .line 96
    .line 97
    iget v1, v2, Latnh;->b:I

    .line 98
    .line 99
    or-int/lit8 v1, v1, 0x2

    .line 100
    .line 101
    iput v1, v2, Latnh;->b:I

    .line 102
    .line 103
    :cond_8
    iget-object v1, p1, Lamzs;->g:Lamzu;

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    sget-object v1, Lamzu;->a:Lamzu;

    .line 108
    .line 109
    :cond_9
    iget v1, v1, Lamzu;->b:I

    .line 110
    .line 111
    and-int/lit8 v1, v1, 0x10

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    iget-object v1, p1, Lamzs;->g:Lamzu;

    .line 116
    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    sget-object v1, Lamzu;->a:Lamzu;

    .line 120
    .line 121
    :cond_a
    iget-boolean v1, v1, Lamzu;->g:Z

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v2, Latnh;

    .line 129
    .line 130
    iget v3, v2, Latnh;->b:I

    .line 131
    .line 132
    or-int/lit8 v3, v3, 0x4

    .line 133
    .line 134
    iput v3, v2, Latnh;->b:I

    .line 135
    .line 136
    iput-boolean v1, v2, Latnh;->e:Z

    .line 137
    .line 138
    :cond_b
    iget-object p1, p1, Lamzs;->g:Lamzu;

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    sget-object v1, Lamzu;->a:Lamzu;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_c
    move-object v1, p1

    .line 146
    :goto_1
    iget v1, v1, Lamzu;->b:I

    .line 147
    .line 148
    and-int/lit8 v1, v1, 0x4

    .line 149
    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    if-nez p1, :cond_d

    .line 153
    .line 154
    sget-object p1, Lamzu;->a:Lamzu;

    .line 155
    .line 156
    :cond_d
    iget-wide v1, p1, Lamzu;->e:J

    .line 157
    .line 158
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast p1, Latnh;

    .line 164
    .line 165
    iget v3, p1, Latnh;->b:I

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x8

    .line 168
    .line 169
    iput v3, p1, Latnh;->b:I

    .line 170
    .line 171
    iput-wide v1, p1, Latnh;->f:J

    .line 172
    .line 173
    :cond_e
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast p0, Laton;

    .line 179
    .line 180
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Latnh;

    .line 185
    .line 186
    sget-object v0, Laton;->a:Laton;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Laton;->e:Latnh;

    .line 192
    .line 193
    iget p1, p0, Laton;->b:I

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x4

    .line 196
    .line 197
    iput p1, p0, Laton;->b:I

    .line 198
    .line 199
    return-void
.end method

.class public final Lvvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvvs;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->B:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->b:Lwwq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cx(Lwxy;Lwxx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxx;)Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;
    .locals 4

    .line 1
    iget-object p0, p0, Lvvs;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvvr;

    .line 8
    .line 9
    invoke-interface {p1}, Lvvr;->a()Lvvm;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvvr;

    .line 18
    .line 19
    invoke-interface {p0}, Lvvr;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Laonl;->a:Laonl;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v1, Laonl;

    .line 46
    .line 47
    iget v2, v1, Laonl;->b:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, v1, Laonl;->b:I

    .line 52
    .line 53
    iget-object v2, p1, Lvvm;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v1, Laonl;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Laonl;

    .line 63
    .line 64
    iget v2, v1, Laonl;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, v1, Laonl;->b:I

    .line 69
    .line 70
    iget-wide v2, p1, Lvvm;->a:J

    .line 71
    .line 72
    iput-wide v2, v1, Laonl;->d:J

    .line 73
    .line 74
    :cond_1
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast p1, Laonl;

    .line 82
    .line 83
    iget v1, p1, Laonl;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    iput v1, p1, Laonl;->b:I

    .line 88
    .line 89
    iput-object p0, p1, Laonl;->e:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 98
    .line 99
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Laonl;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Laonl;

    .line 120
    .line 121
    iget v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 122
    .line 123
    const/high16 v2, 0x20000000

    .line 124
    .line 125
    or-int/2addr v0, v2

    .line 126
    iput v0, v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 145
    .line 146
    iget p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 147
    .line 148
    or-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    iput p1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 157
    .line 158
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Lwwr;->b:Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lajkr;Lwxx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lajkr;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lvvs;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lvvr;

    .line 8
    .line 9
    invoke-interface {p2}, Lvvr;->a()Lvvm;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x20000000

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Laonl;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Laonl;->a:Laonl;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v3, Laonl;

    .line 53
    .line 54
    iget v4, v3, Laonl;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, v3, Laonl;->b:I

    .line 59
    .line 60
    iget-object v4, p2, Lvvm;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, v3, Laonl;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Laonl;

    .line 70
    .line 71
    iget v4, v3, Laonl;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput v4, v3, Laonl;->b:I

    .line 76
    .line 77
    iget-wide v4, p2, Lvvm;->a:J

    .line 78
    .line 79
    iput-wide v4, v3, Laonl;->d:J

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Laonl;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Laonl;

    .line 98
    .line 99
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 100
    .line 101
    or-int/2addr v2, v1

    .line 102
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 121
    .line 122
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 127
    .line 128
    :cond_2
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lvvr;

    .line 133
    .line 134
    invoke-interface {p0}, Lvvr;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Laonl;

    .line 145
    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    sget-object p2, Laonl;->a:Laonl;

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v2, Laonl;

    .line 160
    .line 161
    iget v3, v2, Laonl;->b:I

    .line 162
    .line 163
    or-int/lit8 v3, v3, 0x4

    .line 164
    .line 165
    iput v3, v2, Laonl;->b:I

    .line 166
    .line 167
    iput-object p0, v2, Laonl;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 175
    .line 176
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Laonl;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->L:Laonl;

    .line 186
    .line 187
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 188
    .line 189
    or-int/2addr p2, v1

    .line 190
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 198
    .line 199
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 209
    .line 210
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 211
    .line 212
    or-int/lit8 p1, p1, 0x1

    .line 213
    .line 214
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 215
    .line 216
    :cond_4
    return-void
.end method

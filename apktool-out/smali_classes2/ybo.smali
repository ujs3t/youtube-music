.class public final Lybo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwxy;


# instance fields
.field public a:Lykw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lwwq;
    .locals 0

    .line 1
    sget-object p0, Lwwq;->A:Lwwq;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lybo;->a:Lykw;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Lykw;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    sget-object v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lybo;->j()Lamsi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 30
    .line 31
    iget p0, p0, Lamsi;->aO:I

    .line 32
    .line 33
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 34
    .line 35
    iget p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 36
    .line 37
    const/high16 v3, 0x2000000

    .line 38
    .line 39
    or-int/2addr p0, v3

    .line 40
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 41
    .line 42
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of p1, p0, Lyhh;

    .line 47
    .line 48
    const/high16 v2, -0x80000000

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    check-cast p0, Lyhh;

    .line 53
    .line 54
    iget-object p1, p0, Lyhh;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 64
    .line 65
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 66
    .line 67
    or-int/2addr v4, v2

    .line 68
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 69
    .line 70
    iput-object p1, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lyhh;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 82
    .line 83
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 84
    .line 85
    or-int/2addr v3, v1

    .line 86
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 87
    .line 88
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    iget-object p0, p0, Lyhh;->h:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 100
    .line 101
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x40

    .line 104
    .line 105
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 106
    .line 107
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    instance-of p1, p0, Lyhd;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    check-cast p0, Lyhd;

    .line 115
    .line 116
    iget-object p0, p0, Lyhd;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 124
    .line 125
    iget v3, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 126
    .line 127
    or-int/2addr v3, v2

    .line 128
    iput v3, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 129
    .line 130
    const-string v2, "Google Inc."

    .line 131
    .line 132
    iput-object v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 142
    .line 143
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 144
    .line 145
    or-int/2addr v3, v1

    .line 146
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 147
    .line 148
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 158
    .line 159
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 160
    .line 161
    or-int/lit8 v2, v2, 0x40

    .line 162
    .line 163
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 164
    .line 165
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 166
    .line 167
    :cond_3
    :goto_0
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 168
    .line 169
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 179
    .line 180
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 190
    .line 191
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 192
    .line 193
    or-int/2addr v0, v1

    .line 194
    iput v0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_1
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Lwwr;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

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
    .locals 5

    .line 1
    iget-object p2, p0, Lybo;->a:Lykw;

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-interface {p2}, Lykw;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lybo;->j()Lamsi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v2, Lahvq;->a:Lahuz;

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 40
    .line 41
    iget p0, p0, Lamsi;->aO:I

    .line 42
    .line 43
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->o:I

    .line 44
    .line 45
    iget p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 46
    .line 47
    const/high16 v3, 0x2000000

    .line 48
    .line 49
    or-int/2addr p0, v3

    .line 50
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 51
    .line 52
    invoke-interface {p2}, Lykw;->k()Lyhl;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of p2, p0, Lyhh;

    .line 57
    .line 58
    const/high16 v2, -0x80000000

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    check-cast p0, Lyhh;

    .line 63
    .line 64
    iget-object p2, p0, Lyhh;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 74
    .line 75
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 76
    .line 77
    or-int/2addr v4, v2

    .line 78
    iput v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 79
    .line 80
    iput-object p2, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    iget-object p2, p0, Lyhh;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 92
    .line 93
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 94
    .line 95
    or-int/2addr v3, v1

    .line 96
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 97
    .line 98
    iput-object p2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    iget-object p0, p0, Lyhh;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 110
    .line 111
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 112
    .line 113
    or-int/lit8 v2, v2, 0x40

    .line 114
    .line 115
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 116
    .line 117
    iput-object p0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    instance-of p2, p0, Lyhd;

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    check-cast p0, Lyhd;

    .line 125
    .line 126
    iget-object p0, p0, Lyhd;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 134
    .line 135
    iget v3, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 136
    .line 137
    or-int/2addr v3, v2

    .line 138
    iput v3, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->b:I

    .line 139
    .line 140
    const-string v2, "Google Inc."

    .line 141
    .line 142
    iput-object v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->r:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 152
    .line 153
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 154
    .line 155
    or-int/2addr v3, v1

    .line 156
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 157
    .line 158
    iput-object p2, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->t:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 168
    .line 169
    iget v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x40

    .line 172
    .line 173
    iput v2, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->c:I

    .line 174
    .line 175
    iput-object p0, p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->w:Ljava/lang/String;

    .line 176
    .line 177
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 182
    .line 183
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 194
    .line 195
    iget p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 196
    .line 197
    or-int/2addr p0, v1

    .line 198
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method final j()Lamsi;
    .locals 3

    .line 1
    iget-object p0, p0, Lybo;->a:Lykw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lykw;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lykw;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lykw;->ao()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    invoke-static {v0, v1}, Lyhl;->w(Ljava/lang/String;Z)Lamsi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

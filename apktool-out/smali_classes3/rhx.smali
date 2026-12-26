.class public final Lrhx;
.super Lriu;
.source "PG"

# interfaces
.implements Lqyc;


# static fields
.field private static final i:Lj$/time/Duration;

.field private static final j:Lzvo;


# instance fields
.field public a:Lrgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrhx;->i:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Lzvo;

    .line 10
    .line 11
    const-string v1, "rhx"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrhx;->j:Lzvo;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqyl;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lrhx;->h(Lqyl;)Lrgr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lrhx;->a:Lrgr;

    .line 10
    .line 11
    return-void
.end method

.method private static h(Lqyl;)Lrgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast v0, Lqzb;

    .line 8
    .line 9
    iget v0, v0, Lqyx;->a:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrgr;->i(Lahne;I)Lrgr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lqyg;)V
    .locals 4

    .line 1
    sget-object v0, Lrhx;->j:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lqyg;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const-string v0, "AnimatedTextSegmentRenderer onError: %s"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lrhx;->c:Lris;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lris;->a(Lqyg;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lrhx;->c:Lris;

    .line 2
    .line 3
    invoke-interface {p0}, Lris;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-interface {p0}, Lris;->o()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public final declared-synchronized e(Lqyl;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lrhx;->h(Lqyl;)Lrgr;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lrhx;->a:Lrgr;

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lriu;->e(Lqyl;Lj$/time/Duration;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method protected final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lrhx;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 15

    .line 1
    iget-object v0, p0, Lrhx;->c:Lris;

    .line 2
    .line 3
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    check-cast v2, Lqxv;

    .line 10
    .line 11
    iget-boolean v2, v2, Lqxv;->v:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lris;->x()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lriu;->m(Lj$/time/Duration;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    sget v3, Lrko;->c:I

    .line 26
    .line 27
    new-instance v11, Lrkm;

    .line 28
    .line 29
    invoke-direct {v11}, Lrkm;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lrhx;->e:I

    .line 33
    .line 34
    iput v3, v11, Lrkm;->a:I

    .line 35
    .line 36
    iput v2, v11, Lrkm;->b:I

    .line 37
    .line 38
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 43
    .line 44
    iput-object v2, v11, Lrkm;->d:Lqxx;

    .line 45
    .line 46
    new-instance v12, Lrlk;

    .line 47
    .line 48
    invoke-direct {v12}, Lrlk;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lrhx;->b:Lqyl;

    .line 52
    .line 53
    iget-object v2, v2, Lqyl;->c:Lj$/time/Duration;

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Lrlk;->i(Lj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v12}, Lrkr;->b(Lrlj;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-interface {v0}, Lris;->q()Lrjo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "AnimatedTextSkiaThread"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lrjo;->d(Ljava/lang/String;)Lrng;

    .line 68
    .line 69
    .line 70
    move-result-object v7
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    iget-object v13, p0, Lrhx;->c:Lris;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 74
    .line 75
    invoke-interface {v13}, Lris;->z()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v13}, Lris;->k()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v13}, Lris;->p()Lrcv;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 88
    .line 89
    move-object v5, p0

    .line 90
    move-object v1, v7

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;-><init>(Lrng;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lqyc;)V

    .line 92
    .line 93
    .line 94
    move-object v14, v0

    .line 95
    invoke-virtual {v14}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lrhx;->a:Lrgr;

    .line 99
    .line 100
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lrhx;->b()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v14}, Lrkr;->b(Lrlj;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lrmn;

    .line 114
    .line 115
    invoke-interface {v13}, Lris;->M()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v13}, Lris;->p()Lrcv;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lrcv;->b:Lrhe;

    .line 123
    .line 124
    iget-object v2, p0, Lrhx;->b:Lqyl;

    .line 125
    .line 126
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v6, v0, v2, v3}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lrml;

    .line 133
    .line 134
    invoke-interface {v13}, Lris;->m()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v3, p0, Lrhx;->b:Lqyl;

    .line 139
    .line 140
    iget-object v2, v3, Lqyl;->a:Ljava/util/UUID;

    .line 141
    .line 142
    invoke-interface {v13}, Lris;->n()Landroid/util/Size;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v5, p0, Lrhx;->b:Lqyl;

    .line 147
    .line 148
    iget-object v5, v5, Lqyl;->b:Lqyv;

    .line 149
    .line 150
    check-cast v5, Lqzb;

    .line 151
    .line 152
    iget v5, v5, Lqyx;->j:I

    .line 153
    .line 154
    move-object v1, v4

    .line 155
    move v4, v5

    .line 156
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v13}, Lris;->p()Lrcv;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v8, v8, Lrcv;->a:Lqxx;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    move-object v10, p0

    .line 168
    invoke-direct/range {v0 .. v10}, Lrml;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lrmn;Lrng;Lqxx;ZLqyc;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Lrkm;->a()Lrko;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lrhx;->b:Lqyl;

    .line 176
    .line 177
    iget-object v4, v3, Lqyl;->c:Lj$/time/Duration;

    .line 178
    .line 179
    invoke-virtual {v3}, Lqyl;->b()Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v4, v3}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lrks;->i(Lrmg;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Lris;->n()Landroid/util/Size;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v3}, Lrml;->s(Landroid/util/Size;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13}, Lris;->q()Lrjo;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v3}, Lrml;->r(Lrjo;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lrml;->u()V

    .line 204
    .line 205
    .line 206
    move-object v5, v0

    .line 207
    new-instance v0, Lrhw;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move-object v3, v12

    .line 211
    move-object v4, v14

    .line 212
    invoke-direct/range {v0 .. v5}, Lrhw;-><init>(Lrhx;Lrks;Lrlk;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Lrml;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    new-instance v1, Lajba;

    .line 218
    .line 219
    const-string v2, "Failed to create dedicated GL thread"

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lajba;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lajba;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    throw v1
.end method

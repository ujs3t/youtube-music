.class public final Lriz;
.super Lriu;
.source "PG"

# interfaces
.implements Lqyc;


# static fields
.field private static final i:Lj$/time/Duration;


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
    sput-object v0, Lriz;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrgr;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lriz;->a:Lrgr;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lqyg;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqyg;->d:Lqxz;

    .line 2
    .line 3
    instance-of v0, v0, Lqyd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lriz;->a:Lrgr;

    .line 8
    .line 9
    iget-object v0, v0, Lrgr;->g:Lahne;

    .line 10
    .line 11
    new-instance v1, Lrlh;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lriz;->c:Lris;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lris;->a(Lqyg;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(Lqyl;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lrgr;

    .line 4
    .line 5
    iput-object v0, p0, Lriz;->a:Lrgr;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lriu;->e(Lqyl;Lj$/time/Duration;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method protected final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lriz;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 15

    .line 1
    iget-object v0, p0, Lriz;->c:Lris;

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
    iget v3, p0, Lriz;->e:I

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
    iget-object v2, p0, Lriz;->a:Lrgr;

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
    const-string v2, "EngineSkiaLayerThread"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lrjo;->d(Ljava/lang/String;)Lrng;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    iget-object v7, p0, Lriz;->c:Lris;

    .line 72
    .line 73
    new-instance v2, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 74
    .line 75
    invoke-interface {v7}, Lris;->z()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v7}, Lris;->k()Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v7}, Lris;->p()Lrcv;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v6, v0, Lrcv;->a:Lqxx;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;-><init>(Lrng;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lqyc;)V

    .line 90
    .line 91
    .line 92
    move-object v14, v2

    .line 93
    move-object v13, v7

    .line 94
    invoke-virtual {v14}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lriz;->a:Lrgr;

    .line 98
    .line 99
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lriz;->h()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v14}, Lrkr;->b(Lrlj;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lrmn;

    .line 113
    .line 114
    invoke-interface {v13}, Lris;->M()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Lris;->p()Lrcv;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lrcv;->b:Lrhe;

    .line 122
    .line 123
    iget-object v2, p0, Lriz;->a:Lrgr;

    .line 124
    .line 125
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-direct {v6, v0, v2, v4}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lrml;

    .line 132
    .line 133
    invoke-interface {v13}, Lris;->m()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, p0, Lriz;->a:Lrgr;

    .line 138
    .line 139
    iget-object v4, v4, Lqyl;->a:Ljava/util/UUID;

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    invoke-interface {v13}, Lris;->n()Landroid/util/Size;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v5, p0, Lriz;->b:Lqyl;

    .line 147
    .line 148
    iget-object v5, v5, Lqyl;->b:Lqyv;

    .line 149
    .line 150
    check-cast v5, Lrgo;

    .line 151
    .line 152
    iget v5, v5, Lqyx;->j:I

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    move-object v2, v4

    .line 156
    move v4, v5

    .line 157
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v13}, Lris;->p()Lrcv;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-object v8, v8, Lrcv;->a:Lqxx;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v10, p0

    .line 169
    invoke-direct/range {v0 .. v10}, Lrml;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lrmn;Lrng;Lqxx;ZLqyc;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Lrkm;->a()Lrko;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Lriz;->b:Lqyl;

    .line 177
    .line 178
    iget-object v4, v3, Lqyl;->c:Lj$/time/Duration;

    .line 179
    .line 180
    invoke-virtual {v3}, Lqyl;->b()Lj$/time/Duration;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v4, v3}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lrks;->i(Lrmg;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v13}, Lris;->n()Landroid/util/Size;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0, v3}, Lrml;->s(Landroid/util/Size;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Lris;->q()Lrjo;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Lrml;->r(Lrjo;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lrml;->u()V

    .line 205
    .line 206
    .line 207
    move-object v5, v0

    .line 208
    new-instance v0, Lriy;

    .line 209
    .line 210
    move-object v1, p0

    .line 211
    move-object v3, v12

    .line 212
    move-object v4, v14

    .line 213
    invoke-direct/range {v0 .. v5}, Lriy;-><init>(Lriz;Lrks;Lrlk;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Lrml;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :catch_0
    move-exception v0

    .line 218
    new-instance v1, Lajba;

    .line 219
    .line 220
    const-string v2, "Failed to create a dedicated GL thread"

    .line 221
    .line 222
    invoke-direct {v1, v2}, Lajba;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lajba;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    throw v1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object p0, p0, Lriz;->c:Lris;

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

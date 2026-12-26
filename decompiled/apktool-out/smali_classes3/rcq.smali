.class public final Lrcq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqxy;

.field public b:Lqxy;

.field public c:Lqxy;

.field private final d:Ltzn;


# direct methods
.method public constructor <init>(Lqxy;Lrcv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcq;->a:Lqxy;

    .line 5
    .line 6
    new-instance v0, Ltzn;

    .line 7
    .line 8
    new-instance v1, Lahmz;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p2, Lrcv;->l:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lrcm;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Lrcm;-><init>(Lrcv;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p2, Lcbh;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {p2, v2}, Lcbh;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lrco;

    .line 34
    .line 35
    invoke-direct {v2, p2}, Lrco;-><init>(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {v0, p2, p1}, Ltzn;-><init>(Lahne;Lqxy;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lrcq;->d:Ltzn;

    .line 49
    .line 50
    invoke-virtual {p0}, Lrcq;->a()Ltiv;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lrcq;->b(Ltiv;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Ltiv;
    .locals 8

    .line 1
    iget-object v0, p0, Lrcq;->a:Lqxy;

    .line 2
    .line 3
    sget-object v1, Lrcr;->a:Lzvo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2}, Lrfm;->b(Lqxy;Landroid/content/Context;)Lavmf;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lzvo;->t(Lavmf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqxy;->b()Lahnz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lqip;

    .line 22
    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lqip;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lahnz;

    .line 39
    .line 40
    invoke-virtual {v0}, Lqxy;->b()Lahnz;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lqyl;

    .line 60
    .line 61
    invoke-virtual {v4}, Lqyl;->jn()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v4, v4, Lqyl;->d:Lj$/time/Duration;

    .line 68
    .line 69
    invoke-virtual {v4}, Lj$/time/Duration;->isZero()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    new-instance v4, Lrff;

    .line 76
    .line 77
    sget-object v6, Lrfg;->c:Lrfg;

    .line 78
    .line 79
    invoke-direct {v4, v1, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lrff;->c()V

    .line 83
    .line 84
    .line 85
    new-array v5, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string v6, "MediaComposition Segment found of zero duration"

    .line 88
    .line 89
    invoke-virtual {v4, v6, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Lqxy;->d()Lahnz;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lrbl;

    .line 112
    .line 113
    iget-boolean v4, v3, Lrbl;->d:Z

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-object v4, v3, Lrbl;->e:Lqzy;

    .line 118
    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    iget-object v4, v3, Lrbl;->f:Lqzy;

    .line 122
    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    new-instance v4, Lrff;

    .line 126
    .line 127
    sget-object v6, Lrfg;->c:Lrfg;

    .line 128
    .line 129
    invoke-direct {v4, v1, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lrff;->c()V

    .line 133
    .line 134
    .line 135
    new-array v6, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string v7, "MediaComposition transition found with no incoming or outgoing segments"

    .line 138
    .line 139
    invoke-virtual {v4, v7, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v4, v3, Lrbl;->e:Lqzy;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v4, v4, Lqzy;->o:Ljava/util/UUID;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    new-instance v4, Lrff;

    .line 155
    .line 156
    sget-object v6, Lrfg;->c:Lrfg;

    .line 157
    .line 158
    invoke-direct {v4, v1, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lrff;->c()V

    .line 162
    .line 163
    .line 164
    new-array v6, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v7, "MediaComposition transition found with incoming segment not found in the composition"

    .line 167
    .line 168
    invoke-virtual {v4, v7, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v3, v3, Lrbl;->f:Lqzy;

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    iget-object v3, v3, Lqzy;->o:Ljava/util/UUID;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    new-instance v3, Lrff;

    .line 184
    .line 185
    sget-object v4, Lrfg;->c:Lrfg;

    .line 186
    .line 187
    invoke-direct {v3, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lrff;->c()V

    .line 191
    .line 192
    .line 193
    new-array v4, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string v6, "MediaComposition transition found with outgoing segment not found in the composition"

    .line 196
    .line 197
    invoke-virtual {v3, v6, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    goto :goto_1

    .line 201
    :cond_5
    iget-object p0, p0, Lrcq;->d:Ltzn;

    .line 202
    .line 203
    iget-object v0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v0

    .line 206
    :try_start_0
    iget-object v1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v2, Lqxy;

    .line 209
    .line 210
    check-cast v1, Lqxy;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Lqxy;-><init>(Lqxy;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lqxy;

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lqxy;-><init>(Lqxy;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lahne;

    .line 223
    .line 224
    invoke-virtual {p0, v5}, Lahne;->C(I)Lahtt;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lrga;

    .line 239
    .line 240
    invoke-interface {v3, v1}, Lrga;->a(Lqxy;)Lrgb;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Lrgb;->a()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    new-instance p0, Ltiv;

    .line 249
    .line 250
    invoke-direct {p0, v2, v1}, Ltiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    monitor-exit v0

    .line 254
    return-object p0

    .line 255
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    throw p0

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    goto :goto_3
.end method

.method public final b(Ltiv;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltiv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqxy;

    .line 4
    .line 5
    iput-object v0, p0, Lrcq;->b:Lqxy;

    .line 6
    .line 7
    iget-object p1, p1, Ltiv;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lqxy;

    .line 10
    .line 11
    iput-object p1, p0, Lrcq;->c:Lqxy;

    .line 12
    .line 13
    return-void
.end method

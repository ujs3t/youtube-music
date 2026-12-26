.class public final Laayi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzhm;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lwof;

.field private final c:Labna;

.field private final d:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laayi;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwof;Lacsr;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayi;->b:Lwof;

    .line 5
    .line 6
    iput-object p2, p0, Laayi;->d:Lacsr;

    .line 7
    .line 8
    iput-object p3, p0, Laayi;->c:Labna;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lzhl;
    .locals 8

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Laayi;->b:Lwof;

    .line 5
    .line 6
    const/16 v3, 0x92

    .line 7
    .line 8
    invoke-static {v3, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v2, v3}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lalrn;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lawne;->G()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lalrn;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v5, p0, Laayi;->c:Labna;

    .line 31
    .line 32
    invoke-virtual {v5}, Labna;->d()Lapjq;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-boolean v5, v5, Lapjq;->y:Z

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Laayi;->d:Lacsr;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v5, Laayn;->d:Lwon;

    .line 48
    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x25

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v6, 0x7

    .line 67
    invoke-static {v5, v6, v0, p0, v3}, Lwop;->ax(Lwom;ILjava/lang/String;Lacsr;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3}, Lwop;->ay(Lacsr;Ljava/util/List;)Lwvn;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v2, p0}, Lwof;->o(Lwvn;)Lawnv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lawnv;->G()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v2, p0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v4}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lalrn;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    .line 111
    :cond_0
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v3}, Lalrn;->getLicenses()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v3}, Lalrn;->getLicenses()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lalrq;

    .line 142
    .line 143
    iget-object v2, v0, Lalrq;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object v0, v1

    .line 153
    :cond_2
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object p0, v0, Lalrq;->h:Lajjv;

    .line 156
    .line 157
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object p0, v0, Lalrq;->g:Lajlh;

    .line 162
    .line 163
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v2, Laaex;

    .line 168
    .line 169
    const/16 v3, 0xe

    .line 170
    .line 171
    invoke-direct {v2, v3}, Laaex;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 179
    .line 180
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lahne;

    .line 185
    .line 186
    iget-object v6, v0, Lalrq;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget v7, v0, Lalrq;->i:I

    .line 189
    .line 190
    new-instance v2, Lzhl;

    .line 191
    .line 192
    move-object v3, p1

    .line 193
    invoke-direct/range {v2 .. v7}, Lzhl;-><init>(Ljava/lang/String;[BLahne;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    sget-object p1, Laamb;->b:Laamb;

    .line 200
    .line 201
    sget-object v0, Laama;->C:Laama;

    .line 202
    .line 203
    const-string v2, "Couldn\'t retrieve OfflineDrmData"

    .line 204
    .line 205
    invoke-static {p1, v0, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_1
    sget-object p0, Laayi;->a:Lahui;

    .line 210
    .line 211
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lahuf;

    .line 216
    .line 217
    const/16 p1, 0x55

    .line 218
    .line 219
    const-string v0, "EntitiesBasedOfflineDrmStore.java"

    .line 220
    .line 221
    const-string v2, "com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore"

    .line 222
    .line 223
    const-string v3, "getVideoDrmData"

    .line 224
    .line 225
    invoke-interface {p0, v2, v3, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lahuf;

    .line 230
    .line 231
    const-string p1, "Stale drm store"

    .line 232
    .line 233
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_1
    move-object v2, v1

    .line 237
    :goto_2
    return-object v2
.end method

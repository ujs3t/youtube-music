.class final Lifl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Lifn;

.field private final b:Laqhf;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lifn;Laqhf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lifl;->a:Lifn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lifl;->b:Laqhf;

    .line 7
    .line 8
    sget-object p1, Laqhf;->b:Laqhf;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "PLAY_NEXT"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "ADD_TO_QUEUE"

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lifl;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lifn;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "PlaybackQueueOpsManager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x358

    .line 16
    .line 17
    const-string v5, "MusicPlaybackQueueOperationsManager.java"

    .line 18
    .line 19
    const-string v1, "MusicQueueCallback onFailure"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback"

    .line 22
    .line 23
    const-string v3, "onFailure"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lifl;->a:Lifn;

    .line 30
    .line 31
    iget-object p0, p0, Lifl;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p0, v0}, Lifn;->g(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "ADD_TO_QUEUE"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object p0, Laceq;->e:Laceq;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "PLAY_NEXT"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Laceq;->d:Laceq;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, Laceq;->a:Laceq;

    .line 60
    .line 61
    :goto_0
    iget-object p1, p1, Lifn;->p:Lixg;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lixg;->i(Laceq;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Liic;

    .line 2
    .line 3
    iget-object v0, p1, Liic;->b:Lamwr;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v3, v0, Lamwr;->b:I

    .line 10
    .line 11
    and-int/2addr v3, v1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v3, v0, Lamwr;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lamwr;->e:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lahvq;->a:Lahuz;

    .line 25
    .line 26
    iget-object v1, p0, Lifl;->a:Lifn;

    .line 27
    .line 28
    iget-object v1, v1, Lifn;->d:Lacdy;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lacdy;->o(I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move v4, v2

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v4, 0x1

    .line 42
    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Libw;

    .line 48
    .line 49
    invoke-interface {v4}, Libw;->n()Lachx;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Lachx;->v()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    :cond_0
    move v4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Lacdy;->d(I)Lthx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lthx;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v0, p0, Lifl;->b:Laqhf;

    .line 77
    .line 78
    invoke-virtual {v0}, Laqhf;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v0, v3, :cond_4

    .line 84
    .line 85
    if-eq v0, v1, :cond_3

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lifl;->a:Lifn;

    .line 90
    .line 91
    iget-object v0, v0, Lifn;->d:Lacdy;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lacdy;->d(I)Lthx;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lthx;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Lifl;->a:Lifn;

    .line 103
    .line 104
    iget-object v0, v0, Lifn;->d:Lacdy;

    .line 105
    .line 106
    invoke-virtual {v0}, Lacdy;->a()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int/2addr v5, v3

    .line 111
    :cond_5
    :goto_1
    iget-object p1, p1, Liic;->a:Ljava/util/List;

    .line 112
    .line 113
    sget-object v0, Lifn;->a:Lahui;

    .line 114
    .line 115
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lahvq;->a:Lahuz;

    .line 120
    .line 121
    const-string v4, "PlaybackQueueOpsManager"

    .line 122
    .line 123
    invoke-interface {v1, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lahuf;

    .line 128
    .line 129
    const/16 v6, 0x33d

    .line 130
    .line 131
    const-string v7, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$MusicQueueCallback"

    .line 132
    .line 133
    const-string v8, "onSuccess"

    .line 134
    .line 135
    const-string v9, "MusicPlaybackQueueOperationsManager.java"

    .line 136
    .line 137
    invoke-interface {v1, v7, v8, v6, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lahuf;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const-string v10, "MusicQueueCallback onSuccess, numItems: %d, insertIndex: %d"

    .line 148
    .line 149
    invoke-interface {v1, v10, v6, v5}, Lahuf;->x(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    if-ltz v5, :cond_8

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lhvy;

    .line 160
    .line 161
    const/16 v6, 0xb

    .line 162
    .line 163
    invoke-direct {p1, v6}, Lhvy;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1, v3, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lahuf;

    .line 181
    .line 182
    const/16 v0, 0x346

    .line 183
    .line 184
    invoke-interface {p1, v7, v8, v0, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lahuf;

    .line 189
    .line 190
    const-string v0, "Encountered nulls in server response from MusicQueueCallback"

    .line 191
    .line 192
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object p1, p0, Lifl;->a:Lifn;

    .line 196
    .line 197
    iget-object v0, p1, Lifn;->s:Ljtr;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljtr;->p()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    new-instance v3, Lhvy;

    .line 206
    .line 207
    const/16 v4, 0x9

    .line 208
    .line 209
    invoke-direct {v3, v4}, Lhvy;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    iget-object v0, v0, Ljtr;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Licj;

    .line 221
    .line 222
    invoke-virtual {v0}, Licj;->a()V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v0, p1, Lifn;->d:Lacdy;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lacdy;->d(I)Lthx;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0, v5, v1}, Lthx;->addAll(ILjava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lifl;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p0, v2}, Lifn;->g(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p1, Lifn;->p:Lixg;

    .line 240
    .line 241
    invoke-virtual {p0}, Lixg;->m()V

    .line 242
    .line 243
    .line 244
    :cond_8
    return-void
.end method

.class public final Lihh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final s:Lahui;


# instance fields
.field private A:Lahne;

.field private B:Lajpt;

.field private C:J

.field private D:B

.field public a:Lj$/util/Optional;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lapgr;

.field public e:Laqdj;

.field public f:Lapgt;

.field public g:Lahmz;

.field public h:Lahne;

.field public i:Lajjv;

.field public j:Lalac;

.field public k:Lapaf;

.field public l:Lj$/util/Optional;

.field public m:Lj$/util/Optional;

.field public n:Lj$/util/Optional;

.field public o:Lj$/util/Optional;

.field public p:Lj$/util/Optional;

.field public q:Lj$/util/Optional;

.field public r:Lj$/util/Optional;

.field private t:Lahne;

.field private u:Lahne;

.field private v:J

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lihh;->s:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->a:Lj$/util/Optional;

    .line 166
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->l:Lj$/util/Optional;

    .line 167
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->m:Lj$/util/Optional;

    .line 168
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->n:Lj$/util/Optional;

    .line 169
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->o:Lj$/util/Optional;

    .line 170
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->p:Lj$/util/Optional;

    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->q:Lj$/util/Optional;

    .line 172
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lihh;->r:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lihi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lihh;->a:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lihh;->l:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lihh;->m:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lihh;->n:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lihh;->o:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lihh;->p:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lihh;->q:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lihh;->r:Lj$/util/Optional;

    .line 51
    .line 52
    iget-object v0, p1, Lihi;->a:Lahne;

    .line 53
    .line 54
    iput-object v0, p0, Lihh;->t:Lahne;

    .line 55
    .line 56
    iget-object v0, p1, Lihi;->b:Lahne;

    .line 57
    .line 58
    iput-object v0, p0, Lihh;->u:Lahne;

    .line 59
    .line 60
    iget-wide v0, p1, Lihi;->c:J

    .line 61
    .line 62
    iput-wide v0, p0, Lihh;->v:J

    .line 63
    .line 64
    iget v0, p1, Lihi;->d:I

    .line 65
    .line 66
    iput v0, p0, Lihh;->w:I

    .line 67
    .line 68
    iget-boolean v0, p1, Lihi;->e:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lihh;->x:Z

    .line 71
    .line 72
    iget-boolean v0, p1, Lihi;->f:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lihh;->y:Z

    .line 75
    .line 76
    iget-object v0, p1, Lihi;->g:Lj$/util/Optional;

    .line 77
    .line 78
    iput-object v0, p0, Lihh;->a:Lj$/util/Optional;

    .line 79
    .line 80
    iget-object v0, p1, Lihi;->h:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lihh;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p1, Lihi;->i:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lihh;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p1, Lihi;->j:Lapgr;

    .line 89
    .line 90
    iput-object v0, p0, Lihh;->d:Lapgr;

    .line 91
    .line 92
    iget-object v0, p1, Lihi;->k:Laqdj;

    .line 93
    .line 94
    iput-object v0, p0, Lihh;->e:Laqdj;

    .line 95
    .line 96
    iget-object v0, p1, Lihi;->l:Lapgt;

    .line 97
    .line 98
    iput-object v0, p0, Lihh;->f:Lapgt;

    .line 99
    .line 100
    iget-object v0, p1, Lihi;->m:Lahne;

    .line 101
    .line 102
    iput-object v0, p0, Lihh;->h:Lahne;

    .line 103
    .line 104
    iget-object v0, p1, Lihi;->n:Lahne;

    .line 105
    .line 106
    iput-object v0, p0, Lihh;->z:Lahne;

    .line 107
    .line 108
    iget-object v0, p1, Lihi;->o:Lajjv;

    .line 109
    .line 110
    iput-object v0, p0, Lihh;->i:Lajjv;

    .line 111
    .line 112
    iget-object v0, p1, Lihi;->p:Lahne;

    .line 113
    .line 114
    iput-object v0, p0, Lihh;->A:Lahne;

    .line 115
    .line 116
    iget-object v0, p1, Lihi;->q:Lalac;

    .line 117
    .line 118
    iput-object v0, p0, Lihh;->j:Lalac;

    .line 119
    .line 120
    iget-object v0, p1, Lihi;->r:Lapaf;

    .line 121
    .line 122
    iput-object v0, p0, Lihh;->k:Lapaf;

    .line 123
    .line 124
    iget-object v0, p1, Lihi;->s:Lj$/util/Optional;

    .line 125
    .line 126
    iput-object v0, p0, Lihh;->l:Lj$/util/Optional;

    .line 127
    .line 128
    iget-object v0, p1, Lihi;->t:Lj$/util/Optional;

    .line 129
    .line 130
    iput-object v0, p0, Lihh;->m:Lj$/util/Optional;

    .line 131
    .line 132
    iget-object v0, p1, Lihi;->u:Lj$/util/Optional;

    .line 133
    .line 134
    iput-object v0, p0, Lihh;->n:Lj$/util/Optional;

    .line 135
    .line 136
    iget-object v0, p1, Lihi;->v:Lj$/util/Optional;

    .line 137
    .line 138
    iput-object v0, p0, Lihh;->o:Lj$/util/Optional;

    .line 139
    .line 140
    iget-object v0, p1, Lihi;->w:Lj$/util/Optional;

    .line 141
    .line 142
    iput-object v0, p0, Lihh;->p:Lj$/util/Optional;

    .line 143
    .line 144
    iget-object v0, p1, Lihi;->x:Lj$/util/Optional;

    .line 145
    .line 146
    iput-object v0, p0, Lihh;->q:Lj$/util/Optional;

    .line 147
    .line 148
    iget-object v0, p1, Lihi;->y:Lajpt;

    .line 149
    .line 150
    iput-object v0, p0, Lihh;->B:Lajpt;

    .line 151
    .line 152
    iget-object v0, p1, Lihi;->z:Lj$/util/Optional;

    .line 153
    .line 154
    iput-object v0, p0, Lihh;->r:Lj$/util/Optional;

    .line 155
    .line 156
    iget-wide v0, p1, Lihi;->A:J

    .line 157
    .line 158
    iput-wide v0, p0, Lihh;->C:J

    .line 159
    .line 160
    const/16 p1, 0x1f

    .line 161
    .line 162
    iput-byte p1, p0, Lihh;->D:B

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a()Lihi;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lihh;->e()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lihh;->d()Lihi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lihh;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lihh;->e()Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lahne;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lthd;->ah(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "build"

    .line 33
    .line 34
    const-string v2, "com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder"

    .line 35
    .line 36
    const-string v3, "MusicPlaybackQueueState"

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-string v6, "MusicPlaybackQueueState.java"

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lihh;->s:Lahui;

    .line 45
    .line 46
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v7, Lahvq;->a:Lahuz;

    .line 51
    .line 52
    invoke-interface {v0, v7, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lahuf;

    .line 57
    .line 58
    const/16 v7, 0xdb

    .line 59
    .line 60
    invoke-interface {v0, v2, v1, v7, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahuf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lihh;->b()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0}, Lihh;->e()Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Lahne;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, "PlaybackPosition exceeds bounds, resetting to zero. PlaybackPosition: %d, size: %d "

    .line 79
    .line 80
    invoke-interface {v0, v9, v7, v8}, Lahuf;->x(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lihh;->i(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4, v5}, Lihh;->m(J)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lihh;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v7, v4

    .line 95
    .line 96
    if-gez v0, :cond_2

    .line 97
    .line 98
    sget-object v0, Lihh;->s:Lahui;

    .line 99
    .line 100
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v7, Lahvq;->a:Lahuz;

    .line 105
    .line 106
    invoke-interface {v0, v7, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lahuf;

    .line 111
    .line 112
    const/16 v7, 0xe2

    .line 113
    .line 114
    invoke-interface {v0, v2, v1, v7, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lahuf;

    .line 119
    .line 120
    invoke-virtual {p0}, Lihh;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const-string v9, "Timestamp is negative, resetting to zero. Timestamp: %d"

    .line 125
    .line 126
    invoke-interface {v0, v9, v7, v8}, Lahuf;->v(Ljava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4, v5}, Lihh;->m(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-byte v0, p0, Lihh;->D:B

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-boolean v0, p0, Lihh;->y:Z

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lihh;->u:Lahne;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    sget-object v0, Lihh;->s:Lahui;

    .line 153
    .line 154
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v4, Lahvq;->a:Lahuz;

    .line 159
    .line 160
    invoke-interface {v0, v4, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lahuf;

    .line 165
    .line 166
    const/16 v3, 0xe7

    .line 167
    .line 168
    invoke-interface {v0, v2, v1, v3, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lahuf;

    .line 173
    .line 174
    const-string v1, "hasExpandedAutomix is false but the autonav is not empty; overriding flag."

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    invoke-virtual {p0, v0}, Lihh;->g(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v0, "Property \"autonav\" has not been set"

    .line 187
    .line 188
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lihh;->d()Lihi;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "Property \"hasExpandedAutomix\" has not been set"

    .line 200
    .line 201
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lihh;->D:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lihh;->w:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"playbackPosition\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lihh;->D:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lihh;->v:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Property \"timestamp\" has not been set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final d()Lihi;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lihh;->g:Lahmz;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lihh;->h:Lahne;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lihh;->h:Lahne;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lahsj;->a:Lahne;

    .line 19
    .line 20
    iput-object v1, v0, Lihh;->h:Lahne;

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v1, v0, Lihh;->z:Lahne;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lahsj;->a:Lahne;

    .line 27
    .line 28
    iput-object v1, v0, Lihh;->z:Lahne;

    .line 29
    .line 30
    :cond_2
    iget-object v1, v0, Lihh;->A:Lahne;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lahsj;->a:Lahne;

    .line 35
    .line 36
    iput-object v1, v0, Lihh;->A:Lahne;

    .line 37
    .line 38
    :cond_3
    iget-byte v1, v0, Lihh;->D:B

    .line 39
    .line 40
    const/16 v2, 0x1f

    .line 41
    .line 42
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    iget-object v1, v0, Lihh;->t:Lahne;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v2, v0, Lihh;->u:Lahne;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v3, v0, Lihh;->B:Lajpt;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    new-instance v5, Lihi;

    .line 57
    .line 58
    move-object/from16 v26, v3

    .line 59
    .line 60
    iget-wide v3, v0, Lihh;->v:J

    .line 61
    .line 62
    move-object v7, v5

    .line 63
    iget v5, v0, Lihh;->w:I

    .line 64
    .line 65
    iget-boolean v6, v0, Lihh;->x:Z

    .line 66
    .line 67
    move-object v9, v7

    .line 68
    iget-boolean v7, v0, Lihh;->y:Z

    .line 69
    .line 70
    iget-object v8, v0, Lihh;->a:Lj$/util/Optional;

    .line 71
    .line 72
    move-object v11, v9

    .line 73
    iget-object v9, v0, Lihh;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v10, v0, Lihh;->c:Ljava/lang/String;

    .line 76
    .line 77
    move-object v13, v11

    .line 78
    iget-object v11, v0, Lihh;->d:Lapgr;

    .line 79
    .line 80
    iget-object v12, v0, Lihh;->e:Laqdj;

    .line 81
    .line 82
    move-object v15, v13

    .line 83
    iget-object v13, v0, Lihh;->f:Lapgt;

    .line 84
    .line 85
    iget-object v14, v0, Lihh;->h:Lahne;

    .line 86
    .line 87
    move-object/from16 v16, v15

    .line 88
    .line 89
    iget-object v15, v0, Lihh;->z:Lahne;

    .line 90
    .line 91
    move-object/from16 v17, v1

    .line 92
    .line 93
    iget-object v1, v0, Lihh;->i:Lajjv;

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    iget-object v1, v0, Lihh;->A:Lahne;

    .line 98
    .line 99
    move-object/from16 v19, v1

    .line 100
    .line 101
    iget-object v1, v0, Lihh;->j:Lalac;

    .line 102
    .line 103
    move-object/from16 v20, v1

    .line 104
    .line 105
    iget-object v1, v0, Lihh;->k:Lapaf;

    .line 106
    .line 107
    move-object/from16 v21, v1

    .line 108
    .line 109
    iget-object v1, v0, Lihh;->l:Lj$/util/Optional;

    .line 110
    .line 111
    move-object/from16 v22, v1

    .line 112
    .line 113
    iget-object v1, v0, Lihh;->m:Lj$/util/Optional;

    .line 114
    .line 115
    move-object/from16 v23, v1

    .line 116
    .line 117
    iget-object v1, v0, Lihh;->n:Lj$/util/Optional;

    .line 118
    .line 119
    move-object/from16 v24, v1

    .line 120
    .line 121
    iget-object v1, v0, Lihh;->o:Lj$/util/Optional;

    .line 122
    .line 123
    move-object/from16 v25, v1

    .line 124
    .line 125
    iget-object v1, v0, Lihh;->p:Lj$/util/Optional;

    .line 126
    .line 127
    move-object/from16 v27, v1

    .line 128
    .line 129
    iget-object v1, v0, Lihh;->q:Lj$/util/Optional;

    .line 130
    .line 131
    move-object/from16 v28, v1

    .line 132
    .line 133
    iget-object v1, v0, Lihh;->r:Lj$/util/Optional;

    .line 134
    .line 135
    move-object/from16 v29, v1

    .line 136
    .line 137
    iget-wide v0, v0, Lihh;->C:J

    .line 138
    .line 139
    move-wide/from16 v30, v0

    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    move-object/from16 v1, v17

    .line 144
    .line 145
    move-object/from16 v16, v18

    .line 146
    .line 147
    move-object/from16 v17, v19

    .line 148
    .line 149
    move-object/from16 v18, v20

    .line 150
    .line 151
    move-object/from16 v19, v21

    .line 152
    .line 153
    move-object/from16 v20, v22

    .line 154
    .line 155
    move-object/from16 v21, v23

    .line 156
    .line 157
    move-object/from16 v22, v24

    .line 158
    .line 159
    move-object/from16 v23, v25

    .line 160
    .line 161
    move-object/from16 v24, v27

    .line 162
    .line 163
    move-object/from16 v25, v28

    .line 164
    .line 165
    move-object/from16 v27, v29

    .line 166
    .line 167
    move-wide/from16 v28, v30

    .line 168
    .line 169
    invoke-direct/range {v0 .. v29}, Lihi;-><init>(Lahne;Lahne;JIZZLj$/util/Optional;Ljava/lang/String;Ljava/lang/String;Lapgr;Laqdj;Lapgt;Lahne;Lahne;Lajjv;Lahne;Lalac;Lapaf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lajpt;Lj$/util/Optional;J)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lihh;->t:Lahne;

    .line 179
    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    const-string v2, " queue"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v2, v0, Lihh;->u:Lahne;

    .line 188
    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    const-string v2, " autonav"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_6
    iget-byte v2, v0, Lihh;->D:B

    .line 197
    .line 198
    and-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    const-string v2, " timestamp"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-byte v2, v0, Lihh;->D:B

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x2

    .line 210
    .line 211
    if-nez v2, :cond_8

    .line 212
    .line 213
    const-string v2, " playbackPosition"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-byte v2, v0, Lihh;->D:B

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x4

    .line 221
    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    const-string v2, " isInfinite"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-byte v2, v0, Lihh;->D:B

    .line 230
    .line 231
    and-int/lit8 v2, v2, 0x8

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    const-string v2, " hasExpandedAutomix"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_a
    iget-object v2, v0, Lihh;->B:Lajpt;

    .line 241
    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    const-string v2, " syncStatus"

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-byte v0, v0, Lihh;->D:B

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0x10

    .line 252
    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    const-string v0, " queueSavedTimestamp"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "Missing required properties:"

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0
.end method

.method public final e()Lahne;
    .locals 1

    .line 1
    iget-object p0, p0, Lihh;->t:Lahne;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"queue\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lihh;->u:Lahne;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lihh;->y:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lihh;->D:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihh;->D:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lihh;->x:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lihh;->D:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihh;->D:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lihh;->w:I

    .line 2
    .line 3
    iget-byte p1, p0, Lihh;->D:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihh;->D:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lihh;->t:Lahne;

    .line 6
    .line 7
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lihh;->C:J

    .line 2
    .line 3
    iget-byte p1, p0, Lihh;->D:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihh;->D:B

    .line 9
    .line 10
    return-void
.end method

.method public final l(Lajpt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lihh;->B:Lajpt;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null syncStatus"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lihh;->v:J

    .line 2
    .line 3
    iget-byte p1, p0, Lihh;->D:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lihh;->D:B

    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lhcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLioh;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhcq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lhcq;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lhcq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lhcq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcq;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lhcq;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhcq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lhcq;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v3, p0, Lhcq;->a:J

    .line 27
    .line 28
    check-cast v0, Lioh;

    .line 29
    .line 30
    iget-wide v5, v0, Lioh;->j:J

    .line 31
    .line 32
    cmp-long p0, v3, v5

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p0, v0, Lioh;->e:Laycx;

    .line 40
    .line 41
    new-instance v0, Liow;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v3, 0xf

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Liow;-><init>(Ljava/util/List;ZI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lioh;->a:Lahui;

    .line 53
    .line 54
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lahuf;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v0, 0x220

    .line 65
    .line 66
    const-string v1, "PlaylistFilterSearchDataService.kt"

    .line 67
    .line 68
    const-string v2, "com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService"

    .line 69
    .line 70
    const-string v3, "fetchPlaylistMetadata$<anonymous>"

    .line 71
    .line 72
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lahuf;

    .line 77
    .line 78
    const-string v0, "Failed to fetch playlist filter search metadata"

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    throw p1

    .line 85
    :cond_2
    check-cast p1, Linx;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Lhcq;->a:J

    .line 91
    .line 92
    iget-object p0, p0, Lhcq;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lioh;

    .line 95
    .line 96
    iget-wide v5, p0, Lioh;->j:J

    .line 97
    .line 98
    cmp-long v0, v3, v5

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lioh;->e:Laycx;

    .line 105
    .line 106
    iget-object v2, p1, Linx;->a:Ljava/util/List;

    .line 107
    .line 108
    iget-boolean p1, p1, Linx;->b:Z

    .line 109
    .line 110
    new-instance v5, Liow;

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    invoke-direct {v5, v2, p1, v6}, Liow;-><init>(Ljava/util/List;ZI)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Laycx;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lioh;->i:Laycx;

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lioh;->l:Laycx;

    .line 128
    .line 129
    :goto_0
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v5, p0

    .line 134
    check-cast v5, Lios;

    .line 135
    .line 136
    new-instance v9, Liny;

    .line 137
    .line 138
    invoke-direct {v9, v3, v4}, Liny;-><init>(J)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x7

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v5 .. v10}, Lios;->a(Lios;Ljava/lang/String;Ljava/lang/String;ILioa;I)Lios;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v0, p0, p1}, Laycx;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    goto :goto_0

    .line 161
    :cond_5
    check-cast p1, Lajox;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object p1, Lhcu;->c:Lhcu;

    .line 167
    .line 168
    iget p1, p1, Lhcu;->i:I

    .line 169
    .line 170
    iget-object v0, p0, Lhcq;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-wide v1, p0, Lhcq;->a:J

    .line 173
    .line 174
    check-cast v0, Lhcw;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, p1}, Lhcw;->c(JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    check-cast p1, Lapdq;

    .line 182
    .line 183
    iget-wide v0, p0, Lhcq;->a:J

    .line 184
    .line 185
    new-instance v3, Lhcq;

    .line 186
    .line 187
    invoke-direct {v3, p1, v0, v1, v2}, Lhcq;-><init>(Ljava/lang/Object;JI)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lhcq;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lhcs;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lhcs;->e(Laxta;)Lawmt;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    check-cast p1, Lwqn;

    .line 200
    .line 201
    iget-object v0, p0, Lhcq;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lapdq;

    .line 204
    .line 205
    invoke-virtual {v0}, Lapdq;->f()Lapdo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v1, p0, Lhcq;->a:J

    .line 210
    .line 211
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, Lapdo;->b(Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1, v0}, Lwqn;->k(Lwpy;)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Laxpu;->a:Laxpu;

    .line 222
    .line 223
    :goto_2
    return-object p0
.end method

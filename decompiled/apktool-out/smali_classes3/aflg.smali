.class public final synthetic Laflg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Laflg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laflg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Laflg;->a:J

    .line 9
    .line 10
    iput-object p4, p0, Laflg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Laflg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Laflg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Laflg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lhuv;

    .line 10
    .line 11
    iget-object v0, v1, Lhuv;->i:Laiew;

    .line 12
    .line 13
    invoke-interface {v0}, Laiew;->a()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v2, p0, Laflg;->a:J

    .line 26
    .line 27
    const-wide/16 v4, 0x384

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v0, v2, v3}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v5, p0, Laflg;->c:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :cond_0
    :try_start_0
    invoke-static {v5}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Liui;

    .line 56
    .line 57
    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object p1, p1, Liui;->a:Lavrw;

    .line 62
    .line 63
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Latd;

    .line 68
    .line 69
    new-instance v0, Liug;

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    invoke-direct {v0, v4, v5, v6}, Liug;-><init>(JI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Likt;

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    invoke-direct {v0, v4}, Likt;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v10, p1

    .line 93
    sget-object p1, Lhuv;->a:Lahui;

    .line 94
    .line 95
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/16 v8, 0x187

    .line 100
    .line 101
    const-string v9, "LegacyRefreshMusicPlaylistEntityActionHandler.java"

    .line 102
    .line 103
    const-string v5, "Failed to retrieve musicDownloadsPrefsStore"

    .line 104
    .line 105
    const-string v6, "com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler"

    .line 106
    .line 107
    const-string v7, "maybeScheduleNextSyncNoLaterThan"

    .line 108
    .line 109
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Laflg;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p1, v1, Lhuv;->b:Labjs;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, p0, v2, v3}, Labjs;->c(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v3, p1

    .line 123
    check-cast v3, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const-wide/16 v4, -0x1

    .line 130
    .line 131
    cmp-long p1, v0, v4

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object v1, p0, Laflg;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object p1, v1

    .line 138
    check-cast p1, Laflj;

    .line 139
    .line 140
    iget-object v0, p1, Laflj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v4, p0, Laflg;->d:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v2, p0, Laflg;->c:Ljava/lang/Object;

    .line 151
    .line 152
    iget-wide v5, p0, Laflg;->a:J

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    cmp-long p0, v7, v5

    .line 159
    .line 160
    if-lez p0, :cond_2

    .line 161
    .line 162
    iget-object p0, p1, Laflj;->n:Laiia;

    .line 163
    .line 164
    new-instance v0, Labdr;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct/range {v0 .. v5}, Labdr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p0, v0}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, p1, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    iget-object p0, p1, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    new-instance p1, Lafle;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {p1, v0}, Lafle;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    iget-object p0, p1, Laflj;->n:Laiia;

    .line 193
    .line 194
    new-instance v0, Lawer;

    .line 195
    .line 196
    check-cast v2, Ljava/io/FileDescriptor;

    .line 197
    .line 198
    check-cast v4, [B

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    move-object v1, p1

    .line 202
    invoke-direct/range {v0 .. v5}, Lawer;-><init>(Laflj;Ljava/io/FileDescriptor;Ljava/lang/Long;[BI)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-wide/16 v2, 0x14

    .line 210
    .line 211
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 212
    .line 213
    invoke-interface {p0, p1, v2, v3, v0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v1, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    iget-object p0, v1, Laflj;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 220
    .line 221
    new-instance p1, Lafle;

    .line 222
    .line 223
    const/4 v0, 0x2

    .line 224
    invoke-direct {p1, v0}, Lafle;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    :goto_1
    return-void
.end method

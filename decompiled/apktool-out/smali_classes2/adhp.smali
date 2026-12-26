.class public final Ladhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgv;
.implements Ladgw;
.implements Lrxe;


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public final f:Laxnq;

.field public g:Ladhn;

.field private final h:Lmif;

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Lawog;

.field private final t:Lwjo;

.field private final u:Lwiy;


# direct methods
.method public constructor <init>(Lmif;Lwjo;Lwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladhp;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ladhp;->j:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Ladhp;->a:J

    .line 12
    .line 13
    iput-boolean v0, p0, Ladhp;->b:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Ladhp;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v3, p0, Ladhp;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v1, p0, Ladhp;->c:J

    .line 21
    .line 22
    iput-object v3, p0, Ladhp;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Ladhp;->m:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, p0, Ladhp;->n:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide v1, p0, Ladhp;->e:J

    .line 29
    .line 30
    iput-object v3, p0, Ladhp;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, Ladhp;->p:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Ladhp;->q:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ladhp;->r:Z

    .line 38
    .line 39
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 40
    .line 41
    sget v1, Laxnq;->k:I

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Laxnq;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ladhp;->f:Laxnq;

    .line 52
    .line 53
    iput-object p1, p0, Ladhp;->h:Lmif;

    .line 54
    .line 55
    iput-object p2, p0, Ladhp;->t:Lwjo;

    .line 56
    .line 57
    iput-object p3, p0, Ladhp;->u:Lwiy;

    .line 58
    .line 59
    invoke-interface {p1}, Lmif;->b()J

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final B(Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladhp;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Ladhp;->t:Lwjo;

    .line 5
    .line 6
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lakdf;->cs:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ladhp;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Ladhp;->p:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    iput-object v2, p0, Ladhp;->o:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Ladhp;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Ladhp;->D()V

    .line 38
    .line 39
    .line 40
    iput-boolean p2, p0, Ladhp;->i:Z

    .line 41
    .line 42
    iput-boolean p3, p0, Ladhp;->j:Z

    .line 43
    .line 44
    iput-object p1, p0, Ladhp;->k:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-wide/16 p2, 0x0

    .line 49
    .line 50
    iput-wide p2, p0, Ladhp;->c:J

    .line 51
    .line 52
    iput-wide p2, p0, Ladhp;->a:J

    .line 53
    .line 54
    iput-object p1, p0, Ladhp;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Ladhp;->h:Lmif;

    .line 57
    .line 58
    invoke-interface {p1}, Lmif;->b()J

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p1, p1, Lakdf;->bZ:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Ladhp;->f:Laxnq;

    .line 70
    .line 71
    iget-wide p2, p0, Ladhp;->c:J

    .line 72
    .line 73
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-wide v2, p0, Ladhp;->c:J

    .line 82
    .line 83
    iput-wide v2, p0, Ladhp;->a:J

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    iput-object p1, p0, Ladhp;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Ladhp;->h:Lmif;

    .line 90
    .line 91
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    iput-wide p1, p0, Ladhp;->e:J

    .line 100
    .line 101
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    sget p1, Lawmz;->a:I

    .line 104
    .line 105
    invoke-static {}, Laxod;->a()Lawnu;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-wide/16 v0, 0x3e8

    .line 110
    .line 111
    move-wide v2, v0

    .line 112
    invoke-static/range {v0 .. v5}, Lawmz;->F(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ladeq;

    .line 117
    .line 118
    const/16 p3, 0xd

    .line 119
    .line 120
    invoke-direct {p2, p0, p3}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Ladhp;->s:Lawog;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iput-object p1, p0, Ladhp;->m:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v1, p0, Ladhp;->n:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    :goto_1
    return-void
.end method

.method private final C(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ladhp;->l:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ladhp;->h:Lmif;

    .line 13
    .line 14
    invoke-interface {p1}, Lmif;->b()J

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ladhp;->l:Ljava/lang/String;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Ladhp;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Ladhp;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-nez p1, :cond_7

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ladhp;->A()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ladhp;->f:Laxnq;

    .line 47
    .line 48
    iget-wide v2, p0, Ladhp;->c:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean p1, p0, Ladhp;->i:Z

    .line 58
    .line 59
    const-string p2, ", accumulatedOnPageEnterTimeMs: "

    .line 60
    .line 61
    const-string v0, ", accumulatedWatchTimeMs: "

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-wide v2, p0, Ladhp;->c:J

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long p1, v2, v4

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Ladhp;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, p0, Ladhp;->a:J

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v7, "ReelTslaMgr: accumulatedWatchTimeMs is not 0 for ad. The page identifier: "

    .line 80
    .line 81
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-boolean p1, p0, Ladhp;->b:Z

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Ladhp;->u:Lwiy;

    .line 112
    .line 113
    const-wide/32 v2, 0x2bc7889

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {p1, v2, v3, v4}, Lwiy;->k(JZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-wide v2, p0, Ladhp;->c:J

    .line 124
    .line 125
    iget-wide v4, p0, Ladhp;->a:J

    .line 126
    .line 127
    cmp-long p1, v2, v4

    .line 128
    .line 129
    if-gez p1, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-wide v4, p0, Ladhp;->a:J

    .line 133
    .line 134
    iget-wide v2, p0, Ladhp;->c:J

    .line 135
    .line 136
    cmp-long p1, v4, v2

    .line 137
    .line 138
    if-ltz p1, :cond_5

    .line 139
    .line 140
    :goto_1
    iget-object p1, p0, Ladhp;->k:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v6, p0, Ladhp;->j:Z

    .line 143
    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v8, "ReelTslaMgr: accumulatedWatchTimeMs is not greater than accumulatedOnPageEnterTimeMs. The page identifier: "

    .line 147
    .line 148
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", isVideo: "

    .line 155
    .line 156
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v1, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-direct {p0}, Ladhp;->D()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-boolean p1, p0, Ladhp;->i:Z

    .line 186
    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    iget-object p0, p0, Ladhp;->k:Ljava/lang/String;

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v0, "ReelTslaMgr: onPageExit is not matching the current processing identifier, onPageExit identifier: "

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p2, ", processing identifier: "

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_3
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ladhp;->e:J

    .line 4
    .line 5
    invoke-virtual {p0}, Ladhp;->z()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ladhp;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ladhp;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ladhp;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladhp;->t:Lwjo;

    .line 2
    .line 3
    invoke-static {p0}, Lthd;->bq(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static F(Ladgu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladgu;->a:Laqiq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laqiq;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladhp;->h:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Ladhp;->e:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iget-wide v4, p0, Ladhp;->c:J

    .line 22
    .line 23
    add-long/2addr v4, v2

    .line 24
    iput-wide v4, p0, Ladhp;->c:J

    .line 25
    .line 26
    :cond_0
    iput-wide v0, p0, Ladhp;->e:J

    .line 27
    .line 28
    return-void
.end method

.method public final synthetic a(Lahnz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aj(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladhp;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ladhp;->C(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ak(ILjava/lang/String;Ladgu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladhp;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Ladhp;->F(Ladgu;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ladhp;->C(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic al(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic am(IZLadgu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhp;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Ladhp;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Ladhp;->B(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZZLadgu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladhp;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Ladhp;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p4}, Ladhp;->F(Ladgu;)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    iput-boolean p4, p0, Ladhp;->q:Z

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Ladhp;->B(Ljava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Labru;)V
    .locals 2

    .line 1
    iget-object v0, p1, Labru;->b:Lacik;

    .line 2
    .line 3
    sget-object v1, Lacik;->d:Lacik;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Labru;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ladhp;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Labru;->e:Lalac;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v1, Laqkv;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Laqkv;->b:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laqkv;

    .line 30
    .line 31
    iget-object p1, p1, Laqkv;->W:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Ladhp;->o:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Ladhp;->p:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/lang/String;JI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_3

    .line 3
    .line 4
    iget-object p4, p0, Ladhp;->n:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-boolean p1, p0, Ladhp;->i:Z

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Ladhp;->r:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Ladhp;->q:Z

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, Ladhp;->e:J

    .line 27
    .line 28
    cmp-long p1, p2, v0

    .line 29
    .line 30
    if-lez p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Ladhp;->g:Ladhn;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ladhn;->c()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v0, p0, Ladhp;->c:J

    .line 40
    .line 41
    iget-wide v2, p0, Ladhp;->e:J

    .line 42
    .line 43
    sub-long v2, p2, v2

    .line 44
    .line 45
    add-long/2addr v0, v2

    .line 46
    iput-wide v0, p0, Ladhp;->c:J

    .line 47
    .line 48
    iput-wide p2, p0, Ladhp;->e:J

    .line 49
    .line 50
    iget-object p1, p0, Ladhp;->g:Ladhn;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ladhn;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Ladhp;->f:Laxnq;

    .line 58
    .line 59
    iget-wide p2, p0, Ladhp;->c:J

    .line 60
    .line 61
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladhp;->s:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ladhp;->s:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ladhp;->s:Lawog;

    .line 20
    .line 21
    return-void
.end method

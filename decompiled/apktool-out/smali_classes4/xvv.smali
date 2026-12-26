.class final Lxvv;
.super Lgca;
.source "PG"


# static fields
.field private static c:J


# instance fields
.field private d:J

.field private final e:Z

.field private final f:Lxwk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxwk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgca;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxvv;->f:Lxwk;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxvv;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Lgca;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-wide p0, Lxvw;->a:J

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final d(J)Lhkr;
    .locals 3

    .line 1
    new-instance v0, Lhkr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1, v1}, Lhkr;-><init>(JLjava/lang/String;Lhkr;)V

    .line 5
    .line 6
    .line 7
    sget-wide p1, Lxvv;->c:J

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lxvv;->f:Lxwk;

    .line 16
    .line 17
    iget-object p1, p1, Lxwk;->c:Lmif;

    .line 18
    .line 19
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sub-long/2addr p1, v1

    .line 32
    sput-wide p1, Lxvv;->c:J

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lhkr;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    add-long/2addr p1, v1

    .line 43
    iput-wide p1, p0, Lxvv;->d:J

    .line 44
    .line 45
    return-object v0
.end method

.method public final f(Ljpd;)Ljava/util/Map;
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lgca;->f(Ljpd;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lxvv;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lgca;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, Lxvv;->e:Z

    .line 16
    .line 17
    invoke-static {v0, v1}, Lxvs;->c(Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Lxvv;->f:Lxwk;

    .line 24
    .line 25
    iget-object v1, v1, Lxwk;->d:Laxpa;

    .line 26
    .line 27
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lxuz;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgca;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lannd;->a:Lannd;

    .line 38
    .line 39
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    sget-object v6, Lxvs;->c:Lahnj;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lxvp;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x1

    .line 101
    if-nez v6, :cond_0

    .line 102
    .line 103
    new-array v4, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v5, v4, v7

    .line 106
    .line 107
    const-string v5, "for key = %s"

    .line 108
    .line 109
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Ljava/lang/Exception;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v6, Laamb;->a:Laamb;

    .line 123
    .line 124
    const-string v7, "Csi-on-Gel: Unrecognize LatencyActionInfo "

    .line 125
    .line 126
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4, v5, v6}, Lxvs;->b(Ljava/lang/String;Ljava/lang/Throwable;Laamb;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    :try_start_0
    invoke-interface {v6, v4, v3}, Lxvp;->a(Ljava/lang/String;Lajkr;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v6

    .line 139
    const/4 v9, 0x2

    .line 140
    new-array v9, v9, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v5, v9, v7

    .line 143
    .line 144
    aput-object v4, v9, v8

    .line 145
    .line 146
    const-string v4, "for %s = %s"

    .line 147
    .line 148
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Laamb;->a:Laamb;

    .line 157
    .line 158
    const-string v7, "Csi-on-Gel: Failed to parse LatencyActionInfo "

    .line 159
    .line 160
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v6, v5}, Lxvs;->b(Ljava/lang/String;Ljava/lang/Throwable;Laamb;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_1
    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lannd;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lxuz;->o(I)Lxux;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-wide v3, p0, Lxvv;->d:J

    .line 179
    .line 180
    invoke-interface {v0, v3, v4}, Lxux;->l(J)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lxvv;->a:Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lhkr;

    .line 200
    .line 201
    iget-object v3, v1, Lhkr;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    cmp-long v4, v4, v6

    .line 212
    .line 213
    if-lez v4, :cond_3

    .line 214
    .line 215
    iget-object v1, v1, Lhkr;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    sget-wide v5, Lxvv;->c:J

    .line 222
    .line 223
    add-long/2addr v3, v5

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v0, v1, v3, v4}, Lxux;->o(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    :cond_3
    goto :goto_2

    .line 230
    :cond_4
    invoke-interface {v0, v2}, Lxux;->h(Lannd;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-object p1
.end method

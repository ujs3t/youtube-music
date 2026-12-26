.class public final Lzfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lahss;->a:Lahss;

    .line 2
    .line 3
    sput-object v0, Lzfj;->a:Lahnz;

    .line 4
    .line 5
    new-instance v0, Lahho;

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lahho;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "redirector.googlevideo.com"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ".googlevideo.com"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, ".a1.googlevideo.com"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v3, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laamb;->a:Laamb;

    .line 7
    .line 8
    sget-object v1, Laama;->i:Laama;

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x1

    .line 22
    new-array v5, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-object v4, v5, v7

    .line 26
    .line 27
    const-string v4, "%.2f"

    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, " [sample rate: "

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x5d

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Laamd;->f(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;D)Z

    .line 64
    .line 65
    .line 66
    sget-object v0, Lzxh;->m:Lzxh;

    .line 67
    .line 68
    new-array v1, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v1, v7

    .line 71
    .line 72
    const-string p0, "Warning message: %s"

    .line 73
    .line 74
    invoke-static {v0, v3, p0, v1}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static c(Lwjo;Lwir;Lmif;)Laaua;
    .locals 12

    .line 1
    iget-object v0, p0, Lwjo;->d:Lwxg;

    .line 2
    .line 3
    iget-object v1, v0, Lwxg;->g:Lwxf;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lwxf;->e:J

    .line 10
    .line 11
    cmp-long v1, v4, v2

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lwxg;->c:Laxpa;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lwxg;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lwxg;->d:Lwxe;

    .line 26
    .line 27
    iget-wide v4, v0, Lwxe;->b:J

    .line 28
    .line 29
    :cond_1
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-long/2addr v0, v4

    .line 38
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    sget-object p0, Laoji;->a:Laoji;

    .line 47
    .line 48
    :cond_2
    iget-object v6, p0, Laoji;->c:Lapol;

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    sget-object v6, Lapol;->a:Lapol;

    .line 53
    .line 54
    :cond_3
    iget v6, v6, Lapol;->b:I

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    and-int/2addr v6, v7

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x2

    .line 60
    if-eqz v6, :cond_a

    .line 61
    .line 62
    iget-object v6, p0, Laoji;->c:Lapol;

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    sget-object v10, Lapol;->a:Lapol;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v10, v6

    .line 70
    :goto_0
    iget v10, v10, Lapol;->b:I

    .line 71
    .line 72
    and-int/2addr v10, v9

    .line 73
    if-eqz v10, :cond_a

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    sget-object v6, Lapol;->a:Lapol;

    .line 78
    .line 79
    :cond_5
    iget-wide v10, v6, Lapol;->e:J

    .line 80
    .line 81
    cmp-long v6, v10, v2

    .line 82
    .line 83
    if-lez v6, :cond_a

    .line 84
    .line 85
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    iget-object p2, p0, Laoji;->c:Lapol;

    .line 88
    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    sget-object p2, Lapol;->a:Lapol;

    .line 92
    .line 93
    :cond_6
    iget-wide v6, p2, Lapol;->e:J

    .line 94
    .line 95
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    cmp-long v2, v4, v2

    .line 100
    .line 101
    if-ltz v2, :cond_9

    .line 102
    .line 103
    cmp-long p1, v0, p1

    .line 104
    .line 105
    if-gez p1, :cond_9

    .line 106
    .line 107
    new-instance p1, Laaua;

    .line 108
    .line 109
    iget-object p2, p0, Laoji;->c:Lapol;

    .line 110
    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    sget-object p2, Lapol;->a:Lapol;

    .line 114
    .line 115
    :cond_7
    iget-object p2, p2, Lapol;->c:Lajjv;

    .line 116
    .line 117
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p0, p0, Laoji;->c:Lapol;

    .line 122
    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    sget-object p0, Lapol;->a:Lapol;

    .line 126
    .line 127
    :cond_8
    iget-object p0, p0, Lapol;->d:Lajjv;

    .line 128
    .line 129
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p2, p0, v8}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    new-instance p0, Lzfh;

    .line 138
    .line 139
    invoke-direct {p0, v9}, Lzfh;-><init>(I)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_a
    invoke-interface {p1}, Lwir;->d()Lakzi;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 148
    .line 149
    if-nez p0, :cond_b

    .line 150
    .line 151
    sget-object p0, Laoln;->a:Laoln;

    .line 152
    .line 153
    :cond_b
    invoke-interface {p1}, Lwir;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const-wide/16 v4, -0x1

    .line 158
    .line 159
    cmp-long p1, v0, v4

    .line 160
    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    const-wide v0, 0x7fffffffffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    :cond_c
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    sub-long/2addr p1, v0

    .line 179
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 180
    .line 181
    const-wide/16 v0, 0x3e8

    .line 182
    .line 183
    div-long/2addr p1, v0

    .line 184
    iget v0, p0, Laoln;->b:I

    .line 185
    .line 186
    const/high16 v1, 0x20000000

    .line 187
    .line 188
    and-int/2addr v0, v1

    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    iget-object p0, p0, Laoln;->n:Lapoi;

    .line 192
    .line 193
    if-nez p0, :cond_d

    .line 194
    .line 195
    sget-object p0, Lapoi;->b:Lapoi;

    .line 196
    .line 197
    :cond_d
    cmp-long v0, p1, v2

    .line 198
    .line 199
    if-ltz v0, :cond_e

    .line 200
    .line 201
    iget-wide v0, p0, Lapoi;->e:J

    .line 202
    .line 203
    cmp-long p1, p1, v0

    .line 204
    .line 205
    if-gtz p1, :cond_e

    .line 206
    .line 207
    new-instance p1, Laaua;

    .line 208
    .line 209
    iget-object p2, p0, Lapoi;->c:Lajjv;

    .line 210
    .line 211
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iget-object p0, p0, Lapoi;->d:Lajjv;

    .line 216
    .line 217
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p2, p0, v8}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-object p1

    .line 225
    :cond_e
    new-instance p0, Lzfh;

    .line 226
    .line 227
    invoke-direct {p0, v9}, Lzfh;-><init>(I)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_f
    new-instance p0, Lzfh;

    .line 232
    .line 233
    invoke-direct {p0, v7}, Lzfh;-><init>(I)V

    .line 234
    .line 235
    .line 236
    throw p0
.end method

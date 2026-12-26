.class final Lwoo;
.super Lwos;
.source "PG"


# instance fields
.field private final a:Lahnj;

.field private final b:Lwqb;

.field private final c:Lwqe;

.field private final d:Lajnc;

.field private final e:Lwpt;

.field private final f:Lmif;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lmif;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwos;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const-string v1, "entity and metadata cannot both be null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwoo;->e:Lwpt;

    .line 16
    .line 17
    iput-object p2, p0, Lwoo;->a:Lahnj;

    .line 18
    .line 19
    iput-object p3, p0, Lwoo;->b:Lwqb;

    .line 20
    .line 21
    iput-object p4, p0, Lwoo;->c:Lwqe;

    .line 22
    .line 23
    iput-object p5, p0, Lwoo;->d:Lajnc;

    .line 24
    .line 25
    iput-object p6, p0, Lwoo;->f:Lmif;

    .line 26
    .line 27
    iput-object p7, p0, Lwoo;->g:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method static a(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lwqu;Lmif;)Lwoo;
    .locals 8

    .line 1
    new-instance v0, Lwoo;

    .line 2
    .line 3
    invoke-interface {p2}, Lwqb;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lwoo;-><init>(Lwpt;Lahnj;Lwqb;Lwqe;Lajnc;Lmif;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final b(Lwpc;Looj;Lahmz;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwoo;->e:Lwpt;

    .line 2
    .line 3
    iget-object v1, p0, Lwoo;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lwpt;->i(Looj;Ljava/lang/String;)Lwrb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, Lwrb;->d:Lajnc;

    .line 10
    .line 11
    iget-object v3, p0, Lwoo;->d:Lajnc;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_a

    .line 18
    .line 19
    iget-object v4, v0, Lwrb;->b:Lwqb;

    .line 20
    .line 21
    iget-object v0, v0, Lwrb;->c:Lwqe;

    .line 22
    .line 23
    iget-object v5, p0, Lwoo;->b:Lwqb;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    :cond_0
    iget-object v5, p0, Lwoo;->c:Lwqe;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move-object v5, v0

    .line 40
    :cond_1
    invoke-static {v5, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v2, v3}, Lwqu;->a(Lajnc;Lajnc;)Lajnc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    :cond_2
    sget v2, Lwro;->a:I

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v7, -0x1

    .line 55
    const/4 v8, 0x4

    .line 56
    :try_start_0
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-static {v1, v9}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v9, 0x8

    .line 63
    .line 64
    invoke-static {v1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v10, Lalyy;->a:Lalyy;

    .line 69
    .line 70
    invoke-static {v10, v1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lalyy;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    iget v1, v1, Lalyy;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    and-int/lit8 v10, v1, 0x1

    .line 81
    .line 82
    if-eqz v10, :cond_9

    .line 83
    .line 84
    and-int/lit8 v10, v1, 0x2

    .line 85
    .line 86
    if-eqz v10, :cond_9

    .line 87
    .line 88
    and-int/lit8 v10, v1, 0x4

    .line 89
    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    and-int/2addr v1, v9

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    iget-object v1, p0, Lwoo;->b:Lwqb;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    new-instance p0, Ljava/lang/Exception;

    .line 102
    .line 103
    const-string p1, "Cannot commit metadata without an existing entity"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v7, v8, v2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :cond_3
    invoke-static {}, Lwrb;->b()Laiik;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v7, p0, Lwoo;->a:Lahnj;

    .line 120
    .line 121
    sget-object v8, Lwqv;->a:Lajnc;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    if-eq v4, v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lhfb;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7, v4, v1}, Lhfb;->c(Lwqb;Lwqb;)Lwqb;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v1, v4

    .line 145
    :cond_5
    :goto_0
    iput-object v1, v2, Laiik;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v1, p0, Lwoo;->c:Lwqe;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    :cond_6
    invoke-virtual {v2, v1}, Laiik;->j(Lwqe;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Laiik;->i(Lajnc;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Laiik;->h()Lwrb;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz p3, :cond_8

    .line 163
    .line 164
    if-nez v6, :cond_7

    .line 165
    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v2, Labnh;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lwoo;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Labnh;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v2, Labnh;->f:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v3, v1, Lwrb;->b:Lwqb;

    .line 181
    .line 182
    iput-object v3, v2, Labnh;->b:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Labnh;->e(Lwqe;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lwrb;->c:Lwqe;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Labnh;->c(Lwqe;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Labnh;->b()Lwqj;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p3, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object p0, p0, Lwoo;->f:Lmif;

    .line 200
    .line 201
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {p1, p2, v1, v2, v3}, Lwoo;->d(Lwpc;Looj;Lwrb;J)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catch_0
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 214
    .line 215
    const-string p1, "Invalid EntityKey"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v7, v8, v2}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    throw p0

    .line 225
    :cond_a
    :goto_1
    return-void
.end method

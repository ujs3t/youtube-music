.class abstract Lwos;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static c(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget v0, Lwro;->a:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Lalyy;->a:Lalyy;

    .line 18
    .line 19
    invoke-static {v1, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lalyy;

    .line 24
    .line 25
    invoke-static {p0}, Lwro;->a(Lalyy;)I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move p0, v0

    .line 31
    :goto_0
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    int-to-long v0, p0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    const/4 p0, 0x4

    .line 36
    const/4 v0, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-static {v1, v2, p0, v0}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method protected static d(Lwpc;Looj;Lwrb;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Could not insert entity: "

    .line 6
    .line 7
    iget-object v3, v1, Lwrb;->b:Lwqb;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v3}, Lwqb;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x5

    .line 18
    :try_start_0
    invoke-static {v4}, Lwos;->c(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    :try_start_1
    new-instance v9, Landroid/content/ContentValues;

    .line 23
    .line 24
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v10, "key"

    .line 28
    .line 29
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v10, "entity"

    .line 33
    .line 34
    invoke-interface {v3}, Lwqb;->d()[B

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 39
    .line 40
    .line 41
    const-string v10, "last_modified_datetime"

    .line 42
    .line 43
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "data_type"

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string v10, "batch_update_timestamp"

    .line 60
    .line 61
    iget-object v11, v1, Lwrb;->d:Lajnc;

    .line 62
    .line 63
    invoke-static {v11}, Lajoh;->f(Lajnc;)V

    .line 64
    .line 65
    .line 66
    iget-wide v12, v11, Lajnc;->b:J

    .line 67
    .line 68
    const-wide/32 v14, 0x3b9aca00

    .line 69
    .line 70
    .line 71
    invoke-static {v12, v13, v14, v15}, Latln;->dD(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget v11, v11, Lajnc;->c:I

    .line 76
    .line 77
    int-to-long v14, v11

    .line 78
    invoke-static {v12, v13, v14, v15}, La;->bO(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v10, "metadata"

    .line 90
    .line 91
    iget-object v1, v1, Lwrb;->c:Lwqe;

    .line 92
    .line 93
    iget-object v11, v1, Lwqe;->b:Lalyz;

    .line 94
    .line 95
    invoke-virtual {v11}, Lajje;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 100
    .line 101
    .line 102
    const-string v10, "entity_table"

    .line 103
    .line 104
    invoke-virtual {v0, v10, v9, v6}, Looj;->o(Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    cmp-long v11, v9, v11

    .line 111
    .line 112
    if-ltz v11, :cond_1

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p1}, Lwpc;->a(Looj;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, p0

    .line 118
    .line 119
    iget-object v2, v2, Lwpc;->b:Lahnp;

    .line 120
    .line 121
    iget-object v2, v2, Lahnp;->map:Lahnj;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lacsr;

    .line 150
    .line 151
    invoke-static {v4, v3, v1}, Lwpc;->b(Lacsr;Lwqb;Lwqe;)Looj;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Looj;->z(Looj;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const-string v1, "DELETE FROM entity_associations WHERE parent_entity_key=?"

    .line 160
    .line 161
    invoke-interface {v3}, Lwqb;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    filled-new-array {v2}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v1, v2}, Looj;->r(Ljava/lang/String;[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3}, Lwop;->h(Looj;Lwqb;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " with status: "

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 204
    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 212
    .line 213
    .line 214
    :cond_2
    long-to-int v1, v7

    .line 215
    invoke-static {v0, v1, v5, v6}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :catch_1
    move-exception v0

    .line 221
    const/4 v1, -0x1

    .line 222
    invoke-static {v0, v1, v5, v6}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    throw v0
.end method


# virtual methods
.method public abstract b(Lwpc;Looj;Lahmz;)V
.end method

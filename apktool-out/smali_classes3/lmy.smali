.class final Llmy;
.super Lliy;
.source "PG"


# instance fields
.field final synthetic b:Llmz;


# direct methods
.method public constructor <init>(Llmz;Lllh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmy;->b:Llmz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lliy;-><init>(Lllh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Llmy;->b:Llmz;

    .line 4
    .line 5
    invoke-virtual {v0}, Llmz;->E()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llmz;->h()Lliu;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lljq;->O:Lljp;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "[sgtm] Processing next sGTM batch for app"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v5, [Llov;

    .line 30
    .line 31
    sget-object v5, Llov;->d:Llov;

    .line 32
    .line 33
    aput-object v5, v0, v6

    .line 34
    .line 35
    invoke-static {v0}, Llms;->a([Llov;)Llms;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2}, Lllf;->o()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Llmu;->E()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "1=1"

    .line 48
    .line 49
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Llms;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0}, Llnv;->ay(Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " AND NOT "

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Llnv;->ax()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Llnv;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string v9, "upload_queue"

    .line 78
    .line 79
    const-string v0, "app_id"

    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-virtual/range {v7 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_0

    .line 110
    .line 111
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Llac;->aw(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    if-eqz v4, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    :try_start_1
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Llke;->c:Llkc;

    .line 131
    .line 132
    const-string v5, "Error when querying unique app ids from upload_queue"

    .line 133
    .line 134
    invoke-virtual {v2, v5, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v1, Llmy;->b:Llmz;

    .line 151
    .line 152
    invoke-virtual {v2}, Llmz;->aO()Lkzu;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iput-wide v4, v2, Llmz;->z:J

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Llmz;->aM()Llke;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v5, v5, Llke;->k:Llkc;

    .line 182
    .line 183
    invoke-virtual {v5, v3, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Llmz;->C(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    :cond_2
    throw v0

    .line 197
    :cond_3
    iget-object v0, v1, Llmy;->b:Llmz;

    .line 198
    .line 199
    invoke-virtual {v0}, Llmz;->t()Llnv;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-array v7, v5, [Llov;

    .line 204
    .line 205
    sget-object v8, Llov;->d:Llov;

    .line 206
    .line 207
    aput-object v8, v7, v6

    .line 208
    .line 209
    invoke-static {v7}, Llms;->a([Llov;)Llms;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v2, v4, v7, v5, v6}, Llnv;->aq(Ljava/lang/String;Llms;II)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_4

    .line 222
    .line 223
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Llna;

    .line 228
    .line 229
    iget-object v2, v2, Llna;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0}, Llmz;->aM()Llke;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v4, v4, Llke;->k:Llkc;

    .line 236
    .line 237
    invoke-virtual {v4, v3, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Llmz;->aO()Lkzu;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    iput-wide v3, v0, Llmz;->z:J

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Llmz;->C(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    iget-object v0, v1, Llmy;->b:Llmz;

    .line 253
    .line 254
    invoke-virtual {v0}, Llmz;->P()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

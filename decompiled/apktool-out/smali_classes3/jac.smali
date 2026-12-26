.class public final synthetic Ljac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ljac;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ljac;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljac;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "music_sideloaded_playlist"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const-string v4, " = ?"

    .line 10
    .line 11
    const-string v5, " WHERE "

    .line 12
    .line 13
    const-string v6, "music_sideloaded_playlist_track"

    .line 14
    .line 15
    const-string v7, "SELECT * FROM "

    .line 16
    .line 17
    if-eq v0, v3, :cond_4

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-eq v0, v8, :cond_2

    .line 21
    .line 22
    new-instance v0, Looj;

    .line 23
    .line 24
    invoke-direct {v0}, Looj;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Looj;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Looj;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "id"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Looj;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Ljac;->a:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Looj;->u(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-static {p0}, Lbgk;->K(Landroid/database/Cursor;)Ljaf;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    if-eqz p0, :cond_a

    .line 74
    .line 75
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    throw p1

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "playlist_track_pair_id = ?"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v4, p0, Ljac;->a:J

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v0, v2}, Lnsn;->f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ltzn;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Looj;->B(Ltzn;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-lez p0, :cond_3

    .line 124
    .line 125
    move v1, v3

    .line 126
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    new-instance v0, Lahmz;

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Looj;

    .line 138
    .line 139
    invoke-direct {v1}, Looj;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Looj;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Looj;->t(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Looj;->t(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "playlist_id"

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Looj;->t(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v2, p0, Ljac;->a:J

    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Looj;->u(Ljava/lang/Long;)V

    .line 166
    .line 167
    .line 168
    const-string p0, " ORDER BY "

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p0, "position"

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p0, " ASC"

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Looj;->A()Looj;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    :goto_2
    invoke-static {p0}, Lbgk;->L(Landroid/database/Cursor;)Ljah;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_4

    .line 221
    :catchall_2
    move-exception p1

    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catchall_3
    move-exception p0

    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_3
    throw p1

    .line 233
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v5, "id = ?"

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v5, p0, Ljac;->a:J

    .line 249
    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v0, v4}, Lnsn;->f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ltzn;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p1, p0}, Looj;->B(Ltzn;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-lez p0, :cond_9

    .line 266
    .line 267
    move v1, v3

    .line 268
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :cond_a
    :goto_4
    return-object p1
.end method

.class public final Laaxo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/security/Key;

.field public final c:Laaww;

.field private final d:Laawm;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v21, "expired_stream"

    .line 2
    .line 3
    const-string v22, "ytb_uri"

    .line 4
    .line 5
    const-string v1, "video_id"

    .line 6
    .line 7
    const-string v2, "itag"

    .line 8
    .line 9
    const-string v3, "format_stream_proto"

    .line 10
    .line 11
    const-string v4, "duration_millis"

    .line 12
    .line 13
    const-string v5, "audio_only"

    .line 14
    .line 15
    const-string v6, "bytes_transferred"

    .line 16
    .line 17
    const-string v7, "bytes_total"

    .line 18
    .line 19
    const-string v8, "stream_status"

    .line 20
    .line 21
    const-string v9, "stream_status_timestamp"

    .line 22
    .line 23
    const-string v10, "transfer_added_timestamp"

    .line 24
    .line 25
    const-string v11, "transfer_started_timestamp"

    .line 26
    .line 27
    const-string v12, "transfer_completed_timestamp"

    .line 28
    .line 29
    const-string v13, "storage_format"

    .line 30
    .line 31
    const-string v14, "wrapped_key"

    .line 32
    .line 33
    const-string v15, "disco_key_iv"

    .line 34
    .line 35
    const-string v16, "disco_key"

    .line 36
    .line 37
    const-string v17, "disco_nonce_text"

    .line 38
    .line 39
    const-string v18, "encryption_key_type"

    .line 40
    .line 41
    const-string v19, "external_yt_file_path"

    .line 42
    .line 43
    const-string v20, "storage_id"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Laaxo;->a:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/security/Key;Laawm;Laaww;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaxo;->b:Ljava/security/Key;

    .line 5
    .line 6
    iput-object p2, p0, Laaxo;->d:Laawm;

    .line 7
    .line 8
    iput-object p3, p0, Laaxo;->c:Laaww;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laaxo;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object p0, p4, Labna;->b:Lwiy;

    .line 18
    .line 19
    const-wide/32 p1, 0x2bb7f88

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    const/16 p4, 0xe0

    .line 24
    .line 25
    invoke-virtual {p0, p4, p1, p2, p3}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sput-boolean p0, Laben;->a:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Laben;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "video_id"

    .line 7
    .line 8
    invoke-virtual {p1}, Laben;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Laben;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "itag"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Laben;->c:Lwso;

    .line 29
    .line 30
    iget-object v2, v1, Lwso;->b:Lamet;

    .line 31
    .line 32
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "format_stream_proto"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, v1, Lwso;->d:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "duration_millis"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p1, Laben;->d:Z

    .line 53
    .line 54
    const-string v2, "audio_only"

    .line 55
    .line 56
    invoke-static {v1}, Lthq;->b(Z)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Laben;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "bytes_total"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    iget-wide v1, p1, Laben;->e:J

    .line 77
    .line 78
    const-string v3, "bytes_transferred"

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget v1, p1, Laben;->f:I

    .line 88
    .line 89
    const-string v2, "stream_status"

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    iget-wide v1, p1, Laben;->g:J

    .line 99
    .line 100
    const-string v3, "stream_status_timestamp"

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    iget v1, p1, Laben;->q:I

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    const-string v3, "storage_format"

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p1, Laben;->h:[B

    .line 126
    .line 127
    const-string v3, "wrapped_key"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Laben;->i:[B

    .line 133
    .line 134
    const-string v3, "disco_key_iv"

    .line 135
    .line 136
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p1, Laben;->j:Lavfb;

    .line 140
    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    array-length v4, v3

    .line 150
    if-lez v4, :cond_0

    .line 151
    .line 152
    iget-object p0, p0, Laaxo;->b:Ljava/security/Key;

    .line 153
    .line 154
    invoke-static {v1, v3, p0}, Lcj;->aD([B[BLjava/security/Key;)[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move-object p0, v2

    .line 160
    :goto_0
    iget-object v1, p1, Laben;->k:Ljava/lang/String;

    .line 161
    .line 162
    const-string v3, "disco_key"

    .line 163
    .line 164
    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 165
    .line 166
    .line 167
    if-nez v1, :cond_1

    .line 168
    .line 169
    move-object p0, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_1
    iget-object v1, p1, Laben;->p:Landroid/net/Uri;

    .line 178
    .line 179
    const-string v3, "disco_nonce_text"

    .line 180
    .line 181
    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 182
    .line 183
    .line 184
    iget p0, p1, Laben;->l:I

    .line 185
    .line 186
    const-string v3, "encryption_key_type"

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v0, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_2
    const-string p0, "ytb_uri"

    .line 202
    .line 203
    invoke-virtual {v0, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p1, Laben;->m:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, "storage_id"

    .line 209
    .line 210
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p0, p1, Laben;->n:Z

    .line 214
    .line 215
    const-string p1, "expired_stream"

    .line 216
    .line 217
    invoke-static {p0}, Lthq;->b(Z)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_3
    throw v2
.end method

.method public final b(Laaxn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laaxo;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Lapji;)V
    .locals 4

    .line 1
    const-string v0, "video_id = ?"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Laaxo;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "streams"

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laaxo;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Laaxn;

    .line 33
    .line 34
    invoke-interface {v2, p1, p2}, Laaxn;->a(Ljava/lang/String;Lapji;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Laaxo;->c:Laaww;

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Laaww;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "hashes"

    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Laaww;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Laawv;

    .line 70
    .line 71
    invoke-interface {p1}, Laawv;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    iget-object p0, p0, Laaww;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Laawv;

    .line 94
    .line 95
    invoke-interface {p2}, Laawv;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    throw p1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    iget-object p0, p0, Laaxo;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Laaxn;

    .line 118
    .line 119
    invoke-interface {v1, p1, p2}, Laaxn;->a(Ljava/lang/String;Lapji;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    throw v0
.end method

.method public final d()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Laaxo;->d:Laawm;

    .line 2
    .line 3
    invoke-virtual {p0}, Laawm;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.class final Lexz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lexd;

.field private final d:Lexd;

.field private final e:Landroid/net/Uri;

.field private final f:I

.field private final g:I

.field private final h:Lese;

.field private final i:Ljava/lang/Class;

.field private volatile j:Z

.field private volatile k:Lesn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lexz;->a:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lexd;Lexd;Landroid/net/Uri;IILese;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lexz;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lexz;->c:Lexd;

    .line 11
    .line 12
    iput-object p3, p0, Lexz;->d:Lexd;

    .line 13
    .line 14
    iput-object p4, p0, Lexz;->e:Landroid/net/Uri;

    .line 15
    .line 16
    iput p5, p0, Lexz;->f:I

    .line 17
    .line 18
    iput p6, p0, Lexz;->g:I

    .line 19
    .line 20
    iput-object p7, p0, Lexz;->h:Lese;

    .line 21
    .line 22
    iput-object p8, p0, Lexz;->i:Ljava/lang/Class;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lexz;->i:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lexz;->k:Lesn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lesn;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Leqk;Lesm;)V
    .locals 10

    .line 1
    const-string v0, "File path was empty in media store for: "

    .line 2
    .line 3
    const-string v1, "Failed to media store entry for: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lexz;->c:Lexd;

    .line 13
    .line 14
    iget-object v5, p0, Lexz;->e:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :try_start_1
    iget-object v4, p0, Lexz;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v6, Lexz;->a:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const-string v1, "_data"

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lexz;->f:I

    .line 64
    .line 65
    iget v4, p0, Lexz;->g:I

    .line 66
    .line 67
    iget-object v5, p0, Lexz;->h:Lese;

    .line 68
    .line 69
    invoke-interface {v2, v0, v1, v4, v5}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    :try_start_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    move-object v3, v4

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    :goto_0
    if-eqz v3, :cond_2

    .line 126
    .line 127
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    :cond_2
    throw p0

    .line 131
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v1, 0x1e

    .line 134
    .line 135
    if-ge v0, v1, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lexz;->e:Landroid/net/Uri;

    .line 138
    .line 139
    invoke-static {v0}, Lenr;->f(Landroid/net/Uri;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    const-string v4, "picker"

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_7

    .line 174
    .line 175
    :cond_4
    goto :goto_1

    .line 176
    :cond_5
    iget-object v1, p0, Lexz;->b:Landroid/content/Context;

    .line 177
    .line 178
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    invoke-static {v0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_6
    iget-object v1, p0, Lexz;->d:Lexd;

    .line 191
    .line 192
    iget v2, p0, Lexz;->f:I

    .line 193
    .line 194
    iget v4, p0, Lexz;->g:I

    .line 195
    .line 196
    iget-object v5, p0, Lexz;->h:Lese;

    .line 197
    .line 198
    invoke-interface {v1, v0, v2, v4, v5}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    iget-object v0, p0, Lexz;->d:Lexd;

    .line 204
    .line 205
    iget-object v1, p0, Lexz;->e:Landroid/net/Uri;

    .line 206
    .line 207
    iget v2, p0, Lexz;->f:I

    .line 208
    .line 209
    iget v4, p0, Lexz;->g:I

    .line 210
    .line 211
    iget-object v5, p0, Lexz;->h:Lese;

    .line 212
    .line 213
    invoke-interface {v0, v1, v2, v4, v5}, Lexd;->b(Ljava/lang/Object;IILese;)Lhez;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_2
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v3, v0, Lhez;->a:Ljava/lang/Object;

    .line 220
    .line 221
    :cond_8
    if-nez v3, :cond_9

    .line 222
    .line 223
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    iget-object p0, p0, Lexz;->e:Landroid/net/Uri;

    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v1, "Failed to build fetcher for: "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, p1}, Lesm;->e(Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    iput-object v3, p0, Lexz;->k:Lesn;

    .line 256
    .line 257
    iget-boolean v0, p0, Lexz;->j:Z

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {p0}, Lexz;->hk()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-interface {v3, p1, p2}, Lesn;->f(Leqk;Lesm;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catch_0
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    invoke-interface {p2, p0}, Lesm;->e(Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hk()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lexz;->j:Z

    .line 3
    .line 4
    iget-object p0, p0, Lexz;->k:Lesn;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lesn;->hk()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

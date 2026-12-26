.class public final Ltey;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lj$/nio/file/Path;ZJJ)V
    .locals 12

    .line 1
    const-string v5, "TtlDiskCache.java"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lj$/nio/file/Files;->newDirectoryStream(Lj$/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    :try_start_1
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/file/DirectoryStream;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lj$/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_2
    new-array v0, v0, [Lj$/nio/file/LinkOption;

    .line 25
    .line 26
    sget-object v1, Lj$/nio/file/LinkOption;->NOFOLLOW_LINKS:Lj$/nio/file/LinkOption;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v6, v0}, Lj$/nio/file/Files;->isDirectory(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    move-wide v8, p2

    .line 39
    move-wide/from16 v10, p4

    .line 40
    .line 41
    :try_start_3
    invoke-static/range {v6 .. v11}, Ltey;->a(Lj$/nio/file/Path;ZJJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v6}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "TtlDiskCache.java"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v2, p2, v2

    .line 56
    .line 57
    cmp-long v2, v2, p4

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    :try_start_5
    sget-object v2, Ltez;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lahuf;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lahuf;

    .line 79
    .line 80
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 81
    .line 82
    const-string v3, "deleteFileIfNeeded"

    .line 83
    .line 84
    const/16 v4, 0x1b3

    .line 85
    .line 86
    invoke-interface {v0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    .line 91
    .line 92
    const-string v1, "Exception in examining/deleting existing file"

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    sget-object v1, Ltez;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lahuf;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lahuf;

    .line 112
    .line 113
    const-string v1, "com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl"

    .line 114
    .line 115
    const-string v2, "deleteFilesRecursively"

    .line 116
    .line 117
    const/16 v3, 0x1c9

    .line 118
    .line 119
    invoke-interface {v0, v1, v2, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lahuf;

    .line 124
    .line 125
    const-string v1, "Exception in listing directory files"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_1
    goto :goto_0

    .line 131
    :cond_2
    if-eqz p0, :cond_4

    .line 132
    .line 133
    :try_start_6
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/file/DirectoryStream;)V
    :try_end_6
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    :try_start_7
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/file/DirectoryStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/nio/file/DirectoryIteratorException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2

    .line 151
    :catch_2
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :catch_3
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :catch_4
    move-exception v0

    .line 156
    :goto_3
    move-object p0, v0

    .line 157
    move-object v6, p0

    .line 158
    sget-object p0, Ltez;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v3, "deleteFilesRecursively"

    .line 165
    .line 166
    const/16 v4, 0x1d5

    .line 167
    .line 168
    const-string v1, "Exception in listing directory files"

    .line 169
    .line 170
    const-string v2, "com/google/android/libraries/youtube/common/cache/TtlDiskCache$Api26Impl"

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :catch_5
    :cond_4
    :goto_4
    return-void
.end method

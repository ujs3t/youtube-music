.class public final Lmkj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/concurrent/threadpool/ProcSchedStatUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmkj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/io/File;)Lmkk;
    .locals 23

    .line 1
    const-string v22, "ProcSchedStatUtils.java"

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lmkk;->a:Lmkk;

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    const/16 v0, 0x3e

    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    :try_start_0
    new-instance v10, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    move-object/from16 v11, p0

    .line 23
    .line 24
    :try_start_1
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-static {v10, v2, v0}, Laibj;->d(Ljava/io/InputStream;[BI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide/16 v14, 0x0

    .line 32
    .line 33
    const-wide/16 v6, -0x1

    .line 34
    .line 35
    move-wide v3, v6

    .line 36
    move-wide/from16 v16, v14

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_0
    if-ge v8, v0, :cond_3

    .line 42
    .line 43
    add-int/lit8 v18, v8, 0x1

    .line 44
    .line 45
    aget-byte v8, v2, v8

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    move/from16 v19, v0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-ne v8, v5, :cond_2

    .line 53
    .line 54
    if-eqz v12, :cond_3

    .line 55
    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    if-ne v13, v0, :cond_3

    .line 59
    .line 60
    move-wide v6, v14

    .line 61
    move-wide v14, v3

    .line 62
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 63
    .line 64
    move-wide v3, v14

    .line 65
    move-wide/from16 v14, v16

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/16 v5, 0x30

    .line 70
    .line 71
    if-lt v8, v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x39

    .line 74
    .line 75
    if-gt v8, v5, :cond_3

    .line 76
    .line 77
    const-wide v20, 0xcccccccccccccccL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v5, v14, v20

    .line 83
    .line 84
    if-gtz v5, :cond_3

    .line 85
    .line 86
    const-wide/16 v20, 0xa

    .line 87
    .line 88
    mul-long v14, v14, v20

    .line 89
    .line 90
    add-int/lit8 v8, v8, -0x30

    .line 91
    .line 92
    int-to-long v0, v8

    .line 93
    add-long/2addr v14, v0

    .line 94
    const/4 v12, 0x1

    .line 95
    :goto_1
    move/from16 v8, v18

    .line 96
    .line 97
    move/from16 v0, v19

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v0, 0x2

    .line 101
    if-ne v13, v0, :cond_4

    .line 102
    .line 103
    new-instance v2, Lmkk;

    .line 104
    .line 105
    move-wide v5, v6

    .line 106
    move-wide v7, v14

    .line 107
    invoke-direct/range {v2 .. v8}, Lmkk;-><init>(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    :try_start_4
    new-instance v0, Ljava/text/ParseException;

    .line 115
    .line 116
    const-string v1, "Failed to parse SchedStat"

    .line 117
    .line 118
    invoke-direct {v0, v1, v13}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object v1, v0

    .line 124
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_4

    .line 135
    :catch_1
    move-exception v0

    .line 136
    goto :goto_4

    .line 137
    :catch_2
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :catch_3
    move-exception v0

    .line 140
    :goto_3
    move-object/from16 v11, p0

    .line 141
    .line 142
    :goto_4
    :try_start_7
    sget-object v1, Lmkj;->a:Lahui;

    .line 143
    .line 144
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lahuf;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lahuf;

    .line 155
    .line 156
    const-string v1, "com/google/android/libraries/concurrent/threadpool/ProcSchedStatUtils"

    .line 157
    .line 158
    const-string v2, "getThreadSchedStat"

    .line 159
    .line 160
    const/16 v3, 0x57

    .line 161
    .line 162
    move-object/from16 v4, v22

    .line 163
    .line 164
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lahuf;

    .line 169
    .line 170
    const-string v1, "Failed to read SchedStat for thread %s"

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lmkk;->a:Lmkk;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    .line 181
    :goto_5
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

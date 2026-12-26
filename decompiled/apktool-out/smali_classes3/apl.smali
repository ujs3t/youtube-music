.class public final Lapl;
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

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, ".font"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    const/16 v3, 0x64

    .line 43
    .line 44
    if-ge v2, v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Ljava/io/File;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, v0

    .line 76
    :cond_1
    return-object v3
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-static {p1}, La;->bp(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    move-object v1, p2

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_3
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 71
    :catch_0
    :cond_0
    :goto_2
    return-object v1
.end method

.method public static c(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, La;->af(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    move-object v3, v1

    .line 39
    goto :goto_3

    .line 40
    :catch_1
    move-exception p0

    .line 41
    move-object v3, v1

    .line 42
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "Error copying resource contents to temp file: "

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, La;->af(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return v2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :goto_3
    invoke-static {v3}, La;->af(Ljava/io/Closeable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static d(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lapl;->c(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, La;->af(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, La;->af(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static e(Lbnv;I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    goto :goto_2

    .line 6
    :pswitch_0
    add-int/lit8 p1, p1, -0x8

    .line 7
    .line 8
    const/16 p0, 0x100

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lbnv;->t()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Lbnv;->o()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :pswitch_3
    add-int/lit8 p1, p1, -0x2

    .line 24
    .line 25
    const/16 p0, 0x240

    .line 26
    .line 27
    :goto_1
    shl-int/2addr p0, p1

    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const/16 p0, 0xc0

    .line 30
    .line 31
    :goto_2
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(ILjava/nio/ByteBuffer;)I
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p0, v0, :cond_c

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    const/4 v3, -0x2

    .line 10
    const/16 v4, 0x400

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq p0, v0, :cond_6

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "Unexpected audio encoding: "

    .line 29
    .line 30
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    sget p0, Lcnd;->a:I

    .line 39
    .line 40
    const/16 p0, 0x10

    .line 41
    .line 42
    new-array p0, p0, [B

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ldjv;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, p0, v0}, Ldjv;-><init>([B[B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcnd;->c(Ldjv;)Labew;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget v1, p0, Labew;->a:I

    .line 65
    .line 66
    return v1

    .line 67
    :pswitch_1
    const/16 v1, 0x200

    .line 68
    .line 69
    return v1

    .line 70
    :pswitch_2
    sget-object p0, Lcnb;->a:[I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit8 v2, v2, -0xa

    .line 81
    .line 82
    move v4, p0

    .line 83
    :goto_0
    if-gt v4, v2, :cond_1

    .line 84
    .line 85
    add-int/lit8 v6, v4, 0x4

    .line 86
    .line 87
    invoke-static {p1, v6}, Lboj;->j(Ljava/nio/ByteBuffer;I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    and-int/2addr v6, v3

    .line 92
    const v7, -0x78d9046

    .line 93
    .line 94
    .line 95
    if-ne v6, v7, :cond_0

    .line 96
    .line 97
    sub-int/2addr v4, p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v4, v5

    .line 103
    :goto_1
    if-eq v4, v5, :cond_11

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v4

    .line 110
    add-int/lit8 p0, p0, 0x7

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    and-int/lit16 p0, p0, 0xff

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v4

    .line 123
    const/16 v2, 0xbb

    .line 124
    .line 125
    if-ne p0, v2, :cond_2

    .line 126
    .line 127
    const/16 v0, 0x9

    .line 128
    .line 129
    :cond_2
    add-int/2addr v1, v0

    .line 130
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    shr-int/lit8 p0, p0, 0x4

    .line 135
    .line 136
    and-int/lit8 p0, p0, 0x7

    .line 137
    .line 138
    const/16 p1, 0x28

    .line 139
    .line 140
    shl-int/2addr p1, p0

    .line 141
    shl-int/lit8 v1, p1, 0x4

    .line 142
    .line 143
    return v1

    .line 144
    :pswitch_3
    const/16 v1, 0x800

    .line 145
    .line 146
    return v1

    .line 147
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p1, p0}, Lboj;->j(Ljava/nio/ByteBuffer;I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Lcoi;->c(I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    ushr-int/lit8 p1, p0, 0x13

    .line 162
    .line 163
    and-int/2addr p1, v7

    .line 164
    if-eq p1, v2, :cond_3

    .line 165
    .line 166
    ushr-int/lit8 v0, p0, 0x11

    .line 167
    .line 168
    and-int/2addr v0, v7

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    ushr-int/lit8 v1, p0, 0xc

    .line 172
    .line 173
    ushr-int/2addr p0, v6

    .line 174
    and-int/2addr p0, v7

    .line 175
    const/16 v2, 0xf

    .line 176
    .line 177
    and-int/2addr v1, v2

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    if-eq v1, v2, :cond_3

    .line 181
    .line 182
    if-eq p0, v7, :cond_3

    .line 183
    .line 184
    invoke-static {p1, v0}, Lcoi;->b(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move v1, v5

    .line 190
    :goto_2
    if-ne v1, v5, :cond_11

    .line 191
    .line 192
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :pswitch_5
    sget-object p0, Lcnb;->a:[I

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    add-int/lit8 p0, p0, 0x5

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    and-int/lit16 p0, p0, 0xf8

    .line 211
    .line 212
    shr-int/2addr p0, v7

    .line 213
    if-le p0, v6, :cond_5

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    add-int/lit8 p0, p0, 0x4

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    and-int/lit16 p0, p0, 0xc0

    .line 226
    .line 227
    shr-int/lit8 p0, p0, 0x6

    .line 228
    .line 229
    if-eq p0, v7, :cond_4

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    add-int/lit8 p0, p0, 0x4

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    and-int/lit8 p0, p0, 0x30

    .line 242
    .line 243
    shr-int/lit8 v7, p0, 0x4

    .line 244
    .line 245
    :cond_4
    sget-object p0, Lcnb;->a:[I

    .line 246
    .line 247
    aget v1, p0, v7

    .line 248
    .line 249
    shl-int/2addr v1, v0

    .line 250
    return v1

    .line 251
    :cond_5
    const/16 v1, 0x600

    .line 252
    .line 253
    return v1

    .line 254
    :cond_6
    :pswitch_6
    sget-object p0, Lcnu;->a:[I

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    const v0, -0xde4bec0

    .line 261
    .line 262
    .line 263
    if-eq p0, v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    const v0, -0x17bd3b8f

    .line 270
    .line 271
    .line 272
    if-eq p0, v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    const v0, 0x25205864

    .line 279
    .line 280
    .line 281
    if-ne p0, v0, :cond_7

    .line 282
    .line 283
    const/16 v1, 0x1000

    .line 284
    .line 285
    return v1

    .line 286
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eq v0, v3, :cond_a

    .line 295
    .line 296
    if-eq v0, v5, :cond_9

    .line 297
    .line 298
    const/16 v1, 0x1f

    .line 299
    .line 300
    if-eq v0, v1, :cond_8

    .line 301
    .line 302
    add-int/lit8 v0, p0, 0x4

    .line 303
    .line 304
    add-int/lit8 p0, p0, 0x5

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    and-int/2addr v0, v2

    .line 311
    shl-int/lit8 v0, v0, 0x6

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    and-int/lit16 p0, p0, 0xfc

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    add-int/lit8 v0, p0, 0x5

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    and-int/lit8 v0, v0, 0x7

    .line 327
    .line 328
    shl-int/lit8 v0, v0, 0x4

    .line 329
    .line 330
    add-int/lit8 p0, p0, 0x6

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    goto :goto_3

    .line 337
    :cond_9
    add-int/lit8 v0, p0, 0x4

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    and-int/lit8 v0, v0, 0x7

    .line 344
    .line 345
    shl-int/lit8 v0, v0, 0x4

    .line 346
    .line 347
    add-int/lit8 p0, p0, 0x7

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    :goto_3
    and-int/lit8 p0, p0, 0x3c

    .line 354
    .line 355
    :goto_4
    shr-int/lit8 p0, p0, 0x2

    .line 356
    .line 357
    or-int/2addr v0, p0

    .line 358
    goto :goto_5

    .line 359
    :cond_a
    add-int/lit8 v0, p0, 0x4

    .line 360
    .line 361
    add-int/lit8 p0, p0, 0x5

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    and-int/2addr p0, v2

    .line 368
    shl-int/lit8 p0, p0, 0x6

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    and-int/lit16 p1, p1, 0xfc

    .line 375
    .line 376
    shr-int/lit8 v0, p1, 0x2

    .line 377
    .line 378
    or-int/2addr v0, p0

    .line 379
    :goto_5
    add-int/2addr v0, v2

    .line 380
    shl-int/lit8 v1, v0, 0x5

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_b
    :pswitch_7
    move v1, v4

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    add-int/lit8 v0, p0, 0x5

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    and-int/lit8 v0, v0, 0x2

    .line 396
    .line 397
    if-nez v0, :cond_d

    .line 398
    .line 399
    move v3, v1

    .line 400
    goto :goto_8

    .line 401
    :cond_d
    add-int/lit8 v0, p0, 0x1a

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    and-int/lit16 v0, v0, 0xff

    .line 408
    .line 409
    add-int/lit8 v3, v0, 0x1b

    .line 410
    .line 411
    move v4, v1

    .line 412
    :goto_6
    if-ge v4, v0, :cond_e

    .line 413
    .line 414
    add-int/lit8 v5, p0, 0x1b

    .line 415
    .line 416
    add-int/2addr v5, v4

    .line 417
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    and-int/lit16 v5, v5, 0xff

    .line 422
    .line 423
    add-int/2addr v3, v5

    .line 424
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_e
    add-int/2addr p0, v3

    .line 428
    add-int/lit8 v0, p0, 0x1a

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    and-int/lit16 v0, v0, 0xff

    .line 435
    .line 436
    add-int/lit8 v4, v0, 0x1b

    .line 437
    .line 438
    move v5, v1

    .line 439
    :goto_7
    if-ge v5, v0, :cond_f

    .line 440
    .line 441
    add-int/lit8 v6, p0, 0x1b

    .line 442
    .line 443
    add-int/2addr v6, v5

    .line 444
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    and-int/lit16 v6, v6, 0xff

    .line 449
    .line 450
    add-int/2addr v4, v6

    .line 451
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_f
    add-int/2addr v3, v4

    .line 455
    :goto_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    add-int/2addr p0, v3

    .line 460
    add-int/lit8 v0, p0, 0x1a

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    and-int/lit16 v0, v0, 0xff

    .line 467
    .line 468
    add-int/lit8 p0, p0, 0x1b

    .line 469
    .line 470
    add-int/2addr p0, v0

    .line 471
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    sub-int/2addr v3, p0

    .line 480
    if-le v3, v2, :cond_10

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    :cond_10
    invoke-static {v0, v1}, Laoa;->g(BB)J

    .line 488
    .line 489
    .line 490
    move-result-wide p0

    .line 491
    const-wide/32 v0, 0xbb80

    .line 492
    .line 493
    .line 494
    mul-long/2addr p0, v0

    .line 495
    const-wide/32 v0, 0xf4240

    .line 496
    .line 497
    .line 498
    div-long/2addr p0, v0

    .line 499
    long-to-int v1, p0

    .line 500
    :cond_11
    :goto_9
    return v1

    .line 501
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static g(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    :goto_0
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static h(Lcnw;[BII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_2

    .line 3
    .line 4
    add-int v1, p2, v0

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    check-cast v2, Lcno;

    .line 8
    .line 9
    iget v3, v2, Lcno;->e:I

    .line 10
    .line 11
    iget v4, v2, Lcno;->d:I

    .line 12
    .line 13
    sub-int/2addr v3, v4

    .line 14
    sub-int v4, p3, v0

    .line 15
    .line 16
    const/4 v8, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x1000

    .line 20
    .line 21
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lcno;->h(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcno;->c:[B

    .line 29
    .line 30
    array-length v3, v3

    .line 31
    iget v5, v2, Lcno;->d:I

    .line 32
    .line 33
    sub-int/2addr v3, v5

    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v3, v2, Lcno;->c:[B

    .line 39
    .line 40
    iget v4, v2, Lcno;->d:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcno;->b([BIIIZ)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v8, :cond_0

    .line 49
    .line 50
    move v3, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget v4, v2, Lcno;->e:I

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    iput v4, v2, Lcno;->e:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    iget-object v4, v2, Lcno;->c:[B

    .line 63
    .line 64
    iget v5, v2, Lcno;->d:I

    .line 65
    .line 66
    invoke-static {v4, v5, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget v1, v2, Lcno;->d:I

    .line 70
    .line 71
    add-int/2addr v1, v3

    .line 72
    iput v1, v2, Lcno;->d:I

    .line 73
    .line 74
    :goto_2
    if-eq v3, v8, :cond_2

    .line 75
    .line 76
    add-int/2addr v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return v0
.end method

.method public static i(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lbks;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p1, v0, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static j(Lcnw;[BII)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    check-cast p0, Lcno;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcno;->o([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :catch_0
    return v0
.end method

.method public static k(Lcnw;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    check-cast p0, Lcno;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcno;->p(IZ)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :catch_0
    return v0
.end method

.method public static l(Lcnw;[BIZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p0, p1, v0, p2, p3}, Lcnw;->n([BIIZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    :goto_0
    return v0

    .line 11
    :cond_0
    throw p0
.end method

.method public static m(Lbnv;Lcoa;ZLadhj;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbnv;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget p0, p1, Lcoa;->b:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    mul-long/2addr v0, v2

    .line 11
    :cond_0
    iget-wide p0, p1, Lcoa;->j:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p2, p0, v2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    cmp-long p0, v0, p0

    .line 20
    .line 21
    if-gtz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p3, Ladhj;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static n(Lbnv;Lcoa;ILadhj;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lbnv;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnv;->x()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    ushr-long v6, v4, v6

    .line 16
    .line 17
    move/from16 v8, p2

    .line 18
    .line 19
    int-to-long v8, v8

    .line 20
    cmp-long v8, v6, v8

    .line 21
    .line 22
    if-nez v8, :cond_d

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    and-long/2addr v6, v10

    .line 27
    cmp-long v6, v6, v10

    .line 28
    .line 29
    const/16 v26, 0x1

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    move/from16 v6, v26

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :goto_0
    const/16 v8, 0xc

    .line 38
    .line 39
    shr-long v12, v4, v8

    .line 40
    .line 41
    const/16 v14, 0x8

    .line 42
    .line 43
    shr-long v14, v4, v14

    .line 44
    .line 45
    const/16 v16, 0x4

    .line 46
    .line 47
    shr-long v16, v4, v16

    .line 48
    .line 49
    shr-long v18, v4, v26

    .line 50
    .line 51
    and-long/2addr v4, v10

    .line 52
    const-wide/16 v20, 0xf

    .line 53
    .line 54
    move-wide/from16 v22, v10

    .line 55
    .line 56
    and-long v9, v16, v20

    .line 57
    .line 58
    long-to-int v9, v9

    .line 59
    const/4 v10, 0x2

    .line 60
    const/4 v11, 0x7

    .line 61
    const/4 v7, -0x1

    .line 62
    if-gt v9, v11, :cond_1

    .line 63
    .line 64
    iget v11, v1, Lcoa;->g:I

    .line 65
    .line 66
    add-int/2addr v11, v7

    .line 67
    if-ne v9, v11, :cond_d

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v11, 0xa

    .line 71
    .line 72
    if-gt v9, v11, :cond_d

    .line 73
    .line 74
    iget v9, v1, Lcoa;->g:I

    .line 75
    .line 76
    if-ne v9, v10, :cond_d

    .line 77
    .line 78
    :goto_1
    const-wide/16 v24, 0x7

    .line 79
    .line 80
    and-long v10, v18, v24

    .line 81
    .line 82
    long-to-int v10, v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    iget v11, v1, Lcoa;->i:I

    .line 86
    .line 87
    if-ne v10, v11, :cond_d

    .line 88
    .line 89
    :cond_2
    cmp-long v4, v4, v22

    .line 90
    .line 91
    if-eqz v4, :cond_d

    .line 92
    .line 93
    invoke-static {v0, v1, v6, v2}, Lapl;->m(Lbnv;Lcoa;ZLadhj;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    and-long v12, v12, v20

    .line 100
    .line 101
    iget-wide v4, v2, Ladhj;->a:J

    .line 102
    .line 103
    long-to-int v2, v12

    .line 104
    invoke-static {v0, v2}, Lapl;->e(Lbnv;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-wide v10, v1, Lcoa;->j:J

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    cmp-long v6, v10, v12

    .line 113
    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    int-to-long v12, v2

    .line 117
    add-long/2addr v4, v12

    .line 118
    cmp-long v4, v4, v10

    .line 119
    .line 120
    if-gez v4, :cond_3

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move/from16 v4, v26

    .line 125
    .line 126
    :goto_2
    if-eq v2, v7, :cond_d

    .line 127
    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    iget v4, v1, Lcoa;->a:I

    .line 131
    .line 132
    if-lt v2, v4, :cond_d

    .line 133
    .line 134
    :cond_4
    iget v4, v1, Lcoa;->b:I

    .line 135
    .line 136
    if-gt v2, v4, :cond_d

    .line 137
    .line 138
    and-long v14, v14, v20

    .line 139
    .line 140
    iget v2, v1, Lcoa;->e:I

    .line 141
    .line 142
    long-to-int v4, v14

    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    const/16 v5, 0xb

    .line 146
    .line 147
    if-gt v4, v5, :cond_5

    .line 148
    .line 149
    iget v1, v1, Lcoa;->f:I

    .line 150
    .line 151
    if-ne v4, v1, :cond_d

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-ne v4, v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Lbnv;->o()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    mul-int/lit16 v1, v1, 0x3e8

    .line 161
    .line 162
    if-ne v1, v2, :cond_d

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const/16 v1, 0xe

    .line 166
    .line 167
    if-gt v4, v1, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0}, Lbnv;->t()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-ne v4, v1, :cond_7

    .line 174
    .line 175
    mul-int/lit8 v5, v5, 0xa

    .line 176
    .line 177
    :cond_7
    if-ne v5, v2, :cond_d

    .line 178
    .line 179
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lbnv;->o()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget v2, v0, Lbnv;->c:I

    .line 184
    .line 185
    iget-object v4, v0, Lbnv;->b:[B

    .line 186
    .line 187
    add-int/2addr v2, v7

    .line 188
    sget v5, Lboj;->a:I

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    :goto_4
    if-ge v3, v2, :cond_9

    .line 192
    .line 193
    sget-object v6, Lboj;->h:[I

    .line 194
    .line 195
    aget-byte v7, v4, v3

    .line 196
    .line 197
    and-int/lit16 v7, v7, 0xff

    .line 198
    .line 199
    xor-int/2addr v5, v7

    .line 200
    aget v5, v6, v5

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    if-ne v1, v5, :cond_d

    .line 206
    .line 207
    invoke-virtual {v0}, Lbnv;->e()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    invoke-virtual {v0}, Lbnv;->i()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    and-int/lit16 v1, v0, 0x80

    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0x7e

    .line 222
    .line 223
    shr-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    if-lt v0, v9, :cond_a

    .line 227
    .line 228
    const/4 v1, 0x7

    .line 229
    if-le v0, v1, :cond_b

    .line 230
    .line 231
    :cond_a
    const/16 v1, 0xd

    .line 232
    .line 233
    if-lt v0, v1, :cond_c

    .line 234
    .line 235
    const/16 v1, 0x1f

    .line 236
    .line 237
    if-gt v0, v1, :cond_c

    .line 238
    .line 239
    :cond_b
    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    .line 240
    .line 241
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lbnr;->h(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    move/from16 v9, v26

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    :goto_5
    const/4 v9, 0x0

    .line 253
    :goto_6
    return v9
.end method

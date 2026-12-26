.class public final Lj$/desugar/sun/nio/fs/c;
.super Lj$/desugar/sun/nio/fs/f;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# direct methods
.method public static h(Ljava/io/File;ZLjava/lang/String;)Landroid/system/StructStat;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_1
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    iget p1, p0, Landroid/system/ErrnoException;->errno:I

    .line 32
    .line 33
    sget v0, Landroid/system/OsConstants;->ENOENT:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    sget v0, Landroid/system/OsConstants;->EACCES:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Ljava/nio/file/AccessDeniedException;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/nio/file/AccessDeniedException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p1, Ljava/nio/file/FileSystemException;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, p2, v0, v1}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    new-instance p1, Ljava/nio/file/NoSuchFileException;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    throw p1
.end method


# virtual methods
.method public final f(Ljava/io/File;ZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lj$/desugar/sun/nio/fs/c;->h(Ljava/io/File;ZLjava/lang/String;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 6
    .line 7
    invoke-static {p0}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g(Ljava/io/File;ZLjava/lang/String;)Lj$/desugar/sun/nio/fs/g;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p3}, Lj$/desugar/sun/nio/fs/c;->h(Ljava/io/File;ZLjava/lang/String;)Landroid/system/StructStat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Landroid/system/StructStat;->st_mtime:J

    .line 6
    .line 7
    const-string v3, "unit"

    .line 8
    .line 9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lj$/nio/file/attribute/d0;

    .line 15
    .line 16
    invoke-direct {v6, v1, v2, v4}, Lj$/nio/file/attribute/d0;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 20
    .line 21
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 26
    .line 27
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 32
    .line 33
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    new-instance v5, Lj$/desugar/sun/nio/fs/g;

    .line 38
    .line 39
    iget-wide v1, v0, Landroid/system/StructStat;->st_atime:J

    .line 40
    .line 41
    new-instance v7, Lj$/nio/file/attribute/d0;

    .line 42
    .line 43
    invoke-direct {v7, v1, v2, v4}, Lj$/nio/file/attribute/d0;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 44
    .line 45
    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-wide v13, v0, Landroid/system/StructStat;->st_size:J

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    move-object v8, v6

    .line 66
    move v12, v1

    .line 67
    invoke-direct/range {v5 .. v15}, Lj$/desugar/sun/nio/fs/g;-><init>(Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;ZZZZJLjava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    return-object v5
.end method

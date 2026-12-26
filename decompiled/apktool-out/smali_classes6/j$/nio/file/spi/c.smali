.class public abstract Lj$/nio/file/spi/c;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lj$/nio/file/y;->CREATE:Lj$/nio/file/y;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lj$/nio/file/y;->TRUNCATE_EXISTING:Lj$/nio/file/y;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lj$/nio/file/y;->WRITE:Lj$/nio/file/y;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lj$/desugar/sun/nio/fs/k;->C([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lj$/nio/file/spi/c;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/RuntimePermission;

    .line 8
    .line 9
    const-string v2, "fileSystemProvider"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/RuntimePermission;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public varargs A(Lj$/nio/file/Path;Ljava/lang/String;Ljava/lang/Object;[Lj$/nio/file/LinkOption;)V
    .locals 0

    .line 1
    new-instance p0, Lj$/desugar/sun/nio/fs/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lj$/desugar/sun/nio/fs/u;->a([Lj$/nio/file/LinkOption;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-direct {p0, p1, p4}, Lj$/desugar/sun/nio/fs/b;-><init>(Lj$/nio/file/Path;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lj$/desugar/sun/nio/fs/r;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "lastModifiedTime"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p3, Lj$/nio/file/attribute/d0;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p3, p1, p1}, Lj$/desugar/sun/nio/fs/b;->a(Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "lastAccessTime"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p3, Lj$/nio/file/attribute/d0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "creationTime"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    check-cast p3, Lj$/nio/file/attribute/d0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "\'basic:"

    .line 55
    .line 56
    const-string p2, "\' not recognized"

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public varargs a(Lj$/nio/file/Path;[Lj$/nio/file/b;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lj$/desugar/sun/nio/fs/g;->a(Lj$/nio/file/Path;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lj$/desugar/sun/nio/fs/g;->j:Lj$/desugar/sun/nio/fs/f;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, p0, v2, v0}, Lj$/desugar/sun/nio/fs/f;->f(Ljava/io/File;ZLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    array-length v0, p2

    .line 16
    const/4 v1, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    .line 21
    aget-object v5, p2, v3

    .line 22
    .line 23
    sget-object v6, Lj$/desugar/sun/nio/fs/o;->a:[I

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    aget v5, v6, v5

    .line 30
    .line 31
    if-eq v5, v2, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-ne v5, v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->canExecute()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_1
    and-int/2addr v4, v5

    .line 54
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v4, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, p2, v1

    .line 65
    .line 66
    const-string p1, "Unable to access file %s"

    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public varargs abstract b(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/CopyOption;)V
.end method

.method public varargs abstract c(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)V
.end method

.method public d(Lj$/nio/file/Path;Lj$/nio/file/Path;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public varargs e(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public abstract f(Lj$/nio/file/Path;)V
.end method

.method public g(Lj$/nio/file/Path;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public varargs h(Lj$/nio/file/Path;Ljava/lang/Class;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/v;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lj$/desugar/sun/nio/fs/u;->a([Lj$/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class p3, Lj$/nio/file/attribute/g;

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lj$/desugar/sun/nio/fs/b;

    .line 16
    .line 17
    invoke-direct {p3, p1, p0}, Lj$/desugar/sun/nio/fs/b;-><init>(Lj$/nio/file/Path;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lj$/nio/file/attribute/v;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return-object p0
.end method

.method public i(Lj$/nio/file/Path;)Lj$/nio/file/a0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/SecurityException;

    .line 2
    .line 3
    const-string p1, "getFileStore"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract j(Ljava/net/URI;)Lj$/nio/file/FileSystem;
.end method

.method public abstract k(Ljava/net/URI;)Lj$/nio/file/Path;
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "file"

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lj$/nio/file/Path;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isHidden()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract n(Lj$/nio/file/Path;Lj$/nio/file/Path;)Z
.end method

.method public varargs abstract o(Lj$/nio/file/Path;Lj$/nio/file/Path;[Lj$/nio/file/CopyOption;)V
.end method

.method public varargs p(Lj$/nio/file/Path;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/channels/c;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public varargs abstract q(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;
.end method

.method public abstract r(Lj$/nio/file/Path;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;
.end method

.method public varargs abstract s(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/FileChannel;
.end method

.method public t(Lj$/nio/file/Path;Ljava/util/Map;)Lj$/nio/file/FileSystem;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public abstract u(Ljava/net/URI;Ljava/util/Map;)Lj$/nio/file/FileSystem;
.end method

.method public varargs v(Lj$/nio/file/Path;[Lj$/nio/file/n;)Ljava/io/InputStream;
    .locals 4

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    if-lez p0, :cond_1

    .line 4
    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    sget-object v3, Lj$/nio/file/y;->APPEND:Lj$/nio/file/y;

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lj$/nio/file/y;->WRITE:Lj$/nio/file/y;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "\'"

    .line 28
    .line 29
    const-string v0, "\' not allowed"

    .line 30
    .line 31
    invoke-static {p2, p1, v0}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    sget-boolean v1, Lj$/nio/file/Files;->a:Z

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    new-array p2, v0, [Lj$/nio/file/attribute/FileAttribute;

    .line 55
    .line 56
    invoke-static {p1}, Lj$/nio/file/Files;->b(Lj$/nio/file/Path;)Lj$/nio/file/spi/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1, p0, p2}, Lj$/nio/file/spi/c;->q(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public varargs w(Lj$/nio/file/Path;[Lj$/nio/file/n;)Ljava/io/OutputStream;
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v2, Lj$/nio/file/spi/c;->a:Ljava/util/Set;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    aget-object v4, p2, v3

    .line 17
    .line 18
    sget-object v5, Lj$/nio/file/y;->READ:Lj$/nio/file/y;

    .line 19
    .line 20
    if-eq v4, v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "READ not allowed"

    .line 29
    .line 30
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    sget-object p2, Lj$/nio/file/y;->WRITE:Lj$/nio/file/y;

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    new-array p2, v1, [Lj$/nio/file/attribute/FileAttribute;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2, p2}, Lj$/nio/file/spi/c;->q(Lj$/nio/file/Path;Ljava/util/Set;[Lj$/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_2
    return-object p0
.end method

.method public varargs x(Lj$/nio/file/Path;Ljava/lang/Class;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/j;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class p0, Lj$/nio/file/attribute/j;

    .line 5
    .line 6
    if-ne p2, p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lj$/desugar/sun/nio/fs/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lj$/desugar/sun/nio/fs/u;->a([Lj$/nio/file/LinkOption;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-direct {p0, p1, p3}, Lj$/desugar/sun/nio/fs/b;-><init>(Lj$/nio/file/Path;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/desugar/sun/nio/fs/b;->readAttributes()Lj$/nio/file/attribute/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lj$/nio/file/attribute/j;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public varargs y(Lj$/nio/file/Path;Ljava/lang/String;[Lj$/nio/file/LinkOption;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance p0, Lj$/desugar/sun/nio/fs/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lj$/desugar/sun/nio/fs/u;->a([Lj$/nio/file/LinkOption;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-direct {p0, p1, p3}, Lj$/desugar/sun/nio/fs/b;-><init>(Lj$/nio/file/Path;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lj$/desugar/sun/nio/fs/r;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, ","

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lj$/desugar/sun/nio/fs/b;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance p3, Lj$/desugar/sun/nio/fs/a;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p3, Lj$/desugar/sun/nio/fs/a;->a:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p3, Lj$/desugar/sun/nio/fs/a;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    aget-object v2, p1, v1

    .line 49
    .line 50
    const-string v3, "*"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p3, Lj$/desugar/sun/nio/fs/a;->c:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p3, Lj$/desugar/sun/nio/fs/a;->a:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string p0, "\'"

    .line 77
    .line 78
    const-string p1, "\' not recognized"

    .line 79
    .line 80
    invoke-static {p0, v2, p1}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lj$/desugar/sun/nio/fs/b;->readAttributes()Lj$/nio/file/attribute/j;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "size"

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    move-object p2, p0

    .line 102
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 103
    .line 104
    iget-wide v0, p2, Lj$/desugar/sun/nio/fs/g;->h:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const-string p1, "creationTime"

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    move-object p2, p0

    .line 122
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 123
    .line 124
    iget-object p2, p2, Lj$/desugar/sun/nio/fs/g;->c:Lj$/nio/file/attribute/d0;

    .line 125
    .line 126
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    const-string p1, "lastAccessTime"

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    move-object p2, p0

    .line 138
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 139
    .line 140
    iget-object p2, p2, Lj$/desugar/sun/nio/fs/g;->b:Lj$/nio/file/attribute/d0;

    .line 141
    .line 142
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string p1, "lastModifiedTime"

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    move-object p2, p0

    .line 154
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 155
    .line 156
    iget-object p2, p2, Lj$/desugar/sun/nio/fs/g;->a:Lj$/nio/file/attribute/d0;

    .line 157
    .line 158
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    const-string p1, "fileKey"

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    move-object p2, p0

    .line 170
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 171
    .line 172
    iget-object p2, p2, Lj$/desugar/sun/nio/fs/g;->i:Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    const-string p1, "isDirectory"

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    move-object p2, p0

    .line 186
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 187
    .line 188
    iget-boolean p2, p2, Lj$/desugar/sun/nio/fs/g;->e:Z

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    const-string p1, "isRegularFile"

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    move-object p2, p0

    .line 206
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 207
    .line 208
    iget-boolean p2, p2, Lj$/desugar/sun/nio/fs/g;->d:Z

    .line 209
    .line 210
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    const-string p1, "isSymbolicLink"

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    move-object p2, p0

    .line 226
    check-cast p2, Lj$/desugar/sun/nio/fs/g;

    .line 227
    .line 228
    iget-boolean p2, p2, Lj$/desugar/sun/nio/fs/g;->f:Z

    .line 229
    .line 230
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p3, p2, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    const-string p1, "isOther"

    .line 238
    .line 239
    invoke-virtual {p3, p1}, Lj$/desugar/sun/nio/fs/a;->b(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    check-cast p0, Lj$/desugar/sun/nio/fs/g;

    .line 246
    .line 247
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/g;->g:Z

    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p3, p0, p1}, Lj$/desugar/sun/nio/fs/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object p0, p3, Lj$/desugar/sun/nio/fs/a;->b:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method public abstract z(Lj$/nio/file/Path;)Lj$/nio/file/Path;
.end method

.class public final Lj$/desugar/sun/nio/fs/b;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/nio/file/attribute/g;


# static fields
.field public static final c:Ljava/util/HashSet;


# instance fields
.field public final a:Lj$/nio/file/Path;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "isSymbolicLink"

    .line 2
    .line 3
    const-string v8, "isOther"

    .line 4
    .line 5
    const-string v0, "size"

    .line 6
    .line 7
    const-string v1, "creationTime"

    .line 8
    .line 9
    const-string v2, "lastAccessTime"

    .line 10
    .line 11
    const-string v3, "lastModifiedTime"

    .line 12
    .line 13
    const-string v4, "fileKey"

    .line 14
    .line 15
    const-string v5, "isDirectory"

    .line 16
    .line 17
    const-string v6, "isRegularFile"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lj$/desugar/sun/nio/fs/u;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    const/16 v3, 0x9

    .line 32
    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sput-object v1, Lj$/desugar/sun/nio/fs/b;->c:Ljava/util/HashSet;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lj$/nio/file/Path;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/desugar/sun/nio/fs/b;->a:Lj$/nio/file/Path;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj$/desugar/sun/nio/fs/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object p2, p0, Lj$/desugar/sun/nio/fs/b;->a:Lj$/nio/file/Path;

    .line 4
    .line 5
    invoke-static {p2}, Lj$/desugar/sun/nio/fs/g;->a(Lj$/nio/file/Path;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/b;->b:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lj$/desugar/sun/nio/fs/g;->j:Lj$/desugar/sun/nio/fs/f;

    .line 19
    .line 20
    invoke-virtual {v1, p3, v0, p0}, Lj$/desugar/sun/nio/fs/f;->f(Ljava/io/File;ZLjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/nio/file/FileSystemException;

    .line 27
    .line 28
    invoke-interface {p2}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    const-string p3, "Unable to set times of symbolic link"

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    invoke-interface {p2}, Lj$/nio/file/Path;->getFileSystem()Lj$/nio/file/FileSystem;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj$/nio/file/FileSystem;->h()Lj$/nio/file/spi/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Lj$/nio/file/b;

    .line 49
    .line 50
    sget-object v2, Lj$/nio/file/b;->WRITE:Lj$/nio/file/b;

    .line 51
    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    invoke-virtual {p0, p2, v1}, Lj$/nio/file/spi/c;->a(Lj$/nio/file/Path;[Lj$/nio/file/b;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "unit"

    .line 58
    .line 59
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-static {v0, p0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lj$/nio/file/attribute/d0;->a:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-wide v1, p1, Lj$/nio/file/attribute/d0;->b:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p1, Lj$/nio/file/attribute/d0;->c:Lj$/time/Instant;

    .line 76
    .line 77
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const-wide/high16 v2, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long p0, v0, v2

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    const-wide v4, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long p0, v0, v4

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-object p0, p1, Lj$/nio/file/attribute/d0;->c:Lj$/time/Instant;

    .line 103
    .line 104
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-long p0, p0

    .line 109
    const-wide/32 v6, 0xf4240

    .line 110
    .line 111
    .line 112
    div-long/2addr p0, v6

    .line 113
    add-long v6, v0, p0

    .line 114
    .line 115
    xor-long v8, v0, v6

    .line 116
    .line 117
    xor-long/2addr p0, v6

    .line 118
    and-long/2addr v8, p0

    .line 119
    const-wide/16 p0, 0x0

    .line 120
    .line 121
    cmp-long v8, v8, p0

    .line 122
    .line 123
    if-gez v8, :cond_3

    .line 124
    .line 125
    cmp-long p0, v0, p0

    .line 126
    .line 127
    if-gez p0, :cond_2

    .line 128
    .line 129
    move-wide v0, v2

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-wide v0, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide v0, v6

    .line 134
    :cond_4
    :goto_0
    invoke-virtual {p3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    :cond_5
    return-void

    .line 141
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "File.setLastModified did not succeed on "

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "basic"

    .line 2
    .line 3
    return-object p0
.end method

.method public final readAttributes()Lj$/nio/file/attribute/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/desugar/sun/nio/fs/b;->a:Lj$/nio/file/Path;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/desugar/sun/nio/fs/g;->a(Lj$/nio/file/Path;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lj$/desugar/sun/nio/fs/g;->j:Lj$/desugar/sun/nio/fs/f;

    .line 12
    .line 13
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/b;->b:Z

    .line 14
    .line 15
    invoke-virtual {v2, v1, p0, v0}, Lj$/desugar/sun/nio/fs/f;->g(Ljava/io/File;ZLjava/lang/String;)Lj$/desugar/sun/nio/fs/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

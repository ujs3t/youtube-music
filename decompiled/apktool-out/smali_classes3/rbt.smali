.class public final Lrbt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lzvo;


# instance fields
.field public final a:Lj$/nio/file/Path;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Lbpk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rbt"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrbt;->e:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrbt;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lrbt;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lj$/nio/file/FileSystems;->getDefault()Lj$/nio/file/FileSystem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "me_cache"

    .line 26
    .line 27
    filled-new-array {v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lj$/nio/file/FileSystem;->getPath(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lrbt;->a:Lj$/nio/file/Path;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    new-instance p2, Lbpk;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lbpk;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    iput-object p2, p0, Lrbt;->d:Lbpk;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lrbt;->b()V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lrbt;->a:Lj$/nio/file/Path;

    .line 6
    .line 7
    new-array v1, v0, [Lj$/nio/file/LinkOption;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lj$/nio/file/Files;->exists(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-array v1, v0, [Lj$/nio/file/attribute/FileAttribute;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lj$/nio/file/Files;->createDirectory(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object v1, Lrbt;->e:Lzvo;

    .line 23
    .line 24
    new-instance v2, Lrff;

    .line 25
    .line 26
    sget-object v3, Lrfg;->d:Lrfg;

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lrff;->c()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    new-array p0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v0, "Failed to create cache directory."

    .line 39
    .line 40
    invoke-virtual {v2, v0, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrbt;->a:Lj$/nio/file/Path;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lj$/nio/file/LinkOption;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lj$/nio/file/Files;->exists(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lboj;->ae(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

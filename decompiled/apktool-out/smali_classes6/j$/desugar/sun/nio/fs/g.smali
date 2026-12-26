.class public final Lj$/desugar/sun/nio/fs/g;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/nio/file/attribute/j;


# static fields
.field public static final j:Lj$/desugar/sun/nio/fs/f;


# instance fields
.field public final a:Lj$/nio/file/attribute/d0;

.field public final b:Lj$/nio/file/attribute/d0;

.field public final c:Lj$/nio/file/attribute/d0;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.system.Os"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/desugar/sun/nio/fs/c;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lj$/desugar/sun/nio/fs/f;-><init>(B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    new-instance v1, Lj$/desugar/sun/nio/fs/f;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lj$/desugar/sun/nio/fs/f;-><init>(B)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sput-object v1, Lj$/desugar/sun/nio/fs/g;->j:Lj$/desugar/sun/nio/fs/f;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;Lj$/nio/file/attribute/d0;ZZZZJLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/desugar/sun/nio/fs/g;->a:Lj$/nio/file/attribute/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/desugar/sun/nio/fs/g;->b:Lj$/nio/file/attribute/d0;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/desugar/sun/nio/fs/g;->c:Lj$/nio/file/attribute/d0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj$/desugar/sun/nio/fs/g;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lj$/desugar/sun/nio/fs/g;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lj$/desugar/sun/nio/fs/g;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lj$/desugar/sun/nio/fs/g;->g:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lj$/desugar/sun/nio/fs/g;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lj$/desugar/sun/nio/fs/g;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lj$/nio/file/Path;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-interface {p0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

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
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-interface {p0}, Lj$/nio/file/Path;->toAbsolutePath()Lj$/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "."

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lj$/nio/file/Path;->toAbsolutePath()Lj$/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final creationTime()Lj$/nio/file/attribute/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/desugar/sun/nio/fs/g;->c:Lj$/nio/file/attribute/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fileKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/desugar/sun/nio/fs/g;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDirectory()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isOther()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/g;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRegularFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSymbolicLink()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj$/desugar/sun/nio/fs/g;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lastAccessTime()Lj$/nio/file/attribute/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/desugar/sun/nio/fs/g;->b:Lj$/nio/file/attribute/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final lastModifiedTime()Lj$/nio/file/attribute/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/desugar/sun/nio/fs/g;->a:Lj$/nio/file/attribute/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj$/desugar/sun/nio/fs/g;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

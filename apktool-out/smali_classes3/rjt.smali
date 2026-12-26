.class public Lrjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/mediapipe/framework/TextureFrame;


# static fields
.field public static final g:Lzvo;


# instance fields
.field protected final a:Lcom/google/mediapipe/framework/TextureFrame;

.field protected b:I

.field public c:Lrjs;

.field public d:J

.field public e:J

.field public f:Lrll;

.field private h:Lcom/google/mediapipe/framework/GlSyncToken;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rjt"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrjt;->g:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lrjt;->b:I

    .line 6
    .line 7
    new-instance v0, Lrjs;

    .line 8
    .line 9
    invoke-direct {v0}, Lrjs;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrjt;->c:Lrjs;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lrjt;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lrjt;->e:J

    .line 19
    .line 20
    iput-object p1, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 21
    .line 22
    return-void
.end method

.method public static i()Lrjt;
    .locals 3

    .line 1
    new-instance v0, Lrjt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrjt;-><init>(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lrjt;->c:Lrjs;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v1, Lrjs;->a:Ljava/util/UUID;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lrjt;->b:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lrjt;->g:Lzvo;

    .line 7
    .line 8
    new-instance v1, Lrff;

    .line 9
    .line 10
    sget-object v2, Lrfg;->c:Lrfg;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrff;->c()V

    .line 16
    .line 17
    .line 18
    const-string v0, "refCount is 0, so could not acquire a reference!"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    add-int/2addr v0, v2

    .line 29
    iput v0, p0, Lrjt;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return v2

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final B(Ljava/util/UUID;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->a:Ljava/util/UUID;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->a:Ljava/util/UUID;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final D(Lrll;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrjt;->f:Lrll;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrll;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lrjt;->f:Lrll;

    .line 9
    .line 10
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrjt;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget p0, p0, Lrjs;->f:F

    .line 4
    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget p0, p0, Lrjs;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final declared-synchronized d()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrjt;->c:Lrjs;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrjs;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrjt;->e:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrjt;->getTimestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    return-wide v0
.end method

.method public final f()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->c:Landroid/graphics/Matrix;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->b:Landroid/graphics/Matrix;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getFormat()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x1908

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final getTextureName()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getTextureName()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final getTimestamp()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrjt;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lrjt;->g:Lzvo;

    .line 19
    .line 20
    new-instance v0, Lrff;

    .line 21
    .line 22
    sget-object v1, Lrfg;->c:Lrfg;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrff;->c()V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "Trying to get a timestamp of frame which does not have it set, defaulting to 0."

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final h()Lqzj;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->g:Lqzj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Lj$/time/Duration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrjt;->getTimestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Laiet;->b(J)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->m:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->a:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->e:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Laxpb;
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->h:Laxpb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iget-object p0, p0, Lrjs;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrjt;->c:Lrjs;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrjs;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized r()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrjt;->c:Lrjs;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrjs;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final release()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lrjt;->b:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrjt;->g:Lzvo;

    .line 8
    .line 9
    new-instance v2, Lrff;

    .line 10
    .line 11
    sget-object v3, Lrfg;->e:Lrfg;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrff;->c()V

    .line 17
    .line 18
    .line 19
    const-string v0, "Frame was already released, ignoring this call to release."

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lrjt;->b:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_1
    iget-object v0, p0, Lrjt;->h:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-object v2, p0, Lrjt;->h:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 41
    .line 42
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lrjt;->D(Lrll;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcom/google/mediapipe/framework/TextureFrame;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-interface {p0}, Lcom/google/mediapipe/framework/TextureFrame;->release()V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1
.end method

.method public final release(Lcom/google/mediapipe/framework/GlSyncToken;)V
    .locals 4

    .line 64
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lrjt;->b:I

    if-nez v0, :cond_0

    sget-object p1, Lrjt;->g:Lzvo;

    new-instance v0, Lrff;

    sget-object v1, Lrfg;->e:Lrfg;

    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    invoke-virtual {v0}, Lrff;->c()V

    const-string p1, "Frame was already released, ignoring this call to release."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    invoke-virtual {v0, p1, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    monitor-exit p0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrjt;->b:I

    iget-object v1, p0, Lrjt;->h:Lcom/google/mediapipe/framework/GlSyncToken;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iput-object v3, p0, Lrjt;->h:Lcom/google/mediapipe/framework/GlSyncToken;

    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 68
    invoke-interface {v1}, Lcom/google/mediapipe/framework/GlSyncToken;->release()V

    :cond_2
    if-nez v0, :cond_3

    .line 69
    invoke-virtual {p0, v2}, Lrjt;->D(Lrll;)V

    iget-object p0, p0, Lrjt;->a:Lcom/google/mediapipe/framework/TextureFrame;

    .line 70
    invoke-interface {p0, p1}, Lcom/google/mediapipe/framework/TextureFrame;->release(Lcom/google/mediapipe/framework/GlSyncToken;)V

    :cond_3
    :goto_1
    return-void

    .line 71
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final retain()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrjt;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Could not retain the frame, likely because it was already released."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrjt;->c:Lrjs;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, v0, Lrjs;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final supportsRetain()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final declared-synchronized t(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrjt;->c:Lrjs;

    .line 3
    .line 4
    iput-wide p1, v0, Lrjs;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final u(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iput p1, p0, Lrjs;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public final v(Landroid/util/Size;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lrjs;->m:Lj$/util/Optional;

    .line 8
    .line 9
    return-void
.end method

.method public final w(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iput-object p1, p0, Lrjs;->e:Ljava/util/UUID;

    .line 4
    .line 5
    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iput-object p1, p0, Lrjs;->b:Landroid/graphics/Matrix;

    .line 4
    .line 5
    return-void
.end method

.method public final y(Laxpb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iput-object p1, p0, Lrjs;->h:Laxpb;

    .line 4
    .line 5
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjt;->c:Lrjs;

    .line 2
    .line 3
    iput p1, p0, Lrjs;->d:I

    .line 4
    .line 5
    return-void
.end method

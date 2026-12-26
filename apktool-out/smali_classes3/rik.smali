.class final Lrik;
.super Lriu;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field public a:Lrgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrik;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrgr;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrik;->a:Lrgr;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized e(Lqyl;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lrgr;

    .line 4
    .line 5
    iput-object v0, p0, Lrik;->a:Lrgr;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lriu;->e(Lqyl;Lj$/time/Duration;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lrik;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 2
    .line 3
    iget-object v5, p0, Lrik;->c:Lris;

    .line 4
    .line 5
    invoke-interface {v5}, Lris;->t()Lrng;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v5}, Lris;->z()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v5}, Lris;->k()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v5}, Lris;->p()Lrcv;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lrcv;->a:Lqxx;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;-><init>(Lrng;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lqyc;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lrik;->a:Lrgr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrik;->h()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lrij;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, Lrij;-><init>(Lrik;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object p0, p0, Lrik;->c:Lris;

    .line 2
    .line 3
    invoke-interface {p0}, Lris;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-interface {p0}, Lris;->o()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v0, p0

    .line 22
    return v0
.end method

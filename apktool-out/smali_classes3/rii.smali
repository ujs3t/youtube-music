.class final Lrii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrio;


# instance fields
.field final synthetic a:Lrij;


# direct methods
.method public constructor <init>(Lrij;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrii;->a:Lrij;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrii;->a:Lrij;

    .line 2
    .line 3
    iget-object p0, p0, Lrij;->b:Lrik;

    .line 4
    .line 5
    iget-object p0, p0, Lrik;->a:Lrgr;

    .line 6
    .line 7
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 8
    .line 9
    check-cast p0, Lrgo;

    .line 10
    .line 11
    iget p0, p0, Lqyx;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final b(Lrjt;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrii;->a:Lrij;

    .line 2
    .line 3
    iget-object p0, p0, Lrij;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l(Lrjt;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string p0, "SkiaTextureProcessor.drawOnCurrentFrame"

    .line 17
    .line 18
    invoke-static {p0}, Lrkk;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    new-instance p0, Lbng;

    .line 23
    .line 24
    const-string p1, "Failed to render the frame."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lbng;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

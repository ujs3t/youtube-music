.class public abstract Lapp/rive/v1/runtime/kotlin/renderers/Renderer;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field private a:Lapp/rive/v1/runtime/kotlin/core/RendererType;

.field private final b:Ljava/util/ArrayDeque;

.field private volatile c:Laxta;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->a:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->b:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method private final onNativeRenderContextEvent(IILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 7
    .line 8
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "RiveL/Renderer"

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lebu;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final onNativeSurfaceReleased()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leeg;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "RiveL/Renderer"

    .line 15
    .line 16
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 17
    .line 18
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, p0}, Lebu;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method


# virtual methods
.method public abstract advance(F)V
.end method

.method public native cppDelete(J)V
.end method

.method protected disposeDependencies()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->b:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lapp/rive/v1/runtime/kotlin/core/RefCount;

    .line 38
    .line 39
    invoke-interface {v2}, Lapp/rive/v1/runtime/kotlin/core/RefCount;->release()I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Leeg;

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public final doFrame(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract draw()V
.end method

.method public final setRendererType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->a:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/core/RendererType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/RendererType;->Companion:Lapp/rive/v1/runtime/kotlin/core/RendererType$Companion;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lapp/rive/v1/runtime/kotlin/core/RendererType$Companion;->fromIndex(I)Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/renderers/Renderer;->a:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

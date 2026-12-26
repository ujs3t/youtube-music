.class public final Leea;
.super Lapp/rive/v1/core/RiveSurface;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final f:Landroid/opengl/EGLSurface;

.field private final g:Lapp/rive/v1/core/RenderContextGL;

.field private final h:Ledy;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLSurface;Lapp/rive/v1/core/RenderContextGL;Ledy;Lapp/rive/v1/core/CommandQueue;JJII)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    move-wide v2, p5

    .line 4
    move-wide v4, p7

    .line 5
    move/from16 v6, p9

    .line 6
    .line 7
    move/from16 v7, p10

    .line 8
    .line 9
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/RiveSurface;-><init>(Lapp/rive/v1/core/CommandQueue;JJII)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Leea;->f:Landroid/opengl/EGLSurface;

    .line 13
    .line 14
    iput-object p2, p0, Leea;->g:Lapp/rive/v1/core/RenderContextGL;

    .line 15
    .line 16
    iput-object p3, p0, Leea;->h:Ledy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Leea;->h:Ledy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    .line 3
    :try_start_1
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 4
    .line 5
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lebu;->e()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Leea;->g:Lapp/rive/v1/core/RenderContextGL;

    .line 13
    .line 14
    iget-object v2, p0, Leea;->f:Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lapp/rive/v1/core/RenderContextGL;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Landroid/opengl/EGLSurface;->getNativeHandle()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v1, v3, v4, v5, v6}, Lapp/rive/v1/core/RenderContextGL;->cppDestroySurface(JJ)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    const/16 v2, 0x3000

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    :try_start_2
    invoke-static {v0, v3}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lapp/rive/v1/core/RiveSurface;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_3
    new-instance v2, Lapp/rive/v1/RiveShutdownException;

    .line 44
    .line 45
    sget v4, Ledr;->a:I

    .line 46
    .line 47
    invoke-static {v1}, Ledr;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v4, "Unable to destroy EGL surface: "

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v2, v1, v3, v4, v3}, Lapp/rive/v1/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 59
    .line 60
    .line 61
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    :catchall_1
    move-exception v2

    .line 65
    :try_start_5
    invoke-static {v0, v1}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    invoke-super {p0}, Lapp/rive/v1/core/RiveSurface;->b()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

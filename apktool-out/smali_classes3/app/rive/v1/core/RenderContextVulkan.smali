.class public final Lapp/rive/v1/core/RenderContextVulkan;
.super Ledz;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Leed;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ledz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leed;

    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, -0x37ed1fcf

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const v3, -0x8b224c0

    .line 23
    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const v3, 0x796946b8

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    const-string v2, "goldfish"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "gce_x86"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, "ranchu"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_2
    :goto_0
    move v4, v5

    .line 59
    :cond_3
    :goto_1
    invoke-direct {p0, v4}, Lapp/rive/v1/core/RenderContextVulkan;->cppConstructor(Z)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    new-instance v3, Ldee;

    .line 64
    .line 65
    const/16 v4, 0xc

    .line 66
    .line 67
    invoke-direct {v3, p0, v4}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const-string v4, "Rive/RenderContextVulkan"

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v4, v3}, Leed;-><init>(JLjava/lang/String;Laxta;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lapp/rive/v1/core/RenderContextVulkan;->a:Leed;

    .line 76
    .line 77
    return-void
.end method

.method private final native cppConstructor(Z)J
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextVulkan;->a:Leed;

    .line 2
    .line 3
    invoke-virtual {p0}, Leed;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/core/RenderContextVulkan;->a:Leed;

    .line 2
    .line 3
    invoke-virtual {p0}, Leed;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ledy;JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/RiveSurface;
    .locals 11

    .line 1
    iget-object v0, p1, Ledy;->b:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lapp/rive/v1/core/RenderContextVulkan;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget v7, p1, Ledy;->c:I

    .line 16
    .line 17
    iget v8, p1, Ledy;->d:I

    .line 18
    .line 19
    invoke-static {v1, v2, v0, v7, v8}, Lapp/rive/v1/core/RiveSurfaceVulkan;->cppCreateSurface(JLandroid/view/Surface;II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    new-instance v0, Lapp/rive/v1/core/RiveSurfaceVulkan;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-wide v5, p2

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v0 .. v8}, Lapp/rive/v1/core/RiveSurfaceVulkan;-><init>(JLedy;Lapp/rive/v1/core/CommandQueue;JII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-wide v1, v9

    .line 36
    :goto_0
    cmp-long v3, v1, v9

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v2}, Lapp/rive/v1/core/RiveSurface;->cppDeleteSurfaceNative(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    throw v0

    .line 44
    :cond_1
    new-instance v0, Lapp/rive/v1/RiveRenderException;

    .line 45
    .line 46
    const-string v1, "Unable to create Android Surface"

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, v1, v3, v2, v3}, Lapp/rive/v1/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILaxts;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final native cppDelete(J)V
.end method

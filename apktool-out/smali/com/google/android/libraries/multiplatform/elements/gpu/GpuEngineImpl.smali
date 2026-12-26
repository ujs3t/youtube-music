.class public final Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a(ILandroid/graphics/Bitmap;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p2, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->nativeFilterBitmap(ILandroid/graphics/Bitmap;F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static b(ILandroid/hardware/HardwareBuffer;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    if-lez p3, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->nativeFilterHardwareBuffer(ILandroid/hardware/HardwareBuffer;FI)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lowd;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcbj;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcbj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static native nativeCreate(I)J
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeDrawFrame(J)Z
.end method

.method private static native nativeFilterBitmap(ILandroid/graphics/Bitmap;F)V
.end method

.method private static native nativeFilterHardwareBuffer(ILandroid/hardware/HardwareBuffer;FI)V
.end method

.method private static native nativeFilterHardwareBufferToDst(ILandroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;FI)Z
.end method

.method private static native nativeFilterHardwareBufferWithCache(ILandroid/hardware/HardwareBuffer;FI)Z
.end method

.method private static native nativeGetBackendType(J)I
.end method

.method private static native nativeGetSharedVulkanEngineHandle()J
.end method

.method private static native nativeIsBackendAvailable(I)Z
.end method

.method private static native nativeIsSupported(J)Z
.end method

.method private static native nativePause(J)V
.end method

.method public static native nativePrewarm()Z
.end method

.method private static native nativeResume(J)V
.end method

.method private static native nativeSurfaceChanged(JLandroid/view/Surface;II)Z
.end method

.method private static native nativeSurfaceCreated(JLandroid/view/Surface;)Z
.end method

.method private static native nativeSurfaceDestroyed(J)V
.end method

.method private static native nativeWaitForIdle(J)Z
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

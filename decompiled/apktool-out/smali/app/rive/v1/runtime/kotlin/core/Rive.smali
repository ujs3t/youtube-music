.class public final Lapp/rive/v1/runtime/kotlin/core/Rive;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x0

.field private static final CXX_SHARED:Ljava/lang/String; = "c++_shared"

.field public static final INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

.field private static final RIVE_ANDROID:Ljava/lang/String; = "rive-android-v1"

.field private static final TAG:Ljava/lang/String; = "Rive"

.field private static defaultRendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 2
    .line 3
    invoke-direct {v0}, Lapp/rive/v1/runtime/kotlin/core/Rive;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/RendererType;->Rive:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 9
    .line 10
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/Rive;->defaultRendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic calculateRequiredBounds$default(Lapp/rive/v1/runtime/kotlin/core/Rive;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;FILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lapp/rive/v1/runtime/kotlin/core/Rive;->calculateRequiredBounds(Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final native cppCalculateRequiredBounds(Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
.end method

.method private final native cppInitialize(ZLjava/lang/String;)V
.end method

.method public static synthetic init$default(Lapp/rive/v1/runtime/kotlin/core/Rive;Landroid/content/Context;Lapp/rive/v1/runtime/kotlin/core/RendererType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/core/RendererType;->Rive:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->init(Landroid/content/Context;Lapp/rive/v1/runtime/kotlin/core/RendererType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static final init$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Initializing Rive runtime"

    .line 2
    .line 3
    return-object v0
.end method

.method static final init$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Native loading failed for librive-android-v1.so. If your app loads native libraries manually, load libc++_shared.so before librive-android.so, then call Rive.initializeCppEnvironment(context). For split APK/dynamic feature delivery, load both libraries from the split context with SplitInstallHelper.loadLibrary(...) before calling initializeCppEnvironment(context). See https://developer.android.com/guide/playcore/feature-delivery/on-demand#native-code"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final initializeCppEnvironment()V
    .locals 5

    .line 27
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lbgh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->cppInitialize(ZLjava/lang/String;)V

    return-void
.end method

.method public static final initializeCppEnvironment(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapp/rive/v1/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive;

    .line 5
    .line 6
    invoke-static {}, Lbgh;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Lapp/rive/v1/runtime/kotlin/core/Rive;->cppInitialize(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->watchLocaleChanges$third_party_java_android_libs_rive_v1_rive_android(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic setFallbackFont$default(Lapp/rive/v1/runtime/kotlin/core/Rive;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/Rive;->setFallbackFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final calculateRequiredBounds(Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v5, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move v6, p5

    .line 24
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/runtime/kotlin/core/Rive;->cppCalculateRequiredBounds(Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 25
    .line 26
    .line 27
    return-object v5
.end method

.method public final getDefaultRendererType()Lapp/rive/v1/runtime/kotlin/core/RendererType;
    .locals 0

    .line 1
    sget-object p0, Lapp/rive/v1/runtime/kotlin/core/Rive;->defaultRendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Landroid/content/Context;Lapp/rive/v1/runtime/kotlin/core/RendererType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lebu;->b()V

    .line 14
    .line 15
    .line 16
    sput-object p2, Lapp/rive/v1/runtime/kotlin/core/Rive;->defaultRendererType:Lapp/rive/v1/runtime/kotlin/core/RendererType;

    .line 17
    .line 18
    :try_start_0
    sget-object p0, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader;

    .line 19
    .line 20
    const-string p2, "rive-android-v1"

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lapp/rive/v1/runtime/kotlin/core/Rive$NativeLoader;->loadLibrary(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lapp/rive/v1/runtime/kotlin/core/Rive;->initializeCppEnvironment(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 32
    .line 33
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "Rive"

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lebu;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final setFallbackFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Z
    .locals 0

    .line 1
    sget-object p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFontBytes(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->INSTANCE:Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->cppRegisterFallbackFont([B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    return p1
.end method

.method public final setFallbackFont([B)Z
    .locals 0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->INSTANCE:Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;

    .line 21
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->cppRegisterFallbackFont([B)Z

    move-result p0

    return p0
.end method

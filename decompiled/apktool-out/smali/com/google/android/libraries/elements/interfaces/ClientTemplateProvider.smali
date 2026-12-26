.class public abstract Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final proxyMap:Lagu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagu;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lagu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->proxyMap:Lagu;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(ZZZZZZZZ)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->create(ZZZZZZZZ)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static createProxy(J)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->getExistingProxy(J)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;-><init>(JLntb;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->proxyMap:Lagu;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1, v2}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public static enableHotReload()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->enableHotReload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enablePartialHotReload()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->enablePartialHotReload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getExistingProxy(J)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->proxyMap:Lagu;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lagl;->a(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lagu;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :cond_1
    return-object v1
.end method

.method public static getSingleton()Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->getSingleton()Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static setEnableAlternateTemplateLookup(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableAlternateTemplateLookup(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableAsyncEkoBytecodeCompilation(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableAsyncEkoBytecodeCompilation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableDehydrateEkoTransforms(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableDehydrateEkoTransforms(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoArenaFieldSetPresize(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoArenaFieldSetPresize(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoBytecode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoBytecode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoBytecodeLogicalLowering(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoBytecodeLogicalLowering(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoBytecodePinAndCompileDedup(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoBytecodePinAndCompileDedup(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoParseTransformArena(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoParseTransformArena(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoRuntimeOptimizer(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoRuntimeOptimizer(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableEkoUnlockedTransformParse(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider$CppProxy;->setEnableEkoUnlockedTransformParse(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract addObserver(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProviderObserver;)V
.end method

.method public abstract getTemplatesSize()J
.end method

.method public abstract getTransformStoreSize()J
.end method

.method public abstract restoreMemory()V
.end method

.method public abstract setEnableEkoDirectCompilation(Z)V
.end method

.method public abstract setEnableLazyEkoBytecodeCompilation(Z)V
.end method

.method public abstract setEnableTrimMemory(Z)V
.end method

.method public abstract trimMemory()V
.end method

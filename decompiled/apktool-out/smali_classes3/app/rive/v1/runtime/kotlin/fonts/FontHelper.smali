.class public final Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "Rive/FontHelper"

.field private static final familiesListCache:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final familiesMapCache:Ljava/util/concurrent/atomic/AtomicReference;

.field private static localeWatcher:Laxpi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->familiesMapCache:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->familiesListCache:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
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

.method public static final synthetic access$getFamiliesListCache$cp()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->familiesListCache:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFamiliesMapCache$cp()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->familiesMapCache:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLocaleWatcher$cp()Laxpi;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->localeWatcher:Laxpi;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setLocaleWatcher$cp(Laxpi;)V
    .locals 0

    .line 1
    sput-object p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->localeWatcher:Laxpi;

    .line 2
    .line 3
    return-void
.end method

.method public static final getSystemFallbackChain()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFallbackChain()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getSystemFallbackChain(Ljava/util/Locale;)Ljava/util/List;
    .locals 1

    .line 8
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    invoke-virtual {v0, p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFallbackChain(Ljava/util/Locale;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invalidateSystemFallbacks()V
    .locals 1

    .line 1
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->invalidateSystemFallbacks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

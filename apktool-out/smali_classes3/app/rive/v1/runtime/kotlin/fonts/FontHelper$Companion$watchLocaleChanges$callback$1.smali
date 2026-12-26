.class public final Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field private lastLocale:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;->lastLocale:Ljava/util/Locale;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;->lastLocale:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;->lastLocale:Ljava/util/Locale;

    .line 20
    .line 21
    sget-object p0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->invalidateSystemFallbacks()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

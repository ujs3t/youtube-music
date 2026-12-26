.class public final Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;
.super Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
.field private final loaders:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->appendLoader(Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->appendLoader(Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLapp/rive/v1/runtime/kotlin/core/FileAssetLoader;ILaxts;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    xor-int/2addr p5, v0

    or-int/2addr p5, p2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 37
    :cond_1
    invoke-direct {p0, p1, p5, p3}, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;-><init>(Landroid/content/Context;ZLapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V

    return-void
.end method

.method public static synthetic getLoaders$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final resetCDNLoader(ZLandroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;

    .line 20
    .line 21
    instance-of v2, v2, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :cond_1
    if-ne v1, v3, :cond_3

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p1, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Lapp/rive/v1/runtime/kotlin/core/CDNAssetLoader;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->appendLoader(Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    if-ltz v1, :cond_4

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;

    .line 62
    .line 63
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->release()I

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final appendLoader(Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getLoaders()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadContents(Lapp/rive/v1/runtime/kotlin/core/FileAsset;[B)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 8
    .line 9
    instance-of v0, p0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;->loadContents(Lapp/rive/v1/runtime/kotlin/core/FileAsset;[B)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return v1
.end method

.method public final prependLoader(Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/runtime/kotlin/core/FallbackAssetLoader;->loaders:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final resetWith$third_party_java_android_libs_rive_v1_rive_android(Leef;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

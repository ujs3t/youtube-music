.class public final synthetic Lapp/rive/v1/runtime/kotlin/core/RefCount$-CC;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static $default$acquire(Lapp/rive/v1/runtime/kotlin/core/RefCount;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lapp/rive/v1/runtime/kotlin/core/RefCount;->getRefs()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static $default$getRefCount(Lapp/rive/v1/runtime/kotlin/core/RefCount;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lapp/rive/v1/runtime/kotlin/core/RefCount;->getRefs()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static $default$release(Lapp/rive/v1/runtime/kotlin/core/RefCount;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lapp/rive/v1/runtime/kotlin/core/RefCount;->getRefs()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

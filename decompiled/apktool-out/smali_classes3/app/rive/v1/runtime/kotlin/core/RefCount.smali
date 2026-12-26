.class public interface abstract Lapp/rive/v1/runtime/kotlin/core/RefCount;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract acquire()I
.end method

.method public abstract getRefCount()I
.end method

.method public abstract getRefs()Ljava/util/concurrent/atomic/AtomicInteger;
.end method

.method public abstract release()I
.end method

.method public abstract setRefs(Ljava/util/concurrent/atomic/AtomicInteger;)V
.end method

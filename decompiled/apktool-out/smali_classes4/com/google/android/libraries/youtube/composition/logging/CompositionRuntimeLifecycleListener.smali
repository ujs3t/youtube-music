.class public abstract Lcom/google/android/libraries/youtube/composition/logging/CompositionRuntimeLifecycleListener;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onCompositionRuntimeCreated(J)V
.end method

.method public abstract onCompositionRuntimeDestroyed(J)V
.end method

.method public abstract onServiceCreated(JJLcom/google/android/libraries/youtube/composition/logging/CompositionRuntimeServiceType;)V
.end method

.method public abstract onServiceDestroyed(JJ)V
.end method

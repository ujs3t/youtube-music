.class public abstract Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker;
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

.method public static getLatestRawSconeKbps()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker$CppProxy;->getLatestRawSconeKbps()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getMinimumSconeKbps()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker$CppProxy;->getMinimumSconeKbps()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getSecondsSinceLatestSconeSample()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker$CppProxy;->getSecondsSinceLatestSconeSample()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

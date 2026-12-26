.class public final synthetic Laou$$ExternalSyntheticApiModelOutline0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"


# direct methods
.method public static bridge synthetic m(Landroid/view/RoundedRectBlurRegion;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/RoundedRectBlurRegion;->getBlurRadius()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m(Landroid/companion/virtual/VirtualDevice;)I
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroid/companion/virtual/VirtualDevice;->getDeviceProfile()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)I
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/net/http/FinishedRequestTimings;)J
    .locals 2

    .line 8
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getSentByteCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic m(Landroid/app/ApplicationExitInfo;)Landroid/app/ApplicationExitInfo$AnrInfo;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getAnrInfo()Landroid/app/ApplicationExitInfo$AnrInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(JI)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 11
    invoke-static {p0, p1, p2}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(JI)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Landroid/app/Notification$Metric$TimeDifference;->forPausedTimer(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Landroid/app/Notification$Metric$TimeDifference;->forTimer(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/Notification$MetricStyle;I)Landroid/app/Notification$MetricStyle;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Notification$MetricStyle;->setCriticalMetric(I)Landroid/app/Notification$MetricStyle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/Notification$MetricStyle;Landroid/app/Notification$Metric;)Landroid/app/Notification$MetricStyle;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Notification$MetricStyle;->addMetric(Landroid/app/Notification$Metric;)Landroid/app/Notification$MetricStyle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/Notification$ProgressStyle$Point;I)Landroid/app/Notification$ProgressStyle$Point;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle$Point;->setSemanticStyle(I)Landroid/app/Notification$ProgressStyle$Point;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/Notification$ProgressStyle$Segment;I)Landroid/app/Notification$ProgressStyle$Segment;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle$Segment;->setSemanticStyle(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroid/app/privatecompute/PccSandboxManager;
    .locals 0

    .line 18
    check-cast p0, Landroid/app/privatecompute/PccSandboxManager;

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/view/RoundedRectBlurRegion;)Landroid/graphics/RectF;
    .locals 0

    .line 19
    invoke-virtual {p0}, Landroid/view/RoundedRectBlurRegion;->getBounds()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/media/AudioTrack$Builder;Ljava/lang/String;)Landroid/media/AudioTrack$Builder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack$Builder;->setCodecProvenance(Ljava/lang/String;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/net/http/BidirectionalStream;)Landroid/net/http/FinishedRequestTimings;
    .locals 0

    .line 21
    invoke-virtual {p0}, Landroid/net/http/BidirectionalStream;->getFinishedRequestTimings()Landroid/net/http/FinishedRequestTimings;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/net/http/UrlRequest;)Landroid/net/http/FinishedRequestTimings;
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->getFinishedRequestTimings()Landroid/net/http/FinishedRequestTimings;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/net/http/HttpEngine$Builder;Landroid/net/http/ProxyOptions;)Landroid/net/http/HttpEngine$Builder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setProxyOptions(Landroid/net/http/ProxyOptions;)Landroid/net/http/HttpEngine$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(ILjava/lang/String;ILjava/util/concurrent/Executor;Landroid/net/http/Proxy$HttpConnectCallback;)Landroid/net/http/Proxy;
    .locals 0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Landroid/net/http/Proxy;->createHttpProxy(ILjava/lang/String;ILjava/util/concurrent/Executor;Landroid/net/http/Proxy$HttpConnectCallback;)Landroid/net/http/Proxy;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/util/List;I)Landroid/net/http/ProxyOptions;
    .locals 0

    .line 25
    invoke-static {p0, p1}, Landroid/net/http/ProxyOptions;->fromProxyList(Ljava/util/List;I)Landroid/net/http/ProxyOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Landroid/view/RoundedRectBlurRegion;
    .locals 0

    .line 26
    check-cast p0, Landroid/view/RoundedRectBlurRegion;

    return-object p0
.end method

.method public static bridge synthetic m()Ljava/lang/Class;
    .locals 1

    .line 27
    const-class v0, Landroid/app/privatecompute/PccSandboxManager;

    return-object v0
.end method

.method public static bridge synthetic m(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 28
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getConnectingEnd()Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/view/SurfaceView;)Ljava/util/List;
    .locals 0

    .line 29
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getBlurRegions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/privatecompute/PccSandboxManager;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/privatecompute/PccSandboxManager;->writeToAuditLog(Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/net/http/Proxy$HttpConnectCallback$Request;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/net/http/Proxy$HttpConnectCallback$Request;->close()V

    return-void
.end method

.method public static bridge synthetic m(Landroid/net/http/Proxy$HttpConnectCallback$Request;Ljava/util/List;)V
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Landroid/net/http/Proxy$HttpConnectCallback$Request;->proceed(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/view/SurfaceView;Ljava/util/Collection;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setBlurRegions(Ljava/util/Collection;)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/view/View$CalledFromWrongThreadListener;)V
    .locals 0

    .line 34
    invoke-static {p0}, Landroid/view/View;->registerCalledFromWrongThreadListener(Landroid/view/View$CalledFromWrongThreadListener;)V

    return-void
.end method

.method public static bridge synthetic m(I)Z
    .locals 0

    .line 35
    invoke-static {p0}, Landroid/os/Process;->isPrivateComputeCoreUid(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/app/ApplicationExitInfo$AnrInfo;)Z
    .locals 0

    .line 36
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo$AnrInfo;->isUserPerceptible()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/app/privatecompute/PccSandboxManager;I)Z
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/privatecompute/PccSandboxManager;->isPrivateComputeServicesUid(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Landroid/net/http/FinishedRequestTimings;)Z
    .locals 0

    .line 38
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->wasSocketReused()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic m(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    instance-of p0, p0, Landroid/view/RoundedRectBlurRegion;

    return p0
.end method

.method public static bridge synthetic m(Landroid/view/RoundedRectBlurRegion;)[F
    .locals 0

    .line 40
    invoke-virtual {p0}, Landroid/view/RoundedRectBlurRegion;->getCornerRadii()[F

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$1(Landroid/view/RoundedRectBlurRegion;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/RoundedRectBlurRegion;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m$1(Landroid/net/http/FinishedRequestTimings;)J
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getReceivedByteCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic m$1(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$1(JI)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 8
    invoke-static {p0, p1, p2}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(JI)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$1(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Landroid/app/Notification$Metric$TimeDifference;->forPausedStopwatch(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$1(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Landroid/app/Notification$Metric$TimeDifference;->forStopwatch(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$1()Ljava/lang/Class;
    .locals 1

    .line 11
    const-class v0, Landroid/app/Notification$MetricStyle;

    return-object v0
.end method

.method public static bridge synthetic m$1(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 12
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getDnsStart()Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m$2(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getDnsEnd()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$3(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getConnectingStart()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$4(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getTlsHandshakeStart()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$5(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getTlsHandshakeEnd()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$6(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getSendingEnd()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$7(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getRequestStart()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$8(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getSendingStart()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m$9(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/FinishedRequestTimings;->getRequestEnd()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

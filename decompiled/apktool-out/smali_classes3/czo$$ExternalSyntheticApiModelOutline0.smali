.class public final synthetic Lczo$$ExternalSyntheticApiModelOutline0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"


# direct methods
.method public static bridge synthetic m(Lczq;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lczq;->getSessionInfo(Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m(Lczq;Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lczq;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Lczq;JI)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lczq;->notifyRequestFailed(JI)V

    return-void
.end method

.method public static bridge synthetic m(Lczq;JLandroid/media/RoutingSessionInfo;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lczq;->notifySessionCreated(JLandroid/media/RoutingSessionInfo;)V

    return-void
.end method

.method public static bridge synthetic m(Lczq;Landroid/media/RoutingSessionInfo;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lczq;->notifySessionUpdated(Landroid/media/RoutingSessionInfo;)V

    return-void
.end method

.method public static bridge synthetic m(Lczq;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lczq;->notifySessionReleased(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lczq;Ljava/util/Collection;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lczq;->notifyRoutes(Ljava/util/Collection;)V

    return-void
.end method

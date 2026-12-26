.class public final synthetic Lnxl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/app/NotificationManager;)Lpnz;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lpob;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Lpke;->a:Lahvp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Failed to fetch active notifications from NotificationManager."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lpnv;

    .line 31
    .line 32
    sget-object v1, Lpnw;->aP:Lpnw;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lpnv;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v0
.end method

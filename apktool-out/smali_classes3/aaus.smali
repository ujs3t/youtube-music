.class public final Laaus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaus;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;ZI)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_5

    .line 7
    .line 8
    const-class v0, Landroid/app/job/JobScheduler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p2, v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    :cond_0
    const/16 v3, 0xa

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :cond_1
    const-class p1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 33
    .line 34
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 35
    .line 36
    new-instance v6, Landroid/content/ComponentName;

    .line 37
    .line 38
    invoke-direct {v6, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v3, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-wide/16 v5, 0x7530

    .line 53
    .line 54
    invoke-virtual {p0, v5, v6, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getId()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p2, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p2, Landroid/os/PersistableBundle;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/os/PersistableBundle;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/app/job/JobWorkItem$Builder;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/app/job/JobWorkItem$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/job/JobWorkItem$Builder;Landroid/os/PersistableBundle;)Landroid/app/job/JobWorkItem$Builder;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/job/JobWorkItem$Builder;)Landroid/app/job/JobWorkItem;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v0, p0, p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_0
    if-ne p0, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    move v2, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object p2, Laaus;->a:Lahui;

    .line 103
    .line 104
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lahuf;

    .line 109
    .line 110
    const/16 v0, 0x60

    .line 111
    .line 112
    const-string v1, "OfflineUserInitiatedDataTransferJobUtil.java"

    .line 113
    .line 114
    const-string v3, "com/google/android/libraries/youtube/offline/backgroundtask/OfflineUserInitiatedDataTransferJobUtil"

    .line 115
    .line 116
    const-string v4, "logScheduleResult"

    .line 117
    .line 118
    invoke-interface {p2, v3, v4, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lahuf;

    .line 123
    .line 124
    const-string v0, "[Offline][UIDT] Failed to schedule job service, job id: %dresult code: %d"

    .line 125
    .line 126
    invoke-interface {p2, v0, p1, p0}, Lahuf;->x(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return v2
.end method

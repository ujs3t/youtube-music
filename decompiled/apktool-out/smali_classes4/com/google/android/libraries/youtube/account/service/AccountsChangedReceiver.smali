.class public Lcom/google/android/libraries/youtube/account/service/AccountsChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/service/AccountsChangedReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedReceiver;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedReceiver;->a:Lahui;

    .line 4
    .line 5
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lahuf;

    .line 10
    .line 11
    const-string p1, "com/google/android/libraries/youtube/account/service/AccountsChangedReceiver"

    .line 12
    .line 13
    const-string p2, "onReceive"

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    const-string v1, "AccountsChangedReceiver.java"

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const-string p1, "AccountsChangedReceiver: null intent received. Ignoring."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget p0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;->g:I

    .line 32
    .line 33
    new-instance p0, Landroid/content/ComponentName;

    .line 34
    .line 35
    const-class v0, Lcom/google/android/libraries/youtube/account/service/AccountsChangedJobIntentService;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lanu;->a:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lanu;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lant;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lant;

    .line 54
    .line 55
    invoke-direct {v2, p1, p0}, Lant;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Lant;->a()V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/app/job/JobWorkItem;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Landroid/app/job/JobWorkItem;-><init>(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lant;->d:Landroid/app/job/JobInfo;

    .line 70
    .line 71
    iget-object p2, v2, Lant;->e:Landroid/app/job/JobScheduler;

    .line 72
    .line 73
    invoke-static {p2, p1, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    :goto_0
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1
.end method

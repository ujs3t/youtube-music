.class public final Llio;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public final a:Llkx;


# direct methods
.method public constructor <init>(Llkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llio;->a:Llkx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Llio;->a:Llkx;

    .line 4
    .line 5
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Llke;->f:Llkc;

    .line 10
    .line 11
    const-string p1, "App receiver called with null intent"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Llio;->a:Llkx;

    .line 24
    .line 25
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Llke;->f:Llkc;

    .line 30
    .line 31
    const-string p1, "App receiver called with null action"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const v0, 0x4c497878    # 5.2814304E7f

    .line 42
    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Llio;->a:Llkx;

    .line 55
    .line 56
    invoke-virtual {p1}, Llkx;->aM()Llke;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, Llke;->k:Llkc;

    .line 61
    .line 62
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Llkx;->aN()Llog;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lkkt;

    .line 72
    .line 73
    const/16 v0, 0xd

    .line 74
    .line 75
    invoke-direct {p2, p0, v0}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Llio;->a:Llkx;

    .line 83
    .line 84
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Llke;->f:Llkc;

    .line 89
    .line 90
    const-string p1, "App receiver called with unknown action"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

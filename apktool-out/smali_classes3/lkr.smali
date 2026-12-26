.class public final Llkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Llxf;


# direct methods
.method public constructor <init>(Llxf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llkr;->b:Llxf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llkr;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    :try_start_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 4
    .line 5
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v0, v2, Lkcf;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    check-cast v2, Lkcf;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_2
    new-instance v2, Lkcf;

    .line 17
    .line 18
    invoke-direct {v2, p2}, Lkcf;-><init>(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Llkr;->b:Llxf;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :try_start_3
    iget-object p1, p1, Llxf;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Llkx;

    .line 28
    .line 29
    invoke-virtual {p1}, Llkx;->aM()Llke;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Llke;->f:Llkc;

    .line 34
    .line 35
    const-string p2, "Install Referrer Service implementation was not found"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Llkc;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v1, p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :try_start_4
    iget-object p1, p1, Llxf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Llkx;

    .line 49
    .line 50
    invoke-virtual {p2}, Llkx;->aM()Llke;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, Llke;->k:Llkc;

    .line 55
    .line 56
    const-string v0, "Install Referrer Service connected"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Llkx;

    .line 62
    .line 63
    invoke-virtual {p1}, Llkx;->aN()Llog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lhfu;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 68
    .line 69
    const/16 v4, 0x11

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v3, p0

    .line 73
    move-object v1, p0

    .line 74
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-exception v0

    .line 84
    move-object v1, p0

    .line 85
    :goto_1
    move-object p1, v0

    .line 86
    :goto_2
    iget-object p0, v1, Llkr;->b:Llxf;

    .line 87
    .line 88
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Llkx;

    .line 91
    .line 92
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Llke;->f:Llkc;

    .line 97
    .line 98
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move-object v1, p0

    .line 105
    iget-object p0, v1, Llkr;->b:Llxf;

    .line 106
    .line 107
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Llkx;

    .line 110
    .line 111
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Llke;->f:Llkc;

    .line 116
    .line 117
    const-string p1, "Install Referrer connection returned with null binder"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llkr;->b:Llxf;

    .line 2
    .line 3
    iget-object p0, p0, Llxf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llkx;

    .line 6
    .line 7
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Llke;->k:Llkc;

    .line 12
    .line 13
    const-string p1, "Install Referrer Service disconnected"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

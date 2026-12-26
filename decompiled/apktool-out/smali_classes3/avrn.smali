.class public final Lavrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lavrn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lavrn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget p1, p0, Lavrn;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    sget p1, Lemu;->a:I

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 11
    .line 12
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lgcf;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lgcf;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lgcf;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lgcf;-><init>(Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Lavrn;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lely;

    .line 32
    .line 33
    iput-object v0, p0, Lely;->t:Lgcf;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lely;->s:I

    .line 37
    .line 38
    const/16 p1, 0x1a

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lely;->H(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p0, p0, Lavrn;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lavrt;

    .line 47
    .line 48
    iget-object p1, p0, Lavrt;->g:Landroid/os/Messenger;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Landroid/os/Messenger;

    .line 53
    .line 54
    new-instance v1, Lavrj;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lavrj;-><init>(Lavrt;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lavrt;->g:Landroid/os/Messenger;

    .line 63
    .line 64
    :cond_3
    new-instance p1, Lavro;

    .line 65
    .line 66
    iget-object v1, p0, Lavrt;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lavrt;->k:Laypa;

    .line 69
    .line 70
    iget-object v3, p0, Lavrt;->g:Landroid/os/Messenger;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, v2, v3}, Lavro;-><init>(Lavrt;Ljava/lang/String;Laypa;Landroid/os/Messenger;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    new-array p0, p0, [Lavrh;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    const-string v0, "com.waze.sdk.ISdkService"

    .line 81
    .line 82
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v1, v0, Lavrh;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    check-cast v0, Lavrh;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v0, Lavrh;

    .line 94
    .line 95
    invoke-direct {v0, p2}, Lavrh;-><init>(Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    const/4 p2, 0x0

    .line 99
    aput-object v0, p0, p2

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lavro;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Lavrn;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "BillingClientTesting"

    .line 6
    .line 7
    const-string v0, "Billing Override Service disconnected."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lavrn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lely;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lely;->t:Lgcf;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lely;->s:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lavrn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lavrt;

    .line 26
    .line 27
    invoke-virtual {p0}, Lavrt;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.class public final Lgyu;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Laamp;

.field private final d:Ladtd;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lhhd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgyu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lhhd;Laamp;Ladtd;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyu;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgyu;->f:Lhhd;

    .line 7
    .line 8
    iput-object p3, p0, Lgyu;->c:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lgyu;->d:Ladtd;

    .line 11
    .line 12
    iput-object p5, p0, Lgyu;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 7

    .line 1
    sget-object v0, Lasqq;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lasqq;

    .line 8
    .line 9
    iget-object v0, p1, Lasqq;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lasqq;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lgyu;->f:Lhhd;

    .line 25
    .line 26
    iget-object v1, p0, Lgyu;->c:Laamp;

    .line 27
    .line 28
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lhhd;->I(Laamo;)Landroid/accounts/Account;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Lktg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkth; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lgyu;->b:Landroid/app/Activity;

    .line 39
    .line 40
    new-instance v2, Laaml;

    .line 41
    .line 42
    new-instance v3, Lgkp;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-direct {v3, p0, v4}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, p1, v0, v3}, Laaml;-><init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Lufo;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lgyu;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_2
    move-exception v0

    .line 63
    :goto_0
    move-object p0, v0

    .line 64
    move-object v6, p0

    .line 65
    sget-object p0, Lgyu;->a:Lahui;

    .line 66
    .line 67
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v4, 0x5a

    .line 72
    .line 73
    const-string v5, "WebviewCommandResolver.java"

    .line 74
    .line 75
    const-string v1, "Couldn\'t auth while opening Webview"

    .line 76
    .line 77
    const-string v2, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 78
    .line 79
    const-string v3, "loadUrlFromAuthToken"

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {p0, v0}, Lgyu;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object p0, Lgyu;->a:Lahui;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lahuf;

    .line 96
    .line 97
    const/16 p1, 0x3e

    .line 98
    .line 99
    const-string v0, "WebviewCommandResolver.java"

    .line 100
    .line 101
    const-string v1, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 102
    .line 103
    const-string v2, "resolve"

    .line 104
    .line 105
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lahuf;

    .line 110
    .line 111
    const-string p1, "Empty URI in WebviewCommand"

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgyu;->d:Ladtd;

    .line 4
    .line 5
    iget-object p0, p0, Lgyu;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p0, p1}, Ladtd;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Ltdv;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

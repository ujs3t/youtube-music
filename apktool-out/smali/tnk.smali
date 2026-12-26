.class public final Ltnk;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/app/Application;

.field private final c:Laxpa;

.field private final d:Ltjf;

.field private final e:Ltje;

.field private final f:Lwyy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltnk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lwyy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Application;

    .line 12
    .line 13
    iput-object p1, p0, Ltnk;->b:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Ltnk;->c:Laxpa;

    .line 16
    .line 17
    new-instance v0, Lufi;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p2, v1}, Lufi;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltnk;->d:Ltjf;

    .line 24
    .line 25
    new-instance v2, Lufh;

    .line 26
    .line 27
    invoke-direct {v2, p2, v1}, Lufh;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Ltnk;->e:Ltje;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ltnk;->f:Lwyy;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lwyy;->a(Ltji;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2}, Lwyy;->a(Ltji;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Landroid/content/IntentFilter;

    .line 44
    .line 45
    const-string p3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 46
    .line 47
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-static {p1, p0, p2, p3, v0}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltnk;->c:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ltni;

    .line 20
    .line 21
    iget-object p0, p0, Ltni;->b:Laxnr;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Ltnk;->a:Lahui;

    .line 30
    .line 31
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const/16 p1, 0x56

    .line 38
    .line 39
    const-string v0, "DefaultConnectivityReceiver.java"

    .line 40
    .line 41
    const-string v1, "com/google/android/libraries/youtube/common/network/DefaultConnectivityReceiver"

    .line 42
    .line 43
    const-string v2, "onReceive"

    .line 44
    .line 45
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lahuf;

    .line 50
    .line 51
    const-string p1, "Unexpected intent. Received action does not match CONNECTIVITY_ACTION: %s"

    .line 52
    .line 53
    invoke-interface {p0, p1, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

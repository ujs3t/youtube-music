.class public final Lufl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Landroid/content/IntentFilter;


# instance fields
.field public final a:Lahio;

.field public final b:Lmif;

.field public final c:Lawnj;

.field public d:J

.field public e:I

.field public f:Z

.field private final i:Landroid/content/Context;

.field private final j:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lufl;->h:Landroid/content/IntentFilter;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lmif;Lwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lufl;->i:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lufl;->b:Lmif;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p3, Laxod;->a:Lawnu;

    .line 18
    .line 19
    new-instance v5, Laxln;

    .line 20
    .line 21
    invoke-direct {v5, p2}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lufl;->j:Lwiy;

    .line 25
    .line 26
    new-instance p2, Lpze;

    .line 27
    .line 28
    const/16 p3, 0x14

    .line 29
    .line 30
    invoke-direct {p2, p1, p3}, Lpze;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lufl;->a:Lahio;

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lawnj;->J(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v5}, Lawnj;->R(Lawnu;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lhyu;

    .line 54
    .line 55
    const/4 p3, 0x7

    .line 56
    invoke-direct {p2, p0, p3}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Laxfb;

    .line 60
    .line 61
    invoke-direct {p3, p1, p2}, Laxfb;-><init>(Lawnn;Lawpf;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lauya;->l:Lawpf;

    .line 65
    .line 66
    invoke-virtual {p3}, Lawnj;->V()Lawnj;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lufl;->c:Lawnj;

    .line 71
    .line 72
    return-void
.end method

.method private final c()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget-object v0, p0, Lufl;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8e8d9

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa8

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lufl;->i:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lufl;->h:Landroid/content/IntentFilter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p0, v1, v0, v1, v2}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lufl;->h:Landroid/content/IntentFilter;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {p0, v1, v0, v1, v2}, Lapn;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lufl;->c()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "level"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const-string v2, "scale"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v2, v0, v1

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    cmpg-float v1, p0, v1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    div-float/2addr v0, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lufl;->c()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "plugged"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    return v1
.end method

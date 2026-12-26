.class public final Lagmg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Lahmp;

.field public final e:Lahrw;

.field public f:Lagmf;

.field public g:Landroid/app/Service;

.field public h:I

.field public i:Lagmd;

.field private final j:Laixo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/concurrent/ForegroundServiceTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagmg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laiia;Laixo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagmg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lagmg;->c:Ljava/util/IdentityHashMap;

    .line 19
    .line 20
    new-instance v0, Lahmp;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v1, v2}, Lahmp;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lagmg;->d:Lahmp;

    .line 29
    .line 30
    new-instance v0, Lahmq;

    .line 31
    .line 32
    invoke-direct {v0}, Lahjz;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lagmg;->e:Lahrw;

    .line 36
    .line 37
    new-instance v0, Laiii;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lagmg;->j:Laixo;

    .line 43
    .line 44
    const-class p2, Landroid/app/NotificationManager;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/app/NotificationManager;

    .line 51
    .line 52
    sget-object p1, Lagmf;->a:Lagmf;

    .line 53
    .line 54
    iput-object p1, p0, Lagmg;->f:Lagmf;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Service;Landroid/app/Notification;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const v2, 0xa644a27

    .line 6
    .line 7
    .line 8
    if-lt v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lagmg;->e:Lahrw;

    .line 11
    .line 12
    invoke-interface {v0}, Lahrw;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lagmg;->j:Laixo;

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    iget-object p0, p0, Laixo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 32
    .line 33
    const/16 v1, 0x22

    .line 34
    .line 35
    if-lt p0, v1, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v3

    .line 40
    :goto_0
    if-lt v0, v1, :cond_1

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v0, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance p0, Lahry;

    .line 50
    .line 51
    check-cast v0, Lahke;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lahry;-><init>(Lahke;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move v0, v3

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    or-int/2addr v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 80
    .line 81
    move v0, v3

    .line 82
    :cond_4
    invoke-static {p1, v2, p2, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {p1, v2, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagmg;->f:Lagmf;

    .line 2
    .line 3
    sget-object v1, Lagmf;->c:Lagmf;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v3, "Destroyed in wrong state %s"

    .line 12
    .line 13
    invoke-static {v1, v3, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lagmf;->a:Lagmf;

    .line 17
    .line 18
    iput-object v0, p0, Lagmg;->f:Lagmf;

    .line 19
    .line 20
    iget-object v0, p0, Lagmg;->g:Landroid/app/Service;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lagmg;->i:Lagmd;

    .line 27
    .line 28
    iget-object v1, p0, Lagmg;->g:Landroid/app/Service;

    .line 29
    .line 30
    iget v2, p0, Lagmg;->h:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Service;->stopSelf(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lagmg;->g:Landroid/app/Service;

    .line 36
    .line 37
    return-void
.end method

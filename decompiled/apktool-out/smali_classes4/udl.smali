.class public final synthetic Ludl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver;I)V
    .locals 0

    .line 1
    iput p3, p0, Ludl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ludl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ludl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ludl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludl;->a:Ljava/lang/Object;

    iput-object p2, p0, Ludl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ludl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ludl;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ludl;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ReelMuteController"

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const-string v2, "Volume receiver was already unregistered"

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Ludl;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/content/Context;

    .line 39
    .line 40
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Ludl;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Ludl;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/app/AppOpsManager;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Ludl;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lhqq;

    .line 59
    .line 60
    iget-object v0, v0, Lhqq;->g:Lavrw;

    .line 61
    .line 62
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljtr;

    .line 67
    .line 68
    iget-object p0, p0, Ludl;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljtr;->z(Lgzf;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Ludl;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p0, Ludl;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

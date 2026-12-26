.class final Ltzq;
.super Landroid/content/BroadcastReceiver;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Landroid/os/MessageQueue$IdleHandler;
.implements Lbfh;


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field final synthetic b:Ltzr;


# direct methods
.method public constructor <init>(Ltzr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltzq;->b:Ltzr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x82

    .line 6
    .line 7
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x82

    .line 6
    .line 7
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x8f

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x82

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final queueIdle()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10b

    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x80

    .line 3
    .line 4
    :try_start_0
    iget-object v2, p0, Ltzq;->b:Ltzr;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {v2, v1, v3, v0}, Ltzr;->b(IILjava/util/function/Function;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    iget-object v2, p0, Ltzq;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-object p0, p0, Ltzq;->b:Ltzr;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, v1, p1, v0}, Ltzr;->b(IILjava/util/function/Function;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    return-void
.end method

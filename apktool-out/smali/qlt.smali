.class public final Lqlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Landroid/app/Application;

.field public final synthetic b:Lqlu;


# direct methods
.method public constructor <init>(Lqlu;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqlt;->b:Lqlu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lqlt;->a:Landroid/app/Application;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqlt;->b:Lqlu;

    .line 2
    .line 3
    iget-object p2, p0, Lqlu;->n:Lqlr;

    .line 4
    .line 5
    iget-object v0, p2, Lqlr;->b:Lqiv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lqlu;->o:Lqlr;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lqlr;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Lqiv;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v0, v1}, Lqiv;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p2, Lqlr;->b:Lqiv;

    .line 35
    .line 36
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqlt;->b:Lqlu;

    .line 2
    .line 3
    iget-object v1, v0, Lqlu;->o:Lqlr;

    .line 4
    .line 5
    iget-object v2, v1, Lqlr;->b:Lqiv;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lqlu;->n:Lqlr;

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Lqlr;->d:Lqiv;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    new-instance v0, Lqiv;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v4, v5}, Lqiv;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lqlr;->d:Lqiv;

    .line 29
    .line 30
    :cond_1
    const v0, 0x1020002

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lqls;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lqls;-><init>(Lqlt;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lafcp;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, p0, p1, v2}, Lafcp;-><init>(Lqlt;Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqlt;->b:Lqlu;

    .line 2
    .line 3
    iget-object p1, p0, Lqlu;->o:Lqlr;

    .line 4
    .line 5
    iget-object v0, p1, Lqlr;->b:Lqiv;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqlu;->n:Lqlr;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p1, Lqlr;->c:Lqiv;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance p0, Lqiv;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2, v3}, Lqiv;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p1, Lqlr;->c:Lqiv;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

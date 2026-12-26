.class final Lmtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmtu;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lmtu;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lmtu;->b:Landroid/app/Application;

    .line 6
    .line 7
    iput-object p1, p0, Lmtu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lmtu;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lmtu;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lmtu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lahgb;->a:Lahgb;

    .line 12
    .line 13
    check-cast p1, Lmpu;

    .line 14
    .line 15
    iput-object v0, p1, Lmpu;->e:Lahhs;

    .line 16
    .line 17
    iput-object v0, p1, Lmpu;->o:Lahhs;

    .line 18
    .line 19
    iget-object p1, p0, Lmtu;->b:Landroid/app/Application;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lmtu;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lahgb;->a:Lahgb;

    .line 30
    .line 31
    check-cast p1, Lmtv;

    .line 32
    .line 33
    iput-object v0, p1, Lmtv;->e:Lahhs;

    .line 34
    .line 35
    iget-object p1, p0, Lmtu;->b:Landroid/app/Application;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.class public final Lagmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagmb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Llha;->b(Landroid/app/Activity;)Llha;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object v0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Llhx;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2, p1}, Llhx;-><init>(Lagmb;Landroid/os/Bundle;Llha;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Llie;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llie;->i(Llhw;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llid;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Llid;-><init>(Lagmb;Llha;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llie;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llia;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Llia;-><init>(Lagmb;Llha;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llie;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llhz;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Llhz;-><init>(Lagmb;Llha;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llie;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llgq;

    .line 10
    .line 11
    invoke-direct {v0}, Llgq;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Llic;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0}, Llic;-><init>(Lagmb;Llha;Llgq;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Llie;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Llie;->i(Llhw;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x32

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Llgq;->b(J)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llhy;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Llhy;-><init>(Lagmb;Llha;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llie;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lagmc;

    .line 25
    .line 26
    iget p1, p0, Lagmc;->b:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lagmc;->b:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lagmc;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lagmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Llha;->a(Landroid/app/Activity;)Llha;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Llib;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Llib;-><init>(Lagmb;Llha;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llie;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llie;->i(Llhw;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lagmb;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lagmc;

    .line 25
    .line 26
    iget v0, p0, Lagmc;->b:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lagmc;->b:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lagmc;->a(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

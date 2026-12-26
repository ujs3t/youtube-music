.class public final Ldx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfl;
.implements Ldib;
.implements Lbhc;


# instance fields
.field public a:Lbft;

.field public b:Ldia;

.field private final c:Lcd;

.field private final d:Lbhb;

.field private final e:Ljava/lang/Runnable;

.field private f:Lbgy;


# direct methods
.method public constructor <init>(Lcd;Lbhb;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldx;->a:Lbft;

    .line 6
    .line 7
    iput-object v0, p0, Ldx;->b:Ldia;

    .line 8
    .line 9
    iput-object p1, p0, Ldx;->c:Lcd;

    .line 10
    .line 11
    iput-object p2, p0, Ldx;->d:Lbhb;

    .line 12
    .line 13
    iput-object p3, p0, Ldx;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final a(Lbfn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldx;->a:Lbft;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbft;->e(Lbfn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldx;->a:Lbft;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbft;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldx;->a:Lbft;

    .line 11
    .line 12
    invoke-static {p0}, Land;->f(Ldib;)Ldia;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ldx;->b:Ldia;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldia;->b()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ldx;->e:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lbhk;
    .locals 4

    .line 1
    iget-object v0, p0, Ldx;->c:Lcd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/app/Application;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_1
    new-instance v2, Lbhm;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lbhm;-><init>([B)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v3, Lbgx;->b:Lbhj;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v1, Lbgp;->a:Lbhj;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lbgp;->b:Lbhj;

    .line 49
    .line 50
    invoke-virtual {v2, v1, p0}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lbgp;->c:Lbhj;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, p0, v0}, Lbhm;->b(Lbhj;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 4

    .line 1
    iget-object v0, p0, Ldx;->c:Lcd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->getDefaultViewModelProviderFactory()Lbgy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcd;->mDefaultFactory:Lbgy;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Ldx;->f:Lbgy;

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Ldx;->f:Lbgy;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Landroid/app/Application;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Lbgr;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v1, v0, v3}, Lbgr;-><init>(Landroid/app/Application;Ldib;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ldx;->f:Lbgy;

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Ldx;->f:Lbgy;

    .line 61
    .line 62
    :goto_2
    return-object v1
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldx;->a:Lbft;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getSavedStateRegistry()Ldhz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldx;->b:Ldia;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldia;->a()Ldhz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getViewModelStore()Lbhb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldx;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldx;->d:Lbhb;

    .line 5
    .line 6
    return-object p0
.end method

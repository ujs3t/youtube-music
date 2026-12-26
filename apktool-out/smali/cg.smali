.class public Lcg;
.super Lqf;
.source "PG"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lbft;

.field final mFragments:Lcj;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqf;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcf;-><init>(Lcg;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcj;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcj;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcg;->mFragments:Lcj;

    .line 15
    .line 16
    new-instance v0, Lbft;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbft;-><init>(Lbfs;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcg;->mStopped:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcg;->init()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Lqf;-><init>(I)V

    new-instance p1, Lcf;

    .line 31
    invoke-direct {p1, p0}, Lcf;-><init>(Lcg;)V

    new-instance v0, Lcj;

    invoke-direct {v0, p1}, Lcj;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcg;->mFragments:Lcj;

    new-instance p1, Lbft;

    .line 32
    invoke-direct {p1, p0}, Lbft;-><init>(Lbfs;)V

    iput-object p1, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcg;->mStopped:Z

    .line 33
    invoke-direct {p0}, Lcg;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqf;->getSavedStateRegistry()Ldhz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lco;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lco;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "android:support:lifecycle"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1}, Ldhz;->c(Ljava/lang/String;Ldhx;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lce;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqf;->addOnConfigurationChangedListener(Lasb;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lce;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lqf;->addOnNewIntentListener(Lasb;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lfx;

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Lfx;-><init>(Lqf;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lqf;->addOnContextAvailableListener(Lra;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static markState(Lde;Lbfo;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lde;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcd;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcd;->getHost()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcd;->getChildFragmentManager()Lde;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p1}, Lcg;->markState(Lde;Lbfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    or-int/2addr v0, v2

    .line 39
    :cond_0
    iget-object v2, v1, Lcd;->mViewLifecycleOwner:Ldx;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ldx;->getLifecycle()Lbfp;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbft;

    .line 49
    .line 50
    iget-object v2, v2, Lbft;->c:Lbfo;

    .line 51
    .line 52
    sget-object v4, Lbfo;->d:Lbfo;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lbfo;->a(Lbfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v0, v1, Lcd;->mViewLifecycleOwner:Ldx;

    .line 61
    .line 62
    iget-object v0, v0, Ldx;->a:Lbft;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lbft;->f(Lbfo;)V

    .line 65
    .line 66
    .line 67
    move v0, v3

    .line 68
    :cond_1
    iget-object v2, v1, Lcd;->mLifecycleRegistry:Lbft;

    .line 69
    .line 70
    iget-object v2, v2, Lbft;->c:Lbfo;

    .line 71
    .line 72
    sget-object v4, Lbfo;->d:Lbfo;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lbfo;->a(Lbfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v0, v1, Lcd;->mLifecycleRegistry:Lbft;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lbft;->f(Lbfo;)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    :cond_2
    goto :goto_0

    .line 87
    :cond_3
    return v0
.end method


# virtual methods
.method final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcl;

    .line 6
    .line 7
    iget-object p0, p0, Lcl;->e:Lde;

    .line 8
    .line 9
    iget-object p0, p0, Lde;->d:Lcn;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lqf;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lef;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Local FragmentActivity "

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, " State:"

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "  "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "mCreated="

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcg;->mCreated:Z

    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, " mResumed="

    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcg;->mResumed:Z

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 65
    .line 66
    .line 67
    const-string v1, " mStopped="

    .line 68
    .line 69
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcg;->mStopped:Z

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcg;->getApplication()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-static {p0}, Lbhq;->a(Lbfs;)Lbhq;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0, p2, p3, p4}, Lbhq;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcj;->a()Lde;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, p1, p2, p3, p4}, Lde;->H(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public getSupportFragmentManager()Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->a()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lbhq;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbhq;->a(Lbfs;)Lbhq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic lambda$init$0$android-support-v4-app-FragmentActivity()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcg;->markFragmentsCreated()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_STOP:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbft;->e(Lbfn;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public synthetic lambda$init$1$android-support-v4-app-FragmentActivity(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic lambda$init$2$android-support-v4-app-FragmentActivity(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic lambda$init$3$android-support-v4-app-FragmentActivity(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lcl;

    .line 7
    .line 8
    iget-object v0, p1, Lcl;->e:Lde;

    .line 9
    .line 10
    check-cast p0, Lci;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, p0, v1}, Lde;->o(Lcl;Lci;Lcd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public markFragmentsCreated()V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbfo;->c:Lbfo;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcg;->markState(Lde;Lbfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    goto :goto_0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lqf;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Lcd;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqf;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 5
    .line 6
    sget-object v0, Lbfn;->ON_CREATE:Lbfn;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbft;->e(Lbfn;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 12
    .line 13
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcl;

    .line 16
    .line 17
    iget-object p0, p0, Lcl;->e:Lde;

    .line 18
    .line 19
    invoke-virtual {p0}, Lde;->u()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcg;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Lqf;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcg;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lqf;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqf;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 5
    .line 6
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcl;

    .line 9
    .line 10
    iget-object v0, v0, Lcl;->e:Lde;

    .line 11
    .line 12
    invoke-virtual {v0}, Lde;->v()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 16
    .line 17
    sget-object v0, Lbfn;->ON_DESTROY:Lbfn;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbft;->e(Lbfn;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lqf;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 13
    .line 14
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcl;

    .line 17
    .line 18
    iget-object p0, p0, Lcl;->e:Lde;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lde;->W(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqf;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcg;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 8
    .line 9
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcl;

    .line 12
    .line 13
    iget-object v0, v0, Lcl;->e:Lde;

    .line 14
    .line 15
    invoke-virtual {v0}, Lde;->B()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 19
    .line 20
    sget-object v0, Lbfn;->ON_PAUSE:Lbfn;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbft;->e(Lbfn;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lqf;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcg;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lqf;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqf;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcg;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcj;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 2
    .line 3
    sget-object v1, Lbfn;->ON_RESUME:Lbfn;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbft;->e(Lbfn;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 9
    .line 10
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcl;

    .line 13
    .line 14
    iget-object p0, p0, Lcl;->e:Lde;

    .line 15
    .line 16
    invoke-virtual {p0}, Lde;->D()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqf;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcg;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcg;->mCreated:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcg;->mCreated:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 20
    .line 21
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcl;

    .line 24
    .line 25
    iget-object v0, v0, Lcl;->e:Lde;

    .line 26
    .line 27
    invoke-virtual {v0}, Lde;->s()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcj;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 36
    .line 37
    sget-object v1, Lbfn;->ON_START:Lbfn;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lbft;->e(Lbfn;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 43
    .line 44
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcl;

    .line 47
    .line 48
    iget-object p0, p0, Lcl;->e:Lde;

    .line 49
    .line 50
    invoke-virtual {p0}, Lde;->E()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg;->mFragments:Lcj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcj;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqf;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcg;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcg;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcg;->mFragments:Lcj;

    .line 11
    .line 12
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcl;

    .line 15
    .line 16
    iget-object v0, v0, Lcl;->e:Lde;

    .line 17
    .line 18
    invoke-virtual {v0}, Lde;->G()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcg;->mFragmentLifecycleRegistry:Lbft;

    .line 22
    .line 23
    sget-object v0, Lbfn;->ON_STOP:Lbfn;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbft;->e(Lbfn;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setEnterSharedElementCallback(Lapl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lank;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/app/SharedElementCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setExitSharedElementCallback(Lapl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lank;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/app/SharedElementCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startActivityFromFragment(Lcd;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcg;->startActivityFromFragment(Lcd;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Lcd;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lcd;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public startIntentSenderFromFragment(Lcd;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    move-object p3, p2

    .line 6
    move p2, p1

    .line 7
    move-object p1, p3

    .line 8
    move-object p3, p4

    .line 9
    move p4, p5

    .line 10
    move p5, p6

    .line 11
    move p6, p7

    .line 12
    move-object p7, p8

    .line 13
    invoke-virtual/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p8}, Lcd;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqf;->invalidateMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

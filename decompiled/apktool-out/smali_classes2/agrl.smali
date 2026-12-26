.class public final Lagrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtt;
.implements Lbfs;
.implements Lbhc;
.implements Ldib;
.implements Lbfl;
.implements Lqx;


# instance fields
.field public final a:Lcg;


# direct methods
.method public constructor <init>(Lcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagrl;->a:Lcg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lde;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final componentManager()Lavts;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    instance-of v0, p0, Lavtt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lavtt;

    .line 8
    .line 9
    invoke-interface {p0}, Lavtt;->componentManager()Lavts;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    instance-of v0, p0, Lavtt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lavtt;

    .line 8
    .line 9
    invoke-interface {p0}, Lavtt;->generatedComponent()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getDefaultViewModelCreationExtras()Lbhk;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getDefaultViewModelCreationExtras()Lbhk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getDefaultViewModelProviderFactory()Lbgy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lef;->getLifecycle()Lbfp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lqw;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Ldhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getSavedStateRegistry()Ldhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbhb;
    .locals 0

    .line 1
    iget-object p0, p0, Lagrl;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf;->getViewModelStore()Lbhb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

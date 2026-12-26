.class public final Laghw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagid;


# instance fields
.field private final a:Lcg;

.field private b:Lrd;

.field private c:Lrd;


# direct methods
.method public constructor <init>(Lcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laghw;->a:Lcg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Laghw;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lrd;
    .locals 0

    .line 1
    iget-object p0, p0, Laghw;->c:Lrd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "_requirementActivityLauncher"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final c()Lrd;
    .locals 0

    .line 1
    iget-object p0, p0, Laghw;->b:Lrd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "_switchAccountActivityLauncher"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final d(Lrc;Lrc;)V
    .locals 2

    .line 1
    new-instance v0, Lrs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laghw;->a:Lcg;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lqf;->registerForActivityResult(Lrk;Lrc;)Lrd;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laghw;->b:Lrd;

    .line 13
    .line 14
    new-instance p1, Lrs;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lqf;->registerForActivityResult(Lrk;Lrc;)Lrd;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Laghw;->c:Lrd;

    .line 24
    .line 25
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laghw;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laghw;->a:Lcg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lde;->ad()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

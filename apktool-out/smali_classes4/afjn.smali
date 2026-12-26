.class public final Lafjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafit;


# instance fields
.field private final a:Lwiy;

.field private final b:Lagfi;


# direct methods
.method public constructor <init>(Lwiy;Lcg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjn;->a:Lwiy;

    .line 5
    .line 6
    new-instance p1, Lagfi;

    .line 7
    .line 8
    const-string v0, "RfaIdvWebViewDelegatePermissionRequest"

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lagfi;-><init>(Lcg;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lafjn;->b:Lagfi;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lahne;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lahnz;
    .locals 3

    .line 1
    iget-object p0, p0, Lafjn;->a:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const-wide/32 v1, 0x2bbab3f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lahtk;

    .line 15
    .line 16
    const-string v0, "https://myaccount.google.com"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lahss;->a:Lahss;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final synthetic d(Lalac;)Lalac;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafjn;->b:Lagfi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagfi;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lafjn;->b:Lagfi;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lagfi;->f(Landroid/webkit/PermissionRequest;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lafjn;->a:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    const-wide/32 v1, 0x2bba2b3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lajkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Laixm;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    return-void
.end method

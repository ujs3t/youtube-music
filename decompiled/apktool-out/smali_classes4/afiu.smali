.class public final Lafiu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqf;

.field public b:Landroid/webkit/ValueCallback;

.field private final c:Ljava/lang/String;

.field private d:Lrd;


# direct methods
.method public constructor <init>(Lqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafiu;->a:Lqf;

    .line 5
    .line 6
    const-string p1, "WebViewFileChooserRequester"

    .line 7
    .line 8
    iput-object p1, p0, Lafiu;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafiu;->d:Lrd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrd;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lafiu;->d:Lrd;

    .line 10
    .line 11
    iget-object v1, p0, Lafiu;->b:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lafiu;->b:Landroid/webkit/ValueCallback;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final b(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafiu;->a:Lqf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqf;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lqf;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lafiu;->b:Landroid/webkit/ValueCallback;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lqf;->getActivityResultRegistry()Lrh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lafiu;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Lrs;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lemk;

    .line 48
    .line 49
    const/16 v5, 0x9

    .line 50
    .line 51
    invoke-direct {v4, p0, v5}, Lemk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v4}, Lrh;->a(Ljava/lang/String;Lrk;Lrc;)Lrd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lafiu;->d:Lrd;

    .line 59
    .line 60
    iput-object p1, p0, Lafiu;->b:Landroid/webkit/ValueCallback;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0, p2, v2}, Lrd;->a(Ljava/lang/Object;Lwj;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    invoke-virtual {p0, v2}, Lafiu;->a([Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

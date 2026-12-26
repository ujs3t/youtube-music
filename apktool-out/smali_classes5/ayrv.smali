.class public final synthetic Layrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Layrv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Layrv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Layrv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Layrv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Layrv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " running callback"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Laynl;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Layrv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v0, p0, Layrv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Layrv;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    move-object v1, p0

    .line 45
    check-cast v1, Layrx;

    .line 46
    .line 47
    iget-object v1, v1, Layrx;->a:Laysq;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Layrx;

    .line 51
    .line 52
    iget-object v2, v2, Layrx;->d:Layrz;

    .line 53
    .line 54
    check-cast v0, Lorg/chromium/net/UrlResponseInfo;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Layrx;

    .line 63
    .line 64
    iget-object v1, v1, Layrx;->d:Layrz;

    .line 65
    .line 66
    const-string v2, "onCanceled"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Layrz;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    check-cast p0, Layrx;

    .line 72
    .line 73
    invoke-virtual {p0}, Layrx;->c()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Layrx;->d:Layrz;

    .line 77
    .line 78
    iget-object p0, p0, Layrz;->r:Layrl;

    .line 79
    .line 80
    invoke-virtual {p0}, Layrl;->c()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

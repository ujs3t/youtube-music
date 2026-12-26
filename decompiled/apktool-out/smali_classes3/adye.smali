.class public final Ladye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladye;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget p0, p0, Ladye;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "WebViewDataStoreManager"

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const-string v1, "Data store eviction failed."

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "BillingClient"

    .line 18
    .line 19
    const-string p1, "RuntimeFlags registration failed."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Ladyf;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v4, 0xa4

    .line 32
    .line 33
    const-string v5, "YouTubeCacheStrategyDelegate.java"

    .line 34
    .line 35
    const-string v1, "Failed to clear DiskCacheServingContext"

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/YouTubeCacheStrategyDelegate$1"

    .line 38
    .line 39
    const-string v3, "onFailure"

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p0, p0, Ladye;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Void;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    const-string p0, "BillingClient"

    .line 14
    .line 15
    const-string p1, "RuntimeFlags registration success."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lemu;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 22
    .line 23
    :goto_0
    return-void
.end method

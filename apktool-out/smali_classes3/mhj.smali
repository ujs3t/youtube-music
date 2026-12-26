.class public final synthetic Lmhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwa;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmhj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget p0, p0, Lmhj;->$cid:I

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
    sget-object p0, Lxys;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    const-string v1, "MDX.CastSdkVersionHelper"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x27

    .line 23
    .line 24
    const-string v5, "CastSdkVersionHelper.java"

    .line 25
    .line 26
    const-string v1, "error updating Google Play Services for Cast sdk"

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/CastSdkVersionHelper"

    .line 29
    .line 30
    const-string v3, "makeGooglePlayServicesAvailableForCastV3"

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, p1

    .line 38
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "DGInternalHandle"

    .line 47
    .line 48
    const-string v0, "Client disconnected on close: "

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p0, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    const-string p0, "AppWidgetLogger"

    .line 61
    .line 62
    const-string p1, "Failed to log"

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

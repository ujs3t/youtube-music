.class public final synthetic Laanp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvs;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laanq;Lajkr;I)V
    .locals 0

    .line 1
    iput p3, p0, Laanp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laanp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laanp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;I)V
    .locals 0

    .line 11
    iput p3, p0, Laanp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laanp;->b:Ljava/lang/Object;

    iput-object p2, p0, Laanp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 7

    .line 1
    iget v0, p0, Laanp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lvja;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lahuf;

    .line 12
    .line 13
    const/16 v2, 0x70

    .line 14
    .line 15
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig"

    .line 16
    .line 17
    const-string v4, "createDownloadRequest"

    .line 18
    .line 19
    const-string v5, "SwazzleRemoteAssetConfig.java"

    .line 20
    .line 21
    invoke-interface {v1, v3, v4, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lahuf;

    .line 26
    .line 27
    iget-object v2, p0, Laanp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v6, "Error fetching asset: %s"

    .line 30
    .line 31
    invoke-interface {v1, v6, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v1, p1, Ltwq;->b:Ltvy;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lahuf;

    .line 45
    .line 46
    const/16 v2, 0x72

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lahuf;

    .line 53
    .line 54
    const-string v2, "Response status code: %d"

    .line 55
    .line 56
    iget v1, v1, Ltvy;->d:I

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Laanp;->a:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1}, Ltwq;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, v0, p1}, Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;->onCompletion(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, p0, Laanp;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lzks;

    .line 75
    .line 76
    iget-object v1, p0, Laanp;->a:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v4, 0xf

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v3, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast v1, Laanq;

    .line 90
    .line 91
    iget-object p1, v1, Laanq;->b:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

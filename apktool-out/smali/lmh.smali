.class public final Llmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLbuk;Lbxb;I)V
    .locals 0

    .line 1
    iput p5, p0, Llmh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llmh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Llmh;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Llmh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Llmh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Llmm;Llim;ZLlnc;I)V
    .locals 0

    .line 15
    iput p5, p0, Llmh;->$cid:I

    iput-object p2, p0, Llmh;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Llmh;->a:Z

    iput-object p4, p0, Llmh;->c:Ljava/lang/Object;

    iput-object p1, p0, Llmh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Llmh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Llmh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "media_metrics"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lbwy;

    .line 23
    .line 24
    invoke-static {v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v0, v2}, Lbwy;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string p0, "ExoPlayerImpl"

    .line 34
    .line 35
    const-string v0, "MediaMetricsService unavailable."

    .line 36
    .line 37
    invoke-static {p0, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v0, p0, Llmh;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Llmh;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lbuk;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbuk;->K(Lbvx;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Llmh;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v1, Lbwy;->a:Landroid/media/metrics/PlaybackSession;

    .line 55
    .line 56
    invoke-static {v0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast p0, Lbxb;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lbxb;->b(Landroid/media/metrics/LogSessionId;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Llmh;->d:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Llmm;

    .line 70
    .line 71
    iget-object v3, v2, Llmm;->b:Lljt;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    check-cast v0, Lllf;

    .line 76
    .line 77
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Llke;->c:Llkc;

    .line 82
    .line 83
    const-string v0, "Discarding data. Failed to set user property"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Llmh;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-boolean v4, p0, Llmh;->a:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Llmh;->c:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_5
    check-cast v1, Lkyx;

    .line 98
    .line 99
    check-cast v0, Llim;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v1, v0}, Llmm;->D(Lljt;Lkyx;Llim;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Llmm;->B()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.class public final synthetic Ladri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Ladrk;

.field public final synthetic b:Lacra;

.field public final synthetic c:Z

.field public final synthetic d:Lacoy;


# direct methods
.method public synthetic constructor <init>(Ladrk;Lacra;ZLacoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladri;->a:Ladrk;

    .line 5
    .line 6
    iput-object p2, p0, Ladri;->b:Lacra;

    .line 7
    .line 8
    iput-boolean p3, p0, Ladri;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ladri;->d:Lacoy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladri;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Ladrk;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "There was an error prefetching"

    .line 8
    .line 9
    const-string v2, "com/google/android/libraries/youtube/reel/internal/player/sequencer/ReelVideoPlaybackItemHandler"

    .line 10
    .line 11
    const-string v3, "prefetch"

    .line 12
    .line 13
    const/16 v4, 0xe2

    .line 14
    .line 15
    const-string v5, "ReelVideoPlaybackItemHandler.java"

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ladri;->d:Lacoy;

    .line 22
    .line 23
    iget-object v0, p0, Ladri;->b:Lacra;

    .line 24
    .line 25
    iget-object v1, p0, Ladri;->a:Ladrk;

    .line 26
    .line 27
    iget-object v2, v1, Ladrk;->e:Ladtb;

    .line 28
    .line 29
    invoke-virtual {v2}, Ladtb;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v1, Ladrk;->g:Ladqh;

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lacpm;

    .line 39
    .line 40
    iget-object v4, v4, Lacpm;->a:Lachx;

    .line 41
    .line 42
    iget-object v4, v4, Lachx;->b:Lalac;

    .line 43
    .line 44
    new-instance v5, Ladoz;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Ladoz;-><init>(Lalac;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ladqh;->F(Ladpb;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Ladtb;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-boolean p0, p0, Ladri;->c:Z

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Ladrk;->g(Lacra;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Ladrk;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_0
    iget-object p1, p1, Lacoy;->c:Lacpd;

    .line 76
    .line 77
    iget-object v0, v1, Ladrk;->c:Lacpd;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, v1, Ladrk;->d:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    monitor-exit v2

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :goto_1
    return-void
.end method

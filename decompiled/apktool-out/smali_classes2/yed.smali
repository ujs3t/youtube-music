.class final Lyed;
.super Lzyb;
.source "PG"


# instance fields
.field final synthetic a:Lyee;


# direct methods
.method public constructor <init>(Lyee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyed;->a:Lyee;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzyb;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final hE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lyee;->g:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    const-string p2, "MDX.MediaRouteManager"

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const-string p1, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager$StreamTransferSessionListener"

    .line 24
    .line 25
    const-string p2, "onTransferSession"

    .line 26
    .line 27
    const/16 v0, 0x41c

    .line 28
    .line 29
    const-string v1, "MediaRouteManager.java"

    .line 30
    .line 31
    invoke-interface {p0, p1, p2, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "Transfer session target routeId is empty."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lyed;->a:Lyee;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lyee;->u:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lyee;->v:Lj$/util/Optional;

    .line 57
    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object p0, p0, Lyed;->a:Lyee;

    .line 60
    .line 61
    invoke-virtual {p0}, Lyee;->aa()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lyee;->n:Lavrw;

    .line 65
    .line 66
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lwvn;

    .line 71
    .line 72
    const/16 p1, 0xb3

    .line 73
    .line 74
    const-string p2, "cx_dfss"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lwvn;->s(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1
.end method

.class public final Lyjs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lmug;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjs;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyml;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.remote"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x462

    .line 16
    .line 17
    const-string v5, "DefaultMdxScreensMonitor.java"

    .line 18
    .line 19
    const-string v1, "Active DIAL refresh stopped unexpectedly"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor$ActiveDialRefresher"

    .line 22
    .line 23
    const-string v3, "start"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyjs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyml;

    .line 4
    .line 5
    iget-boolean v0, p0, Lyml;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyml;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method handleMdxSwitchPlaybackQueueEvent(Lyjw;)V
    .locals 10
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lyjs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lyjt;

    .line 5
    .line 6
    iget-object v1, v0, Lyjt;->c:Laxpa;

    .line 7
    .line 8
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lacqd;

    .line 13
    .line 14
    invoke-virtual {v1}, Lacqd;->j()Ladas;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lacqd;->Y()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v0, v0, Lyjt;->d:Lwiy;

    .line 23
    .line 24
    const/16 v4, 0x6e

    .line 25
    .line 26
    const-wide/32 v5, 0x2b81c43

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v0, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p1, Lyjw;->c:Laodg;

    .line 37
    .line 38
    sget-object v5, Laodg;->S:Laodg;

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-boolean v4, p1, Lyjw;->a:Z

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    check-cast v4, Lacer;

    .line 48
    .line 49
    invoke-virtual {v4}, Lacer;->b()Laceh;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Laceh;->hI()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v4, Lyjt;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lahuf;

    .line 66
    .line 67
    const/16 v5, 0x60

    .line 68
    .line 69
    const-string v6, "MdxPlaybackQueueSwitcher.java"

    .line 70
    .line 71
    const-string v8, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueueSwitcher$StateEventListener"

    .line 72
    .line 73
    const-string v9, "handleMdxSwitchPlaybackQueueEvent"

    .line 74
    .line 75
    invoke-interface {v4, v8, v9, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lahuf;

    .line 80
    .line 81
    const-string v5, "Attempted to clear the remote queue but the remote queue was null."

    .line 82
    .line 83
    invoke-interface {v4, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-boolean v4, p1, Lyjw;->a:Z

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    sget-object v5, Lacdu;->b:Lacdu;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v5, Lacdu;->a:Lacdu;

    .line 94
    .line 95
    :goto_1
    iget-object v6, p1, Lyjw;->b:Laceg;

    .line 96
    .line 97
    check-cast p0, Lacer;

    .line 98
    .line 99
    invoke-virtual {p0, v5, v6}, Lacer;->e(Lacdu;Laceg;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lyjw;->c:Laodg;

    .line 103
    .line 104
    iget-boolean p1, p1, Lyjw;->d:Z

    .line 105
    .line 106
    invoke-static {v0, p0, p1, v2, v3}, Lyzx;->P(Lwiy;Laodg;ZLadas;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    const/16 p0, 0x13

    .line 115
    .line 116
    invoke-virtual {v1, v7, p0}, Lacqd;->au(ZI)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v1}, Lacqd;->B()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-void
.end method

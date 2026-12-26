.class public final synthetic Lvij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavam;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Lvhg;

.field public final synthetic c:Lavaq;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvir;Lvhg;Lavaq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvij;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvij;->b:Lvhg;

    .line 7
    .line 8
    iput-object p3, p0, Lvij;->c:Lavaq;

    .line 9
    .line 10
    iput-object p4, p0, Lvij;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lvij;->a:Lvir;

    .line 4
    .line 5
    iget-object v0, p0, Lvij;->b:Lvhg;

    .line 6
    .line 7
    iget-object v6, p0, Lvij;->c:Lavaq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvhg;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lvhg;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {p0}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v5, Lahsj;->a:Lahne;

    .line 21
    .line 22
    new-instance v1, Lviq;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Lviq;-><init>(Lcom/google/research/xeno/effect/Effect;Laklj;Laklh;Lahne;Lavaq;Lauzz;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lvir;->p:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    iget-object p0, p2, Lvir;->n:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p2, Lsha;

    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    invoke-direct {p2, v0}, Lsha;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lvij;->d:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lvir;->a:Lahui;

    .line 63
    .line 64
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lahuf;

    .line 69
    .line 70
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 71
    .line 72
    const-string v1, "handleSwazzleEffectLoad"

    .line 73
    .line 74
    const/16 v2, 0x2fc

    .line 75
    .line 76
    const-string v3, "XenoEffectsLoader.java"

    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lahuf;

    .line 83
    .line 84
    const-string v0, "Error creating Effect %s: %s"

    .line 85
    .line 86
    invoke-interface {p1, v0, p0, p2}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

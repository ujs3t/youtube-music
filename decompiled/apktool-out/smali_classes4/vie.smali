.class public final synthetic Lvie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavam;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvhg;

.field public final synthetic e:Lavaq;


# direct methods
.method public synthetic constructor <init>(Lvir;ILjava/lang/String;Lvhg;Lavaq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvie;->a:Lvir;

    .line 5
    .line 6
    iput p2, p0, Lvie;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvie;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvie;->d:Lvhg;

    .line 11
    .line 12
    iput-object p5, p0, Lvie;->e:Lavaq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvie;->a:Lvir;

    .line 2
    .line 3
    iget v1, p0, Lvie;->b:I

    .line 4
    .line 5
    iget-object v7, p0, Lvie;->e:Lavaq;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lvir;->m(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lvie;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p1, Lvir;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 26
    .line 27
    const-string v1, "handleSwazzleEffectLoad"

    .line 28
    .line 29
    const/16 v2, 0x30c

    .line 30
    .line 31
    const-string v3, "XenoEffectsLoader.java"

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lahuf;

    .line 38
    .line 39
    const-string v0, "Error creating Effect %s: %s"

    .line 40
    .line 41
    invoke-interface {p1, v0, p0, p2}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object p2, v0, Lvir;->f:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p2

    .line 48
    :try_start_0
    iget v2, v0, Lvir;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    iget-object p0, p0, Lvie;->d:Lvhg;

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v9, v0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lvhg;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v6, Lahsj;->a:Lahne;

    .line 63
    .line 64
    new-instance v2, Lviq;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v3, p1

    .line 70
    invoke-direct/range {v2 .. v8}, Lviq;-><init>(Lcom/google/research/xeno/effect/Effect;Laklj;Laklh;Lahne;Lavaq;Lauzz;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v3, p1

    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/research/xeno/effect/Effect;->f()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0, v1}, Lvir;->m(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lvhg;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lvir;->p:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_2
    iget-object p1, v0, Lvir;->n:Ljava/util/Set;

    .line 100
    .line 101
    new-instance p2, Lsha;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-direct {p2, v0}, Lsha;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    return-void

    .line 119
    :goto_3
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    throw p0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_3
.end method

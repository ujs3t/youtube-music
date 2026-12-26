.class public final synthetic Lvim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavam;


# instance fields
.field public final synthetic a:Lvir;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lavaq;

.field public final synthetic d:Laklj;

.field public final synthetic e:Laklh;

.field public final synthetic f:Lahne;

.field public final synthetic g:Lauzz;

.field public final synthetic h:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lvir;Ljava/lang/String;Lavaq;Laklj;Laklh;Lahne;Lauzz;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvim;->a:Lvir;

    .line 5
    .line 6
    iput-object p2, p0, Lvim;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvim;->c:Lavaq;

    .line 9
    .line 10
    iput-object p4, p0, Lvim;->d:Laklj;

    .line 11
    .line 12
    iput-object p5, p0, Lvim;->e:Laklh;

    .line 13
    .line 14
    iput-object p6, p0, Lvim;->f:Lahne;

    .line 15
    .line 16
    iput-object p7, p0, Lvim;->g:Lauzz;

    .line 17
    .line 18
    iput-object p8, p0, Lvim;->h:Ljava/util/function/Consumer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvim;->a:Lvir;

    .line 2
    .line 3
    iget-object v1, p0, Lvim;->h:Ljava/util/function/Consumer;

    .line 4
    .line 5
    iget-object v2, p0, Lvim;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lvir;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v8, p0, Lvim;->f:Lahne;

    .line 28
    .line 29
    iget-object v7, p0, Lvim;->e:Laklh;

    .line 30
    .line 31
    iget-object v6, p0, Lvim;->d:Laklj;

    .line 32
    .line 33
    iget-object v9, p0, Lvim;->c:Lavaq;

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    new-instance v4, Lviq;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v4 .. v10}, Lviq;-><init>(Lcom/google/research/xeno/effect/Effect;Laklj;Laklh;Lahne;Lavaq;Lauzz;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v5, p1

    .line 46
    iget-object v10, p0, Lvim;->g:Lauzz;

    .line 47
    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    new-instance v4, Lviq;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v4 .. v10}, Lviq;-><init>(Lcom/google/research/xeno/effect/Effect;Laklj;Laklh;Lahne;Lavaq;Lauzz;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object p0, v0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/google/research/xeno/effect/Effect;->f()V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object p0, Laamb;->a:Laamb;

    .line 74
    .line 75
    sget-object p1, Laama;->y:Laama;

    .line 76
    .line 77
    const-string p2, "[ShortsCreation][Android][Effect]Attempt to load already loaded effect."

    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p0, v0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p0, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p0, v0, Lvir;->p:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-object p1, v0, Lvir;->m:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    new-instance p0, Lahtk;

    .line 105
    .line 106
    invoke-direct {p0, v2}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lvir;->e(Lahnz;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string p0, "[ShortsCreation][Android][Effect]Error loading Effect "

    .line 126
    .line 127
    const-string p1, ": "

    .line 128
    .line 129
    sget-object v3, Laamb;->b:Laamb;

    .line 130
    .line 131
    sget-object v4, Laama;->y:Laama;

    .line 132
    .line 133
    invoke-static {p2, v2, p0, p1}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v3, v4, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lahss;->a:Lahss;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lvir;->e(Lahnz;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

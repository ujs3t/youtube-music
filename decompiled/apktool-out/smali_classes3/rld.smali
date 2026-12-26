.class public final synthetic Lrld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavcm;


# instance fields
.field public final synthetic a:Lrle;

.field public final synthetic b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

.field public final synthetic c:Lahne;


# direct methods
.method public synthetic constructor <init>(Lrle;Lcom/google/research/xeno/effect/Callbacks$StatusCallback;Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrld;->a:Lrle;

    .line 5
    .line 6
    iput-object p2, p0, Lrld;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lrld;->c:Lahne;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laysr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrld;->b:Lcom/google/research/xeno/effect/Callbacks$StatusCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v3, p0, Lrld;->c:Lahne;

    .line 15
    .line 16
    iget-object v4, p2, Laysr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v4}, Lrle;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v1

    .line 29
    :goto_0
    if-ge v5, v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/google/research/xeno/effect/Effect;

    .line 36
    .line 37
    iget-object v7, p2, Laysr;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lahnj;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v6}, Lrle;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez p1, :cond_3

    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p2, v1

    .line 59
    :goto_1
    if-nez p2, :cond_4

    .line 60
    .line 61
    sget-object v3, Lahsj;->a:Lahne;

    .line 62
    .line 63
    :cond_4
    iget-object p0, p0, Lrld;->a:Lrle;

    .line 64
    .line 65
    iget-object v4, p0, Lrle;->a:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    iget-object v5, p0, Lrle;->c:Lahne;

    .line 69
    .line 70
    invoke-static {v5}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v5, v6}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v3, p0, Lrle;->c:Lahne;

    .line 83
    .line 84
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v3, Lrhl;

    .line 90
    .line 91
    const/16 v4, 0xe

    .line 92
    .line 93
    invoke-direct {v3, v4}, Lrhl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 101
    .line 102
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lahne;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_2
    if-ge v1, v3, :cond_6

    .line 113
    .line 114
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/google/research/xeno/effect/Control;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/google/research/xeno/effect/Control;->c:Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 121
    .line 122
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v2, v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v4, v5}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-interface {v0, p2, p1}, Lcom/google/research/xeno/effect/Callbacks$StatusCallback;->onCompletion(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_3
.end method

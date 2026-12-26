.class public final Llgj;
.super Llgl;
.source "PG"


# instance fields
.field private final a:Llkx;

.field private final b:Llly;


# direct methods
.method public constructor <init>(Llkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llgl;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llgj;->a:Llkx;

    .line 8
    .line 9
    invoke-virtual {p1}, Llkx;->h()Llly;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Llgj;->b:Llly;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Llgj;->a:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->j()Llng;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Llng;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llly;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llly;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llly;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Llly;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v1, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Llog;->k()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Llke;->c:Llkc;

    .line 19
    .line 20
    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, La;->E()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Llke;->c:Llkc;

    .line 42
    .line 43
    const-string p1, "Cannot get conditional user properties from main thread"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Llly;->w:Llkx;

    .line 60
    .line 61
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lafc;

    .line 66
    .line 67
    const/16 v5, 0x12

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    move-object v4, p2

    .line 71
    invoke-direct/range {v0 .. v5}, Lafc;-><init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x1388

    .line 75
    .line 76
    const-string v6, "get conditional user properties"

    .line 77
    .line 78
    move-object v7, v0

    .line 79
    move-object v3, v2

    .line 80
    move-object v2, p0

    .line 81
    invoke-virtual/range {v2 .. v7}, Llog;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Llke;->c:Llkc;

    .line 97
    .line 98
    const-string p1, "Timed out waiting for get conditional user properties"

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p0, p1, p2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {p0}, Llng;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    .line 1
    iget-object v1, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Llog;->k()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Llke;->c:Llkc;

    .line 18
    .line 19
    const-string p1, "Cannot get user properties from analytics worker thread"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, La;->E()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Llke;->c:Llkc;

    .line 38
    .line 39
    const-string p1, "Cannot get user properties from main thread"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Llly;->w:Llkx;

    .line 53
    .line 54
    invoke-virtual {p0}, Llkx;->aN()Llog;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lkro;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move v5, p3

    .line 64
    invoke-direct/range {v0 .. v6}, Lkro;-><init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 65
    .line 66
    .line 67
    move p1, v5

    .line 68
    const-wide/16 v4, 0x1388

    .line 69
    .line 70
    const-string v6, "get user properties"

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    move-object v3, v2

    .line 74
    move-object v2, p0

    .line 75
    invoke-virtual/range {v2 .. v7}, Llog;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Llke;->c:Llkc;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance p0, Lagb;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {p0, p1}, Lahd;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Llnc;

    .line 128
    .line 129
    invoke-virtual {p2}, Llnc;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    iget-object p2, p2, Llnc;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    goto :goto_0

    .line 141
    :cond_4
    :goto_1
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llgj;->a:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->c()Llig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Llkx;->w:Lkzu;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Llig;->a(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->a:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->h()Llly;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Llly;->B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llgj;->a:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->c()Llig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Llkx;->w:Lkzu;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Llig;->b(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llly;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Llgj;->b:Llly;

    .line 2
    .line 3
    invoke-virtual {p0}, Lllf;->aO()Lkzu;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Llly;->V(Landroid/os/Bundle;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

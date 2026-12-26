.class public final Lzub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuf;


# instance fields
.field public volatile a:Z

.field private final b:Lmif;

.field private final c:Ljava/util/Deque;

.field private final d:Landroid/os/Handler;

.field private e:Laabi;


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzub;->b:Lmif;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzub;->c:Ljava/util/Deque;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzub;->d:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzis;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzub;->e:Laabi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzue;->p:Lzue;

    .line 6
    .line 7
    sget-object v1, Laair;->c:Laair;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lzub;->s(Lzue;Laair;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzub;->b(Lzis;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lzis;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lzub;->c:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lzud;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x6

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v2, Lzuc;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lzuc;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lzis;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Lzuc;->a(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "dedi"

    .line 50
    .line 51
    invoke-interface {p1, v3, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_1
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lzub;->a:Z

    .line 68
    .line 69
    return-void
.end method

.method public final c(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->l:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Laair;Lbtm;)V
    .locals 7

    .line 1
    sget-object v1, Lzue;->r:Lzue;

    .line 2
    .line 3
    sget-object v4, Laabl;->b:Laabl;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->b:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->j:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Laabi;Laair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzub;->e:Laabi;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzue;->d:Lzue;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lzub;->s(Lzue;Laair;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lzue;->c:Lzue;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lzub;->s(Lzue;Laair;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final h(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->a:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Laabl;Laair;)V
    .locals 7

    .line 1
    sget-object v1, Lzue;->e:Lzue;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzzt;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Laair;Landroid/view/Surface;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lclo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "-placeholder"

    .line 11
    .line 12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const-string p3, "-failed"

    .line 18
    .line 19
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p3, p0, Lzub;->d:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lzpb;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Ljava/lang/Object;Laair;Landroid/view/Surface;Ljava/lang/StringBuilder;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Landroid/view/Surface;Laair;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v1, Lzue;->h:Lzue;

    .line 4
    .line 5
    sget-object v4, Laabl;->b:Laabl;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lzzt;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p2

    .line 23
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    move-object v2, p2

    .line 29
    sget-object v1, Lzue;->g:Lzue;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v4, Laabl;->b:Laabl;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/Surface;Landroid/view/Surface;Laair;)V
    .locals 7

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "oldsur.null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "oldsur.valid-oldsurhash."

    .line 21
    .line 22
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "oldsur.invalid-oldsurhash."

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    sget-object v1, Lzue;->h:Lzue;

    .line 52
    .line 53
    sget-object v4, Laabl;->b:Laabl;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lzzt;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/16 v0, 0x2d

    .line 68
    .line 69
    invoke-static {p1, v0, p2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v0, p0

    .line 76
    move-object v2, p3

    .line 77
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v0, p0

    .line 82
    move-object v2, p3

    .line 83
    sget-object v1, Lzue;->g:Lzue;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget-object v4, Laabl;->b:Laabl;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public final m(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->i:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->k:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->m:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->n:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->o:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzub;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/view/Surface;Laair;ZLzis;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzub;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    new-instance v0, Lzua;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v8}, Lzua;-><init>(Ljava/lang/Object;Landroid/view/Surface;Laair;ZLzis;JI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lzub;->d:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s(Lzue;Laair;)V
    .locals 7

    .line 1
    sget-object v4, Laabl;->b:Laabl;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p6, p0, Lzub;->b:Lmif;

    .line 19
    .line 20
    invoke-interface {p6}, Lmif;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    new-instance v0, Lztz;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v4, p2

    .line 28
    move v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v7, p5

    .line 31
    invoke-direct/range {v0 .. v7}, Lztz;-><init>(Lzue;JLaair;ILaabl;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lzub;->c:Ljava/util/Deque;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/16 p3, 0x200

    .line 44
    .line 45
    if-le p2, p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move v4, p3

    .line 55
    move-object v5, p4

    .line 56
    move-object v6, p5

    .line 57
    iget-object p1, p0, Lzub;->d:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v0, Lzui;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    move-object v7, p6

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, p0

    .line 65
    invoke-direct/range {v0 .. v8}, Lzui;-><init>(Lzub;Laair;Lzue;ILaabl;Ljava/lang/Object;Ljava/lang/Long;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 p0, 0x1

    .line 72
    iput-boolean p0, v1, Lzub;->a:Z

    .line 73
    .line 74
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzub;->a:Z

    .line 2
    .line 3
    return p0
.end method

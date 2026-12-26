.class public final Lzuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuf;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field private final c:Lmif;

.field private final d:Ljava/util/Deque;

.field private final e:Landroid/os/Handler;

.field private f:Laabi;


# direct methods
.method public constructor <init>(Lmif;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lzxc;->dd()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lzuk;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lzuk;->c:Lmif;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzuk;->d:Ljava/util/Deque;

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzuk;->e:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lzis;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzuk;->f:Laabi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzue;->p:Lzue;

    .line 10
    .line 11
    sget-object v1, Laair;->c:Laair;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lzuk;->s(Lzue;Laair;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzuk;->b(Lzis;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lzis;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lzuk;->d:Ljava/util/Deque;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lzud;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v2, Lzuj;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lzuj;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lzis;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v2, v3, v4}, Lzuj;->a(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "dedi"

    .line 54
    .line 55
    invoke-interface {p1, v3, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_1
    goto :goto_0

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lzuk;->b:Z

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final c(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->l:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Laabi;Laair;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lzuk;->f:Laabi;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzue;->d:Lzue;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lzuk;->s(Lzue;Laair;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lzue;->c:Lzue;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lzuk;->s(Lzue;Laair;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->a:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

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
    iget-object p3, p0, Lzuk;->e:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lzpb;

    .line 25
    .line 26
    const/4 v5, 0x5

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
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzue;->h:Lzue;

    .line 8
    .line 9
    sget-object v4, Laabl;->b:Laabl;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lzzt;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p2

    .line 27
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p0

    .line 32
    move-object v2, p2

    .line 33
    sget-object v1, Lzue;->g:Lzue;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Laabl;->b:Laabl;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/Surface;Landroid/view/Surface;Laair;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "oldsur.null"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "oldsur.valid-oldsurhash."

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "oldsur.invalid-oldsurhash."

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    sget-object v1, Lzue;->h:Lzue;

    .line 56
    .line 57
    sget-object v4, Laabl;->b:Laabl;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lzzt;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/16 v0, 0x2d

    .line 72
    .line 73
    invoke-static {p1, v0, p2}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v2, p3

    .line 81
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, p0

    .line 86
    move-object v2, p3

    .line 87
    sget-object v1, Lzue;->g:Lzue;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sget-object v4, Laabl;->b:Laabl;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Laair;)V
    .locals 1

    .line 1
    sget-object v0, Lzue;->i:Lzue;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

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
    invoke-virtual {p0, v0, p1}, Lzuk;->s(Lzue;Laair;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/view/Surface;Laair;ZLzis;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzuk;->c:Lmif;

    .line 6
    .line 7
    iget-object v1, p0, Lzuk;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-interface {v0}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    new-instance v2, Lzua;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move v6, p3

    .line 20
    move-object v7, p4

    .line 21
    invoke-direct/range {v2 .. v10}, Lzua;-><init>(Ljava/lang/Object;Landroid/view/Surface;Laair;ZLzis;JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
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
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzuk;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p6, p0, Lzuk;->c:Lmif;

    .line 23
    .line 24
    invoke-interface {p6}, Lmif;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    new-instance v0, Lztz;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move-object v6, p4

    .line 34
    move-object v7, p5

    .line 35
    invoke-direct/range {v0 .. v7}, Lztz;-><init>(Lzue;JLaair;ILaabl;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzuk;->d:Ljava/util/Deque;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/16 p3, 0x200

    .line 48
    .line 49
    if-le p2, p3, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v1, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move v4, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object v6, p5

    .line 61
    iget-object p1, p0, Lzuk;->e:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v0, Lzui;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v7, p6

    .line 67
    move-object v3, v1

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v8}, Lzui;-><init>(Lzuk;Laair;Lzue;ILaabl;Ljava/lang/Object;Ljava/lang/Long;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p0, 0x1

    .line 76
    iput-boolean p0, v1, Lzuk;->b:Z

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzuk;->b:Z

    .line 2
    .line 3
    return p0
.end method

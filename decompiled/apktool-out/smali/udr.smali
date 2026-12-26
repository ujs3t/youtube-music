.class public final Ludr;
.super Ljava/util/Observable;
.source "PG"


# instance fields
.field public volatile a:J

.field public volatile b:Ludq;

.field public final c:Lmif;

.field public final d:Laxnq;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final g:Ltyz;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Z

.field private final j:Z

.field private final k:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lmif;Ltyz;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ludr;->c:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Ludr;->g:Ltyz;

    .line 7
    .line 8
    iput-object p3, p0, Ludr;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance p1, Laxnq;

    .line 11
    .line 12
    invoke-direct {p1}, Laxnq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ludr;->d:Laxnq;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Ludr;->a:J

    .line 20
    .line 21
    sget-object p1, Ludq;->a:Ludq;

    .line 22
    .line 23
    iput-object p1, p0, Ludr;->b:Ludq;

    .line 24
    .line 25
    new-instance p1, Laiii;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ludr;->e:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ludr;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ludr;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    sget p1, Ltzm;->a:I

    .line 47
    .line 48
    const p1, 0x40011eff

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Ltyz;->k(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Ludr;->i:Z

    .line 56
    .line 57
    const p1, 0x157ff

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Ltyz;->k(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-boolean p1, p0, Ludr;->j:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CopyOnWriteArrayList;Ludp;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Ludr;->a:J

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Ludp;->ki(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Ludp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ludr;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ludr;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ludp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Ludq;->b:Ludq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ludr;->d(Ludq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ludq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ludr;->c:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean v2, p0, Ludr;->i:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v3, p0, Ludr;->a:J

    .line 12
    .line 13
    cmp-long v3, v0, v3

    .line 14
    .line 15
    if-lez v3, :cond_5

    .line 16
    .line 17
    :cond_0
    iput-wide v0, p0, Ludr;->a:J

    .line 18
    .line 19
    iget-boolean v3, p0, Ludr;->j:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    sget-object p1, Ludq;->a:Ludq;

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Ludr;->b:Ludq;

    .line 26
    .line 27
    iget-object p1, p0, Ludr;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ludp;

    .line 50
    .line 51
    invoke-interface {v3, v0, v1}, Ludp;->ki(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Ludr;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Ludr;->e:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v3, Lect;

    .line 66
    .line 67
    const/16 v4, 0xd

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, v1, v4}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-nez v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Ludr;->setChanged()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ludr;->g:Ltyz;

    .line 81
    .line 82
    sget v0, Ltzm;->a:I

    .line 83
    .line 84
    const v0, 0x40011aa6

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ltyz;->k(I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Ludr;->h:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v0, Lrrf;

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-wide v0, p0, Ludr;->a:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Ludr;->notifyObservers(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p1, p0, Ludr;->d:Laxnq;

    .line 120
    .line 121
    iget-wide v0, p0, Ludr;->a:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final e(Ludp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ludr;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltjm;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ludr;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.class public final Labfw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lapkc;

.field public final d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapkg;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lapkg;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lapkg;->getActionProto()Lapkc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lapkg;->getActionProto()Lapkc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lapkc;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lwro;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lapkg;->getEnqueueTimeNs()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p1}, Lapkg;->getRootActionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v0, p1, Lapkg;->c:Lapkh;

    .line 36
    .line 37
    iget v0, v0, Lapkh;->b:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lapkg;->getParentActionId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v7, v8

    .line 50
    :goto_0
    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Labfw;-><init>(Ljava/lang/String;Lapkc;IJLjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Labfw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {p1}, Lapkg;->getRetryScheduleIndex()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Labfw;->f:Ljava/util/Set;

    .line 68
    .line 69
    invoke-virtual {p1}, Lapkg;->getChildActionIds()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lapkg;->c:Lapkh;

    .line 77
    .line 78
    iget p0, p0, Lapkh;->b:I

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x10

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lapkg;->getPrereqActionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_1
    iput-object v8, v0, Labfw;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lapkg;->getHasChildActionFailed()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput-boolean p0, v0, Labfw;->j:Z

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lapkc;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Labfw;->i:Z

    iput-boolean v0, p0, Labfw;->j:Z

    iput-object p1, p0, Labfw;->a:Ljava/lang/String;

    iput-object p2, p0, Labfw;->c:Lapkc;

    iput p3, p0, Labfw;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Labfw;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p4, p0, Labfw;->d:J

    new-instance p1, Ljava/util/HashSet;

    .line 102
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Labfw;->f:Ljava/util/Set;

    iput-object p6, p0, Labfw;->g:Ljava/lang/String;

    iput-object p7, p0, Labfw;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Labfw;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Labfw;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final c()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Labfw;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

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
    iget-object p0, p0, Labfw;->c:Lapkc;

    .line 2
    .line 3
    iget-object p0, p0, Lapkc;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labfw;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labfw;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labfw;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lahhr;

    .line 2
    .line 3
    const-string v1, "OfflineAction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahhr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "entityType"

    .line 9
    .line 10
    iget v2, p0, Labfw;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lahhr;->e(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Labfw;->c:Lapkc;

    .line 16
    .line 17
    iget-object v2, v1, Lapkc;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "entityKey"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "actionEnqueueTimeNs"

    .line 25
    .line 26
    iget-wide v3, p0, Labfw;->d:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lahhr;->f(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget p0, v1, Lapkc;->c:I

    .line 32
    .line 33
    invoke-static {p0}, La;->cb(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    :cond_0
    const-string v2, "actionType"

    .line 41
    .line 42
    invoke-static {p0}, Latln;->aY(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, v2, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v1, Lapkc;->e:Lapkb;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lapkb;->b:Lapkb;

    .line 54
    .line 55
    :cond_1
    const-string v1, "actionPriority"

    .line 56
    .line 57
    iget p0, p0, Lapkb;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Lahhr;->e(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
